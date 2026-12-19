import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_24_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box713 : Box := ⟨12582912,12713984,7340032,7471104,1310720,1507328⟩
noncomputable def cert713 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 25, 9, 8, 4, 4, 6, 2, 8, 0, 13, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "XLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12582912,12648448,7340032,7471104,1507328,1703936⟩
noncomputable def cert714 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 25, 8, 0, 8, 4, 4, 6, 2, 8, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 25, 6, 4, 7, 2, 8, 1, 7, 2, 5, 2, 6, 8],
  "L"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12648448,12713984,7340032,7405568,1507328,1703936⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 0, 0, 6],
  "TLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12648448,12713984,7405568,7471104,1507328,1605632⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12648448,12681216,7405568,7471104,1605632,1703936⟩
noncomputable def cert717 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 3, 7, 0, 0, 8, 3, 0, 4, 6, 2, 8, 0, 8, 4, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12681216,12713984,7405568,7438336,1605632,1654784⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12681216,12697600,7405568,7438336,1654784,1703936⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 2, 7, 0, 0, 8, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12697600,12713984,7405568,7421952,1654784,1703936⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "TLXLYLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12697600,12713984,7421952,7438336,1654784,1703936⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TLXLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12697600,12713984,7405568,7438336,1654784,1703936⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12681216,12713984,7405568,7438336,1654784,1703936⟩
theorem cut723 : split 'X' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨12681216,12713984,7405568,7438336,1605632,1703936⟩
theorem cut724 : split 'T' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨12681216,12713984,7438336,7471104,1605632,1654784⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "XLYLTLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12681216,12697600,7438336,7471104,1654784,1703936⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 2, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12697600,12713984,7438336,7454720,1654784,1679360⟩
noncomputable def cert727 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12697600,12713984,7438336,7454720,1679360,1703936⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLYLTLLTLXLLXLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12697600,12713984,7438336,7454720,1654784,1703936⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12697600,12713984,7454720,7471104,1654784,1679360⟩
noncomputable def cert730 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12697600,12713984,7454720,7471104,1679360,1703936⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12697600,12713984,7454720,7471104,1654784,1703936⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12697600,12713984,7438336,7471104,1654784,1703936⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨12681216,12713984,7438336,7471104,1654784,1703936⟩
theorem cut734 : split 'X' box734 = some (box726, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good726 good733

noncomputable def box735 : Box := ⟨12681216,12713984,7438336,7471104,1605632,1703936⟩
theorem cut735 : split 'T' box735 = some (box725, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good725 good734

noncomputable def box736 : Box := ⟨12681216,12713984,7405568,7471104,1605632,1703936⟩
theorem cut736 : split 'Y' box736 = some (box724, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good724 good735

noncomputable def box737 : Box := ⟨12648448,12713984,7405568,7471104,1605632,1703936⟩
theorem cut737 : split 'X' box737 = some (box717, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good717 good736

noncomputable def box738 : Box := ⟨12648448,12713984,7405568,7471104,1507328,1703936⟩
theorem cut738 : split 'T' box738 = some (box716, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good716 good737

noncomputable def box739 : Box := ⟨12648448,12713984,7340032,7471104,1507328,1703936⟩
theorem cut739 : split 'Y' box739 = some (box715, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good715 good738

noncomputable def box740 : Box := ⟨12582912,12713984,7340032,7471104,1507328,1703936⟩
theorem cut740 : split 'X' box740 = some (box714, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good714 good739

noncomputable def box741 : Box := ⟨12582912,12713984,7340032,7471104,1310720,1703936⟩
theorem cut741 : split 'T' box741 = some (box713, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good713 good740

noncomputable def box742 : Box := ⟨12582912,12713984,7471104,7602176,1310720,1507328⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 2, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "XLYLTLXLYLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12582912,12648448,7471104,7602176,1507328,1703936⟩
noncomputable def cert743 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12648448,12713984,7471104,7536640,1507328,1605632⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLXLYLTLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12648448,12681216,7471104,7536640,1605632,1703936⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12681216,12697600,7471104,7503872,1605632,1654784⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 16, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12697600,12713984,7471104,7487488,1605632,1654784⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12697600,12713984,7487488,7503872,1605632,1654784⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12697600,12713984,7471104,7503872,1605632,1654784⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12681216,12713984,7471104,7503872,1605632,1654784⟩
theorem cut750 : split 'X' box750 = some (box746, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good746 good749

noncomputable def box751 : Box := ⟨12681216,12713984,7471104,7503872,1654784,1703936⟩
noncomputable def cert751 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLLLTLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12681216,12713984,7471104,7503872,1605632,1703936⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨12681216,12697600,7503872,7536640,1605632,1654784⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12697600,12713984,7503872,7520256,1605632,1654784⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12697600,12713984,7520256,7536640,1605632,1654784⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLXYTLXLYLTLLTLXLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12697600,12713984,7503872,7536640,1605632,1654784⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨12681216,12713984,7503872,7536640,1605632,1654784⟩
theorem cut757 : split 'X' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨12681216,12713984,7503872,7536640,1654784,1703936⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12681216,12713984,7503872,7536640,1605632,1703936⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12681216,12713984,7471104,7536640,1605632,1703936⟩
theorem cut760 : split 'Y' box760 = some (box752, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good752 good759

noncomputable def box761 : Box := ⟨12648448,12713984,7471104,7536640,1605632,1703936⟩
theorem cut761 : split 'X' box761 = some (box745, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good745 good760

noncomputable def box762 : Box := ⟨12648448,12713984,7471104,7536640,1507328,1703936⟩
theorem cut762 : split 'T' box762 = some (box744, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good744 good761

noncomputable def box763 : Box := ⟨12648448,12681216,7536640,7602176,1507328,1605632⟩
noncomputable def cert763 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 7, 1, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12681216,12713984,7536640,7569408,1507328,1605632⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12681216,12713984,7569408,7602176,1507328,1605632⟩
noncomputable def cert765 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "TXLYLTLLXLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12681216,12713984,7536640,7602176,1507328,1605632⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨12648448,12713984,7536640,7602176,1507328,1605632⟩
theorem cut767 : split 'X' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨12648448,12713984,7536640,7602176,1605632,1703936⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLYTXYLTLLYTLLLLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12648448,12713984,7536640,7602176,1507328,1703936⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12648448,12713984,7471104,7602176,1507328,1703936⟩
theorem cut770 : split 'Y' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨12582912,12713984,7471104,7602176,1507328,1703936⟩
theorem cut771 : split 'X' box771 = some (box743, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good743 good770

noncomputable def box772 : Box := ⟨12582912,12713984,7471104,7602176,1310720,1703936⟩
theorem cut772 : split 'T' box772 = some (box742, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good742 good771

noncomputable def box773 : Box := ⟨12582912,12713984,7340032,7602176,1310720,1703936⟩
theorem cut773 : split 'Y' box773 = some (box741, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good741 good772

noncomputable def box774 : Box := ⟨12713984,12779520,7340032,7405568,1310720,1507328⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 1, 4, 0, 0, 2, 1, 1, 5, 0],
  "TLXLYTLXLLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1409024⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 6],
  "XLYTLXLYLTLXLLTLXLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12713984,12746752,7405568,7471104,1409024,1507328⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12746752,12779520,7405568,7438336,1409024,1507328⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1458176⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XYTLXLYLTLXLLTXLYLTLLXLLYLTLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12746752,12763136,7438336,7454720,1458176,1507328⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYLTLLLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12746752,12763136,7454720,7471104,1458176,1507328⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLXLYTLLTLXLLTLXLLLXYLTLLYLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12746752,12763136,7438336,7471104,1458176,1507328⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨12763136,12779520,7438336,7471104,1458176,1507328⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTLXYLLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12746752,12779520,7438336,7471104,1458176,1507328⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1507328⟩
theorem cut784 : split 'T' box784 = some (box778, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good778 good783

noncomputable def box785 : Box := ⟨12746752,12779520,7405568,7471104,1409024,1507328⟩
theorem cut785 : split 'Y' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨12713984,12779520,7405568,7471104,1409024,1507328⟩
theorem cut786 : split 'X' box786 = some (box776, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good776 good785

noncomputable def box787 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1507328⟩
theorem cut787 : split 'T' box787 = some (box775, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good775 good786

noncomputable def box788 : Box := ⟨12713984,12779520,7340032,7471104,1310720,1507328⟩
theorem cut788 : split 'Y' box788 = some (box774, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good774 good787

noncomputable def box789 : Box := ⟨12779520,12845056,7340032,7405568,1310720,1507328⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 0, 1, 1, 6, 0],
  "TLXYLLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12779520,12845056,7405568,7471104,1310720,1507328⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TLXYLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12779520,12845056,7340032,7471104,1310720,1507328⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1507328⟩
theorem cut792 : split 'X' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1605632⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 6],
  "XYLTLXLYTLXLLTXLYLTLXLLXLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12713984,12746752,7340032,7372800,1605632,1703936⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 0, 1, 1, 6],
  "L"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12713984,12746752,7372800,7405568,1605632,1654784⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 1, 4, 0, 0, 0, 0, 4, 0, 1, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 1, 0, 6, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 5, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XYLTLXLYLTLXLYTLLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12713984,12730368,7372800,7389184,1654784,1703936⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 6],
  "TXLYLTLXLLXLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12713984,12730368,7389184,7405568,1654784,1679360⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XLYLTLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12713984,12730368,7389184,7405568,1679360,1703936⟩
noncomputable def cert798 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXLYLLTXLYLTLXLLXLLYLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12713984,12730368,7389184,7405568,1654784,1703936⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨12713984,12730368,7372800,7405568,1654784,1703936⟩
theorem cut800 : split 'Y' box800 = some (box796, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good796 good799

noncomputable def box801 : Box := ⟨12730368,12746752,7372800,7405568,1654784,1703936⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "YLTLXYLLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12713984,12746752,7372800,7405568,1654784,1703936⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12713984,12746752,7372800,7405568,1605632,1703936⟩
theorem cut803 : split 'T' box803 = some (box795, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good795 good802

noncomputable def box804 : Box := ⟨12713984,12746752,7340032,7405568,1605632,1703936⟩
theorem cut804 : split 'Y' box804 = some (box794, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good794 good803

noncomputable def box805 : Box := ⟨12746752,12779520,7340032,7405568,1605632,1703936⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "YLTLXYLTLLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12713984,12779520,7340032,7405568,1605632,1703936⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1703936⟩
theorem cut807 : split 'T' box807 = some (box793, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good793 good806

noncomputable def box808 : Box := ⟨12713984,12730368,7405568,7438336,1507328,1556480⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1, 6],
  "L"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12730368,12746752,7405568,7421952,1507328,1556480⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12730368,12746752,7421952,7438336,1507328,1556480⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12730368,12746752,7405568,7438336,1507328,1556480⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1556480⟩
theorem cut812 : split 'X' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨12713984,12730368,7405568,7438336,1556480,1605632⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12730368,12746752,7405568,7421952,1556480,1581056⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12730368,12738560,7405568,7421952,1581056,1605632⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YTLXLYLTLXLLTXLYLTLXLYTLLLXLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12738560,12746752,7405568,7421952,1581056,1605632⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YLTLXYLLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12730368,12746752,7405568,7421952,1581056,1605632⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12730368,12746752,7405568,7421952,1556480,1605632⟩
theorem cut818 : split 'T' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨12730368,12738560,7421952,7438336,1556480,1581056⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12738560,12746752,7421952,7438336,1556480,1581056⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12730368,12746752,7421952,7438336,1556480,1581056⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨12730368,12738560,7421952,7430144,1581056,1605632⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12730368,12738560,7430144,7438336,1581056,1593344⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12730368,12738560,7430144,7438336,1593344,1605632⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTLXLLXLLTXLLLYLTLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12730368,12738560,7430144,7438336,1581056,1605632⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨12730368,12738560,7421952,7438336,1581056,1605632⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨12738560,12746752,7421952,7438336,1581056,1605632⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12730368,12746752,7421952,7438336,1581056,1605632⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12730368,12746752,7421952,7438336,1556480,1605632⟩
theorem cut829 : split 'T' box829 = some (box821, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good821 good828

noncomputable def box830 : Box := ⟨12730368,12746752,7405568,7438336,1556480,1605632⟩
theorem cut830 : split 'Y' box830 = some (box818, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good818 good829

noncomputable def box831 : Box := ⟨12713984,12746752,7405568,7438336,1556480,1605632⟩
theorem cut831 : split 'X' box831 = some (box813, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good813 good830

noncomputable def box832 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1605632⟩
theorem cut832 : split 'T' box832 = some (box812, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good812 good831

noncomputable def box833 : Box := ⟨12713984,12730368,7438336,7471104,1507328,1556480⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12730368,12746752,7438336,7454720,1507328,1531904⟩
noncomputable def cert834 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12730368,12746752,7438336,7454720,1531904,1556480⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLYTXLLLTXYLTLXLYTLXLLLLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12730368,12746752,7438336,7454720,1507328,1556480⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨12730368,12738560,7454720,7471104,1507328,1531904⟩
noncomputable def cert837 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12738560,12746752,7454720,7462912,1507328,1531904⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTLLTLXLLXLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12738560,12746752,7462912,7471104,1507328,1531904⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLXYTLXLYLTLXLLTLXLLYLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12738560,12746752,7454720,7471104,1507328,1531904⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1531904⟩
theorem cut841 : split 'X' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨12730368,12738560,7454720,7471104,1531904,1556480⟩
noncomputable def cert842 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLYLTLLTLXLYTLXLLLTLXLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12738560,12746752,7454720,7471104,1531904,1556480⟩
noncomputable def cert843 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXYLLYLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨12730368,12746752,7454720,7471104,1531904,1556480⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1556480⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨12730368,12746752,7438336,7471104,1507328,1556480⟩
theorem cut846 : split 'Y' box846 = some (box836, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good836 good845

noncomputable def box847 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1556480⟩
theorem cut847 : split 'X' box847 = some (box833, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good833 good846

noncomputable def box848 : Box := ⟨12713984,12730368,7438336,7454720,1556480,1581056⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12713984,12722176,7438336,7454720,1581056,1605632⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12722176,12730368,7438336,7446528,1581056,1605632⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYLTLXLYLTLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12722176,12730368,7446528,7454720,1581056,1605632⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12722176,12730368,7438336,7454720,1581056,1605632⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12713984,12730368,7438336,7454720,1581056,1605632⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨12713984,12730368,7438336,7454720,1556480,1605632⟩
theorem cut854 : split 'T' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨12713984,12730368,7454720,7471104,1556480,1581056⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "XLYLTLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12713984,12722176,7454720,7471104,1581056,1605632⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12722176,12730368,7454720,7471104,1581056,1605632⟩
noncomputable def cert857 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLYLTLXLYLTLXLLXLLTXLYTLXLLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12713984,12730368,7454720,7471104,1581056,1605632⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨12713984,12730368,7454720,7471104,1556480,1605632⟩
theorem cut859 : split 'T' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨12713984,12730368,7438336,7471104,1556480,1605632⟩
theorem cut860 : split 'Y' box860 = some (box854, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good854 good859

noncomputable def box861 : Box := ⟨12730368,12738560,7438336,7446528,1556480,1581056⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLXLYLTLXLLXLYLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12730368,12738560,7446528,7454720,1556480,1568768⟩
noncomputable def cert862 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLLTXLYTLXLLTLXLLXYLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12730368,12738560,7446528,7454720,1568768,1581056⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLXLYTLLTLXLLYLTLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12730368,12738560,7446528,7454720,1556480,1581056⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12730368,12738560,7438336,7454720,1556480,1581056⟩
theorem cut865 : split 'Y' box865 = some (box861, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good861 good864

noncomputable def box866 : Box := ⟨12738560,12746752,7438336,7454720,1556480,1581056⟩
noncomputable def cert866 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1581056⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12730368,12734464,7438336,7446528,1581056,1593344⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLLTLXLLTXLYLTLXLYLLXLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12734464,12738560,7438336,7446528,1581056,1593344⟩
noncomputable def cert869 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "L"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12730368,12738560,7438336,7446528,1581056,1593344⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12730368,12738560,7438336,7446528,1593344,1605632⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12730368,12738560,7438336,7446528,1581056,1605632⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨12730368,12738560,7446528,7454720,1581056,1605632⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTXLLLLYTLLLXYTLLLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12730368,12738560,7438336,7454720,1581056,1605632⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨12738560,12746752,7438336,7454720,1581056,1605632⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXLLXYLTLLLTXYTLLLYLLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12730368,12746752,7438336,7454720,1581056,1605632⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1605632⟩
theorem cut877 : split 'T' box877 = some (box867, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good867 good876

noncomputable def box878 : Box := ⟨12730368,12746752,7454720,7471104,1556480,1581056⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXLLLTLLYTXLYTLLLXLLTLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12730368,12746752,7454720,7471104,1581056,1605632⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12730368,12746752,7454720,7471104,1556480,1605632⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12730368,12746752,7438336,7471104,1556480,1605632⟩
theorem cut881 : split 'Y' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨12713984,12746752,7438336,7471104,1556480,1605632⟩
theorem cut882 : split 'X' box882 = some (box860, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good860 good881

noncomputable def box883 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1605632⟩
theorem cut883 : split 'T' box883 = some (box847, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good847 good882

noncomputable def box884 : Box := ⟨12713984,12746752,7405568,7471104,1507328,1605632⟩
theorem cut884 : split 'Y' box884 = some (box832, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good832 good883

noncomputable def box885 : Box := ⟨12746752,12779520,7405568,7438336,1507328,1556480⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "XYLTLXYLTLLYLTLLYLTLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12746752,12763136,7405568,7438336,1556480,1605632⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "YTLXYLTLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12763136,12779520,7405568,7438336,1556480,1605632⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "YLTLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12746752,12779520,7405568,7438336,1556480,1605632⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨12746752,12779520,7405568,7438336,1507328,1605632⟩
theorem cut889 : split 'T' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨12746752,12763136,7438336,7454720,1507328,1556480⟩
noncomputable def cert890 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TLXYLTLXLLYLTLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12746752,12763136,7454720,7471104,1507328,1531904⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12746752,12763136,7454720,7471104,1531904,1556480⟩
noncomputable def cert892 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLXYLTLLLTXLLLYLTLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12746752,12763136,7454720,7471104,1507328,1556480⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12746752,12763136,7438336,7471104,1507328,1556480⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨12763136,12779520,7438336,7471104,1507328,1556480⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1556480⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12746752,12763136,7438336,7454720,1556480,1605632⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12746752,12763136,7454720,7471104,1556480,1605632⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12746752,12763136,7438336,7471104,1556480,1605632⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12763136,12779520,7438336,7471104,1556480,1605632⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYLLLLTXYLLLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12746752,12779520,7438336,7471104,1556480,1605632⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1605632⟩
theorem cut902 : split 'T' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨12746752,12779520,7405568,7471104,1507328,1605632⟩
theorem cut903 : split 'Y' box903 = some (box889, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good889 good902

noncomputable def box904 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1605632⟩
theorem cut904 : split 'X' box904 = some (box884, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good884 good903

noncomputable def box905 : Box := ⟨12713984,12730368,7405568,7421952,1605632,1630208⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12713984,12722176,7405568,7421952,1630208,1654784⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12722176,12730368,7405568,7413760,1630208,1654784⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TXLYTLLTLXLLXLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12722176,12730368,7413760,7421952,1630208,1642496⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 0, 5, 1, 0, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 0, 0, 1, 0, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12722176,12726272,7413760,7417856,1642496,1654784⟩
noncomputable def cert909 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TLXLYTLLTLXLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12722176,12726272,7417856,7421952,1642496,1654784⟩
noncomputable def cert910 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12722176,12726272,7413760,7421952,1642496,1654784⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨12726272,12730368,7413760,7421952,1642496,1654784⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTLXLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12722176,12730368,7413760,7421952,1642496,1654784⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨12722176,12730368,7413760,7421952,1630208,1654784⟩
theorem cut914 : split 'T' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨12722176,12730368,7405568,7421952,1630208,1654784⟩
theorem cut915 : split 'Y' box915 = some (box907, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good907 good914

noncomputable def box916 : Box := ⟨12713984,12730368,7405568,7421952,1630208,1654784⟩
theorem cut916 : split 'X' box916 = some (box906, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good906 good915

noncomputable def box917 : Box := ⟨12713984,12730368,7405568,7421952,1605632,1654784⟩
theorem cut917 : split 'T' box917 = some (box905, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good905 good916

noncomputable def box918 : Box := ⟨12713984,12722176,7421952,7438336,1605632,1630208⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12722176,12730368,7421952,7430144,1605632,1617920⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12722176,12726272,7421952,7430144,1617920,1630208⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12726272,12730368,7421952,7430144,1617920,1630208⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YTLXLLTXLYTLXLYLLTLXLLXYLTLLYLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12722176,12730368,7421952,7430144,1617920,1630208⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨12722176,12730368,7421952,7430144,1605632,1630208⟩
theorem cut923 : split 'T' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨12722176,12730368,7430144,7438336,1605632,1617920⟩
noncomputable def cert924 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLYLTLXLYLTLXLLTLXLYTLXLLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12722176,12726272,7430144,7438336,1617920,1630208⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12726272,12730368,7430144,7434240,1617920,1624064⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨12726272,12730368,7430144,7434240,1624064,1630208⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLYTLXLLLTXLYLTLXLLXLLYLTLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12726272,12730368,7430144,7434240,1617920,1630208⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨12726272,12730368,7434240,7438336,1617920,1630208⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12726272,12730368,7430144,7438336,1617920,1630208⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12722176,12730368,7430144,7438336,1617920,1630208⟩
theorem cut931 : split 'X' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨12722176,12730368,7430144,7438336,1605632,1630208⟩
theorem cut932 : split 'T' box932 = some (box924, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good924 good931

noncomputable def box933 : Box := ⟨12722176,12730368,7421952,7438336,1605632,1630208⟩
theorem cut933 : split 'Y' box933 = some (box923, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good923 good932

noncomputable def box934 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1630208⟩
theorem cut934 : split 'X' box934 = some (box918, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good918 good933

noncomputable def box935 : Box := ⟨12713984,12722176,7421952,7438336,1630208,1654784⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12722176,12726272,7421952,7430144,1630208,1642496⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLXLYTLXLYLTLXLYLLTLXLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12726272,12730368,7421952,7430144,1630208,1642496⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLXYLTLLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12722176,12730368,7421952,7430144,1630208,1642496⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨12722176,12726272,7421952,7426048,1642496,1648640⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLLTXLYTLXLLTLXLLXYLTLLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12722176,12726272,7421952,7426048,1648640,1654784⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLXLYTLLTLXLLYLTLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12722176,12726272,7421952,7426048,1642496,1654784⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨12722176,12726272,7426048,7430144,1642496,1654784⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTXLLLLXYTLXLLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨12722176,12726272,7421952,7430144,1642496,1654784⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨12726272,12730368,7421952,7430144,1642496,1654784⟩
noncomputable def cert944 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 0, 5, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYLLYLLXYLTLLLTXYTLLLYLLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨12722176,12730368,7421952,7430144,1642496,1654784⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨12722176,12730368,7421952,7430144,1630208,1654784⟩
theorem cut946 : split 'T' box946 = some (box938, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good938 good945

noncomputable def box947 : Box := ⟨12722176,12726272,7430144,7434240,1630208,1642496⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLLXLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12722176,12726272,7434240,7438336,1630208,1636352⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12722176,12726272,7434240,7438336,1636352,1642496⟩
noncomputable def cert949 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12722176,12726272,7434240,7438336,1630208,1642496⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨12722176,12726272,7430144,7438336,1630208,1642496⟩
theorem cut951 : split 'Y' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨12726272,12730368,7430144,7438336,1630208,1642496⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYTLLLYLLLTLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12722176,12730368,7430144,7438336,1630208,1642496⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨12722176,12730368,7430144,7438336,1642496,1654784⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12722176,12730368,7430144,7438336,1630208,1654784⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨12722176,12730368,7421952,7438336,1630208,1654784⟩
theorem cut956 : split 'Y' box956 = some (box946, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good946 good955

noncomputable def box957 : Box := ⟨12713984,12730368,7421952,7438336,1630208,1654784⟩
theorem cut957 : split 'X' box957 = some (box935, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good935 good956

noncomputable def box958 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1654784⟩
theorem cut958 : split 'T' box958 = some (box934, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good934 good957

noncomputable def box959 : Box := ⟨12713984,12730368,7405568,7438336,1605632,1654784⟩
theorem cut959 : split 'Y' box959 = some (box917, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good917 good958

noncomputable def box960 : Box := ⟨12730368,12746752,7405568,7421952,1605632,1630208⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLLYLTLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12730368,12746752,7405568,7421952,1630208,1654784⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12730368,12746752,7405568,7421952,1605632,1654784⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨12730368,12738560,7421952,7430144,1605632,1630208⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TLXYLTLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12730368,12738560,7430144,7438336,1605632,1617920⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨12730368,12738560,7430144,7438336,1617920,1630208⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12730368,12738560,7430144,7438336,1605632,1630208⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨12730368,12738560,7421952,7438336,1605632,1630208⟩
theorem cut967 : split 'Y' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨12738560,12746752,7421952,7438336,1605632,1630208⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12730368,12746752,7421952,7438336,1605632,1630208⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨12730368,12738560,7421952,7430144,1630208,1654784⟩
noncomputable def cert970 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYLLXYTLLTXYLLLLYTLLTLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12730368,12738560,7430144,7438336,1630208,1654784⟩
noncomputable def cert971 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12730368,12738560,7421952,7438336,1630208,1654784⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨12738560,12746752,7421952,7438336,1630208,1654784⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 0, 5, 1, 0, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 0, 0, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYLLLLTXYLLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12730368,12746752,7421952,7438336,1630208,1654784⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨12730368,12746752,7421952,7438336,1605632,1654784⟩
theorem cut975 : split 'T' box975 = some (box969, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good969 good974

noncomputable def box976 : Box := ⟨12730368,12746752,7405568,7438336,1605632,1654784⟩
theorem cut976 : split 'Y' box976 = some (box962, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good962 good975

noncomputable def box977 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1654784⟩
theorem cut977 : split 'X' box977 = some (box959, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good959 good976

noncomputable def box978 : Box := ⟨12713984,12722176,7405568,7413760,1654784,1679360⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12713984,12722176,7413760,7421952,1654784,1667072⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12713984,12718080,7413760,7421952,1667072,1679360⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨12718080,12722176,7413760,7417856,1667072,1679360⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12718080,12722176,7417856,7421952,1667072,1679360⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTXLYLTLLXLLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12718080,12722176,7413760,7421952,1667072,1679360⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12713984,12722176,7413760,7421952,1667072,1679360⟩
theorem cut984 : split 'X' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨12713984,12722176,7413760,7421952,1654784,1679360⟩
theorem cut985 : split 'T' box985 = some (box979, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good979 good984

noncomputable def box986 : Box := ⟨12713984,12722176,7405568,7421952,1654784,1679360⟩
theorem cut986 : split 'Y' box986 = some (box978, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good978 good985

noncomputable def box987 : Box := ⟨12722176,12730368,7405568,7413760,1654784,1679360⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12722176,12726272,7413760,7417856,1654784,1667072⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12722176,12726272,7417856,7421952,1654784,1660928⟩
noncomputable def cert989 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 0, 5, 1, 0, 7, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 0, 0, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XYTLXLYLTLXLLTXLYLTLLXLLYLTLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12722176,12724224,7417856,7421952,1660928,1667072⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLLLTXYTLXLYLTLLTLXLLYLLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12724224,12726272,7417856,7421952,1660928,1667072⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨12722176,12726272,7417856,7421952,1660928,1667072⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨12722176,12726272,7417856,7421952,1654784,1667072⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨12722176,12726272,7413760,7421952,1654784,1667072⟩
theorem cut994 : split 'Y' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨12726272,12730368,7413760,7421952,1654784,1667072⟩
noncomputable def cert995 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTXYLTLLYLLXYLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12722176,12730368,7413760,7421952,1654784,1667072⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨12722176,12726272,7413760,7421952,1667072,1679360⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXLLXLYLLTXYTLLTLLYTLLTLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12726272,12730368,7413760,7421952,1667072,1679360⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12722176,12730368,7413760,7421952,1667072,1679360⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨12722176,12730368,7413760,7421952,1654784,1679360⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨12722176,12730368,7405568,7421952,1654784,1679360⟩
theorem cut1001 : split 'Y' box1001 = some (box987, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good987 good1000

noncomputable def box1002 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1679360⟩
theorem cut1002 : split 'X' box1002 = some (box986, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good986 good1001

noncomputable def box1003 : Box := ⟨12713984,12722176,7405568,7413760,1679360,1703936⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTXLLLXYTLXLYLTLLTLXLLYLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨12713984,12722176,7413760,7421952,1679360,1703936⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLXLYTLLTLXLLYTLLTLLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12713984,12722176,7405568,7421952,1679360,1703936⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨12722176,12730368,7405568,7421952,1679360,1703936⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLXYLLYLLTXYTLLTLLYTLLLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12713984,12730368,7405568,7421952,1679360,1703936⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1703936⟩
theorem cut1008 : split 'T' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨12713984,12718080,7421952,7430144,1654784,1667072⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12718080,12722176,7421952,7426048,1654784,1667072⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12718080,12722176,7426048,7430144,1654784,1667072⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12718080,12722176,7421952,7430144,1654784,1667072⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨12713984,12722176,7421952,7430144,1654784,1667072⟩
theorem cut1013 : split 'X' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨12713984,12722176,7421952,7430144,1667072,1679360⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLYTXLLLTLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨12713984,12722176,7421952,7430144,1654784,1679360⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨12713984,12722176,7430144,7438336,1654784,1667072⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLLLLTXLLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨12713984,12722176,7430144,7438336,1667072,1679360⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨12713984,12722176,7430144,7438336,1654784,1679360⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨12713984,12722176,7421952,7438336,1654784,1679360⟩
theorem cut1019 : split 'Y' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨12722176,12726272,7421952,7426048,1654784,1660928⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12722176,12726272,7421952,7426048,1660928,1667072⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12722176,12726272,7421952,7426048,1654784,1667072⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨12722176,12726272,7426048,7430144,1654784,1667072⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXYLLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨12722176,12726272,7421952,7430144,1654784,1667072⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨12726272,12730368,7421952,7430144,1654784,1667072⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12722176,12730368,7421952,7430144,1654784,1667072⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨12722176,12730368,7421952,7430144,1667072,1679360⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12722176,12730368,7421952,7430144,1654784,1679360⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨12722176,12730368,7430144,7438336,1654784,1679360⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12722176,12730368,7421952,7438336,1654784,1679360⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1679360⟩
theorem cut1031 : split 'X' box1031 = some (box1019, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1019 good1030

noncomputable def box1032 : Box := ⟨12713984,12722176,7421952,7438336,1679360,1703936⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTXLYLTLLXLLLYTLLLLTLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨12722176,12730368,7421952,7438336,1679360,1703936⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLTLLLXLLTLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12713984,12730368,7421952,7438336,1679360,1703936⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1703936⟩
theorem cut1035 : split 'T' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨12713984,12730368,7405568,7438336,1654784,1703936⟩
theorem cut1036 : split 'Y' box1036 = some (box1008, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1008 good1035

noncomputable def box1037 : Box := ⟨12730368,12746752,7405568,7421952,1654784,1679360⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYLTLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12730368,12746752,7405568,7421952,1679360,1703936⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨12730368,12746752,7405568,7421952,1654784,1703936⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨12730368,12746752,7421952,7438336,1654784,1679360⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYTLLTLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨12730368,12746752,7421952,7438336,1679360,1703936⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12730368,12746752,7421952,7438336,1654784,1703936⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨12730368,12746752,7405568,7438336,1654784,1703936⟩
theorem cut1043 : split 'Y' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨12713984,12746752,7405568,7438336,1654784,1703936⟩
theorem cut1044 : split 'X' box1044 = some (box1036, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1036 good1043

noncomputable def box1045 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1703936⟩
theorem cut1045 : split 'T' box1045 = some (box977, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good977 good1044

noncomputable def box1046 : Box := ⟨12713984,12722176,7438336,7454720,1605632,1630208⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12722176,12730368,7438336,7446528,1605632,1617920⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLYLTLLTLXLLXLLTXLLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12722176,12730368,7438336,7446528,1617920,1630208⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLYLTLXLYLLTLXLLYTLLTLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12722176,12730368,7438336,7446528,1605632,1630208⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨12722176,12730368,7446528,7454720,1605632,1630208⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYLTLLLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12722176,12730368,7438336,7454720,1605632,1630208⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1630208⟩
theorem cut1052 : split 'X' box1052 = some (box1046, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1046 good1051

noncomputable def box1053 : Box := ⟨12713984,12722176,7438336,7446528,1630208,1654784⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLLTXLYTLXLLTLXLLXLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨12713984,12722176,7446528,7454720,1630208,1654784⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12713984,12722176,7438336,7454720,1630208,1654784⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨12722176,12730368,7438336,7454720,1630208,1654784⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYTXLLLLYTLLTLLXYTLLLLTLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12713984,12730368,7438336,7454720,1630208,1654784⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1654784⟩
theorem cut1058 : split 'T' box1058 = some (box1052, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1052 good1057

noncomputable def box1059 : Box := ⟨12713984,12730368,7454720,7471104,1605632,1630208⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12713984,12730368,7454720,7471104,1630208,1654784⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12713984,12730368,7454720,7471104,1605632,1654784⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨12713984,12730368,7438336,7471104,1605632,1654784⟩
theorem cut1062 : split 'Y' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨12730368,12738560,7438336,7446528,1605632,1630208⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12730368,12738560,7446528,7454720,1605632,1630208⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨12730368,12738560,7438336,7454720,1605632,1630208⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨12738560,12746752,7438336,7454720,1605632,1630208⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12730368,12746752,7438336,7454720,1605632,1630208⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨12730368,12746752,7438336,7454720,1630208,1654784⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12730368,12746752,7438336,7454720,1605632,1654784⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨12730368,12746752,7454720,7471104,1605632,1654784⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12730368,12746752,7438336,7471104,1605632,1654784⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1654784⟩
theorem cut1072 : split 'X' box1072 = some (box1062, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1062 good1071

noncomputable def box1073 : Box := ⟨12713984,12730368,7438336,7454720,1654784,1679360⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXYLTLXLYLTLXLLLLTLLYTLLTLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12713984,12730368,7438336,7454720,1679360,1703936⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLLYTLLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨12713984,12730368,7438336,7454720,1654784,1703936⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨12713984,12730368,7454720,7471104,1654784,1703936⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨12713984,12730368,7438336,7471104,1654784,1703936⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨12730368,12746752,7438336,7471104,1654784,1703936⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12713984,12746752,7438336,7471104,1654784,1703936⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1703936⟩
theorem cut1080 : split 'T' box1080 = some (box1072, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1072 good1079

noncomputable def box1081 : Box := ⟨12713984,12746752,7405568,7471104,1605632,1703936⟩
theorem cut1081 : split 'Y' box1081 = some (box1045, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1045 good1080

noncomputable def box1082 : Box := ⟨12746752,12763136,7405568,7438336,1605632,1654784⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLLLTXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12763136,12779520,7405568,7438336,1605632,1654784⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTLXYLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨12746752,12779520,7405568,7438336,1605632,1654784⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨12746752,12779520,7405568,7438336,1654784,1703936⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLXYLLLTXYTLLLYLLLYTLLTXYLLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12746752,12779520,7405568,7438336,1605632,1703936⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨12746752,12779520,7438336,7471104,1605632,1654784⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12746752,12779520,7438336,7471104,1654784,1703936⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨12746752,12779520,7438336,7471104,1605632,1703936⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨12746752,12779520,7405568,7471104,1605632,1703936⟩
theorem cut1090 : split 'Y' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨12713984,12779520,7405568,7471104,1605632,1703936⟩
theorem cut1091 : split 'X' box1091 = some (box1081, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1081 good1090

noncomputable def box1092 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1703936⟩
theorem cut1092 : split 'T' box1092 = some (box904, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good904 good1091

noncomputable def box1093 : Box := ⟨12713984,12779520,7340032,7471104,1507328,1703936⟩
theorem cut1093 : split 'Y' box1093 = some (box807, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good807 good1092

noncomputable def box1094 : Box := ⟨12779520,12845056,7340032,7405568,1507328,1703936⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 6, 0],
  "TLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12779520,12812288,7405568,7471104,1507328,1605632⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLXYLLYLLTXYLTLLYLLXYTLLTLLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨12812288,12845056,7405568,7471104,1507328,1605632⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "YTLLTLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12779520,12845056,7405568,7471104,1507328,1605632⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨12779520,12812288,7405568,7471104,1605632,1703936⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYLTLLLXYLTLLYLLTXYTLLLYLLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12812288,12845056,7405568,7471104,1605632,1703936⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLLTLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨12779520,12845056,7405568,7471104,1605632,1703936⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨12779520,12845056,7405568,7471104,1507328,1703936⟩
theorem cut1101 : split 'T' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨12779520,12845056,7340032,7471104,1507328,1703936⟩
theorem cut1102 : split 'Y' box1102 = some (box1094, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1094 good1101

noncomputable def box1103 : Box := ⟨12713984,12845056,7340032,7471104,1507328,1703936⟩
theorem cut1103 : split 'X' box1103 = some (box1093, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1093 good1102

noncomputable def box1104 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1703936⟩
theorem cut1104 : split 'T' box1104 = some (box792, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good792 good1103

noncomputable def box1105 : Box := ⟨12713984,12746752,7471104,7536640,1310720,1409024⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨12746752,12779520,7471104,7503872,1310720,1359872⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "XLYTLXLYTLXLYLLTLXLLTLXLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12746752,12763136,7471104,7503872,1359872,1409024⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨12763136,12779520,7471104,7503872,1359872,1409024⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YTXLLLTXYTLXLYTLLLTLXLLYLLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨12746752,12779520,7471104,7503872,1359872,1409024⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨12746752,12779520,7471104,7503872,1310720,1409024⟩
theorem cut1110 : split 'T' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨12746752,12763136,7503872,7536640,1310720,1359872⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12763136,12779520,7503872,7520256,1310720,1335296⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLYTLLLTLXLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨12763136,12779520,7503872,7520256,1335296,1359872⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLXLYLTLXLYLTLXLLYLTLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12763136,12779520,7503872,7520256,1310720,1359872⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1335296⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLYTLXLLTLXLLLTXLYLLL"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨12763136,12771328,7520256,7536640,1335296,1359872⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLLLTXLYLTLXLYLTLXLLXLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨12771328,12779520,7520256,7536640,1335296,1359872⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYLLLLTLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12763136,12779520,7520256,7536640,1335296,1359872⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨12763136,12779520,7520256,7536640,1310720,1359872⟩
theorem cut1119 : split 'T' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨12763136,12779520,7503872,7536640,1310720,1359872⟩
theorem cut1120 : split 'Y' box1120 = some (box1114, box1119) := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := RootGood.of_split cut1120 good1114 good1119

noncomputable def box1121 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1359872⟩
theorem cut1121 : split 'X' box1121 = some (box1111, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1111 good1120

noncomputable def box1122 : Box := ⟨12746752,12763136,7503872,7520256,1359872,1384448⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨12746752,12763136,7503872,7520256,1384448,1409024⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLYTLXLLLTXLYLTLXLYLTLLXLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨12746752,12763136,7503872,7520256,1359872,1409024⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨12746752,12763136,7520256,7536640,1359872,1384448⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12746752,12763136,7520256,7536640,1384448,1409024⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLLLLTXLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨12746752,12763136,7520256,7536640,1359872,1409024⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨12746752,12763136,7503872,7536640,1359872,1409024⟩
theorem cut1128 : split 'Y' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨12763136,12779520,7503872,7520256,1359872,1384448⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXLYTLXLLLLTXLLLYLTLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨12763136,12779520,7503872,7520256,1384448,1409024⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLLYLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨12763136,12779520,7503872,7520256,1359872,1409024⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨12763136,12779520,7520256,7536640,1359872,1409024⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨12763136,12779520,7503872,7536640,1359872,1409024⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨12746752,12779520,7503872,7536640,1359872,1409024⟩
theorem cut1134 : split 'X' box1134 = some (box1128, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1128 good1133

noncomputable def box1135 : Box := ⟨12746752,12779520,7503872,7536640,1310720,1409024⟩
theorem cut1135 : split 'T' box1135 = some (box1121, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1121 good1134

noncomputable def box1136 : Box := ⟨12746752,12779520,7471104,7536640,1310720,1409024⟩
theorem cut1136 : split 'Y' box1136 = some (box1110, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1110 good1135

noncomputable def box1137 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1409024⟩
theorem cut1137 : split 'X' box1137 = some (box1105, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1105 good1136

noncomputable def box1138 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1458176⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨12713984,12730368,7471104,7503872,1458176,1507328⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 2, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1482752⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨12730368,12738560,7471104,7487488,1482752,1507328⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1141 : PieceCert.flat 12 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1507328⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1507328⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLLXLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨12738560,12746752,7471104,7487488,1482752,1507328⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨12730368,12746752,7471104,7487488,1482752,1507328⟩
theorem cut1145 : split 'X' box1145 = some (box1141, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1141 good1144

noncomputable def box1146 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1507328⟩
theorem cut1146 : split 'T' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1482752⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨12730368,12746752,7487488,7503872,1482752,1507328⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLLTLXLLLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1507328⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12730368,12746752,7471104,7503872,1458176,1507328⟩
theorem cut1150 : split 'Y' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨12713984,12746752,7471104,7503872,1458176,1507328⟩
theorem cut1151 : split 'X' box1151 = some (box1139, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1139 good1150

noncomputable def box1152 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1507328⟩
theorem cut1152 : split 'T' box1152 = some (box1138, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1138 good1151

noncomputable def box1153 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1458176⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨12713984,12730368,7503872,7536640,1458176,1507328⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1482752⟩
noncomputable def cert1155 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨12730368,12746752,7503872,7520256,1482752,1507328⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1507328⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1507328⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨12730368,12746752,7503872,7536640,1458176,1507328⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨12713984,12746752,7503872,7536640,1458176,1507328⟩
theorem cut1160 : split 'X' box1160 = some (box1154, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1154 good1159

noncomputable def box1161 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1507328⟩
theorem cut1161 : split 'T' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨12713984,12746752,7471104,7536640,1409024,1507328⟩
theorem cut1162 : split 'Y' box1162 = some (box1152, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1152 good1161

noncomputable def box1163 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1433600⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLYTLXLYTLLTLXLLTXLYLLXLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12746752,12763136,7471104,7487488,1433600,1458176⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLXLYLTLLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1458176⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1433600⟩
noncomputable def cert1166 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTXLLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨12746752,12763136,7487488,7503872,1433600,1458176⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLL"⟩
theorem ok1167 : PieceCert.flat 12 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1458176⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨12746752,12763136,7471104,7503872,1409024,1458176⟩
theorem cut1169 : split 'Y' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨12763136,12779520,7471104,7503872,1409024,1458176⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLXLYLLTXYLTLLLXYLLYLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1458176⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1482752⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXLYTLXLLTLXLLLTXLLLYLTLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨12746752,12763136,7471104,7487488,1482752,1507328⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1507328⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1507328⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLLYTLLLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12746752,12763136,7471104,7503872,1458176,1507328⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨12763136,12779520,7471104,7503872,1458176,1507328⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXLLXYLTLLLTXYTLLLLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12746752,12779520,7471104,7503872,1458176,1507328⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1507328⟩
theorem cut1179 : split 'T' box1179 = some (box1171, box1178) := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := RootGood.of_split cut1179 good1171 good1178

noncomputable def box1180 : Box := ⟨12746752,12763136,7503872,7520256,1409024,1458176⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYLTLXLYLTLXLYLLYTLLLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨12746752,12763136,7520256,7536640,1409024,1458176⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLXLYTLXLLLTXLYLTLXLYLLXLLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨12746752,12763136,7503872,7536640,1409024,1458176⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨12763136,12779520,7503872,7536640,1409024,1458176⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1458176⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨12746752,12779520,7503872,7536640,1458176,1507328⟩
noncomputable def cert1185 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨12746752,12779520,7503872,7536640,1409024,1507328⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨12746752,12779520,7471104,7536640,1409024,1507328⟩
theorem cut1187 : split 'Y' box1187 = some (box1179, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1179 good1186

noncomputable def box1188 : Box := ⟨12713984,12779520,7471104,7536640,1409024,1507328⟩
theorem cut1188 : split 'X' box1188 = some (box1162, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1162 good1187

noncomputable def box1189 : Box := ⟨12713984,12779520,7471104,7536640,1310720,1507328⟩
theorem cut1189 : split 'T' box1189 = some (box1137, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1137 good1188

noncomputable def box1190 : Box := ⟨12713984,12746752,7536640,7569408,1310720,1409024⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "TLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨12713984,12746752,7569408,7602176,1310720,1409024⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLLTLXLYTLXLYLLTLXLYLTLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨12713984,12746752,7536640,7602176,1310720,1409024⟩
theorem cut1192 : split 'Y' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨12746752,12763136,7536640,7569408,1310720,1359872⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLXLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1335296⟩
noncomputable def cert1194 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLXLYLTLXLYLTLXLLYTLLTLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨12763136,12771328,7536640,7553024,1335296,1359872⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLYTLXLLTXLYLTLXLLXLLLTXLLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨12771328,12779520,7536640,7553024,1335296,1359872⟩
noncomputable def cert1196 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨12763136,12779520,7536640,7553024,1335296,1359872⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1359872⟩
theorem cut1198 : split 'T' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨12763136,12771328,7553024,7561216,1310720,1335296⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1335296⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨12763136,12771328,7553024,7569408,1310720,1335296⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨12771328,12779520,7553024,7569408,1310720,1335296⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1335296⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨12763136,12779520,7553024,7569408,1335296,1359872⟩
noncomputable def cert1204 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1359872⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨12763136,12779520,7536640,7569408,1310720,1359872⟩
theorem cut1206 : split 'Y' box1206 = some (box1198, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1198 good1205

noncomputable def box1207 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1359872⟩
theorem cut1207 : split 'X' box1207 = some (box1193, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1193 good1206

noncomputable def box1208 : Box := ⟨12746752,12754944,7536640,7553024,1359872,1384448⟩
noncomputable def cert1208 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨12754944,12763136,7536640,7553024,1359872,1384448⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLLLTXLYLTLXLYLTLXLLXLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1384448⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨12746752,12763136,7536640,7553024,1384448,1409024⟩
noncomputable def cert1211 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1409024⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1384448⟩
noncomputable def cert1213 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLLLLTXLLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨12746752,12754944,7553024,7569408,1384448,1409024⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLLLTXLYTLLTLXLYTLLLXLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨12754944,12763136,7553024,7569408,1384448,1409024⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨12746752,12763136,7553024,7569408,1384448,1409024⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1409024⟩
theorem cut1217 : split 'T' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨12746752,12763136,7536640,7569408,1359872,1409024⟩
theorem cut1218 : split 'Y' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1409024⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨12763136,12779520,7553024,7569408,1359872,1409024⟩
noncomputable def cert1220 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨12763136,12779520,7536640,7569408,1359872,1409024⟩
theorem cut1221 : split 'Y' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨12746752,12779520,7536640,7569408,1359872,1409024⟩
theorem cut1222 : split 'X' box1222 = some (box1218, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1218 good1221

noncomputable def box1223 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1409024⟩
theorem cut1223 : split 'T' box1223 = some (box1207, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1207 good1222

noncomputable def box1224 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1335296⟩
noncomputable def cert1224 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1224 : PieceCert.flat 12 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨12746752,12754944,7569408,7585792,1335296,1359872⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1359872⟩
noncomputable def cert1226 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1359872⟩
noncomputable def cert1227 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLLXLL"⟩
theorem ok1227 : PieceCert.flat 12 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨12754944,12763136,7569408,7585792,1335296,1359872⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨12746752,12763136,7569408,7585792,1335296,1359872⟩
theorem cut1229 : split 'X' box1229 = some (box1225, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1225 good1228

noncomputable def box1230 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1359872⟩
theorem cut1230 : split 'T' box1230 = some (box1224, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1224 good1229

noncomputable def box1231 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1335296⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨12746752,12763136,7585792,7602176,1335296,1359872⟩
noncomputable def cert1232 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1359872⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem cut1234 : split 'Y' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1335296⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLYTLXLLLTLXLLXYLTLLL"⟩
theorem ok1235 : PieceCert.flat 12 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1335296⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨12763136,12771328,7569408,7585792,1310720,1335296⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨12771328,12779520,7569408,7585792,1310720,1335296⟩
noncomputable def cert1238 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1335296⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨12763136,12779520,7569408,7585792,1335296,1359872⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1240 : PieceCert.flat 12 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem cut1241 : split 'T' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1335296⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨12763136,12779520,7585792,7602176,1335296,1359872⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1359872⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem cut1245 : split 'Y' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem cut1246 : split 'X' box1246 = some (box1234, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1234 good1245

noncomputable def box1247 : Box := ⟨12746752,12754944,7569408,7585792,1359872,1384448⟩
noncomputable def cert1247 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨12754944,12763136,7569408,7585792,1359872,1384448⟩
noncomputable def cert1248 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTXYTLXLLTXLYLTLXLLXLLLXLYLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1384448⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨12746752,12754944,7569408,7585792,1384448,1409024⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLYTLXLLLXYTLLTLXLYTLLLLTXLLL"⟩
theorem ok1250 : PieceCert.flat 12 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨12754944,12763136,7569408,7585792,1384448,1409024⟩
noncomputable def cert1251 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨12746752,12763136,7569408,7585792,1384448,1409024⟩
theorem cut1252 : split 'X' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1409024⟩
theorem cut1253 : split 'T' box1253 = some (box1249, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1249 good1252

noncomputable def box1254 : Box := ⟨12746752,12754944,7585792,7593984,1359872,1384448⟩
noncomputable def cert1254 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1384448⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTLLTLXLYTLLTLXLLXLYLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨12746752,12754944,7585792,7602176,1359872,1384448⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨12754944,12763136,7585792,7602176,1359872,1384448⟩
noncomputable def cert1257 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTXYLTLXYLLLLXYLLYLTLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem cut1258 : split 'X' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨12746752,12754944,7585792,7602176,1384448,1409024⟩
noncomputable def cert1259 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXYLTXLLLYLTLLTXYTLXLLLYTLLLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨12754944,12763136,7585792,7602176,1384448,1409024⟩
noncomputable def cert1260 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTXYTXLLLLYTLLLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem cut1262 : split 'T' box1262 = some (box1258, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1258 good1261

noncomputable def box1263 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem cut1263 : split 'Y' box1263 = some (box1253, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1253 good1262

noncomputable def box1264 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1409024⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLXYLLLYTLLTLLXYLTLLYLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1384448⟩
noncomputable def cert1265 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨12763136,12779520,7585792,7602176,1384448,1409024⟩
noncomputable def cert1266 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1409024⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨12763136,12779520,7569408,7602176,1359872,1409024⟩
theorem cut1268 : split 'Y' box1268 = some (box1264, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1264 good1267

noncomputable def box1269 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem cut1269 : split 'X' box1269 = some (box1263, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1263 good1268

noncomputable def box1270 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem cut1270 : split 'T' box1270 = some (box1246, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1246 good1269

noncomputable def box1271 : Box := ⟨12746752,12779520,7536640,7602176,1310720,1409024⟩
theorem cut1271 : split 'Y' box1271 = some (box1223, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1223 good1270

noncomputable def box1272 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1409024⟩
theorem cut1272 : split 'X' box1272 = some (box1192, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1192 good1271

noncomputable def box1273 : Box := ⟨12713984,12730368,7536640,7569408,1409024,1458176⟩
noncomputable def cert1273 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 2, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1458176⟩
noncomputable def cert1274 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1458176⟩
noncomputable def cert1275 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTLLTLXLYTLLTLXLLXLYLTXLLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨12730368,12746752,7536640,7569408,1409024,1458176⟩
theorem cut1276 : split 'Y' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1458176⟩
theorem cut1277 : split 'X' box1277 = some (box1273, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1273 good1276

noncomputable def box1278 : Box := ⟨12713984,12730368,7536640,7569408,1458176,1507328⟩
noncomputable def cert1278 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLXLYTLLTLXLYTLXLYLLTLXLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨12730368,12746752,7536640,7569408,1458176,1507328⟩
noncomputable def cert1279 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTXYTLXLLTXLYTLLTLXLLXLLYLLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨12713984,12746752,7536640,7569408,1458176,1507328⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1507328⟩
theorem cut1281 : split 'T' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨12713984,12730368,7569408,7602176,1409024,1458176⟩
noncomputable def cert1282 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨12730368,12738560,7569408,7585792,1409024,1433600⟩
noncomputable def cert1283 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨12738560,12746752,7569408,7585792,1409024,1433600⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLLTXLYTLXLYLTLLTLXLLXYLTLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1433600⟩
theorem cut1285 : split 'X' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨12730368,12738560,7569408,7585792,1433600,1458176⟩
noncomputable def cert1286 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLXLYTLLTLXLL"⟩
theorem ok1286 : PieceCert.flat 12 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨12738560,12746752,7569408,7577600,1433600,1458176⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1458176⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTXLYLTLXLLXLLLYLLXYTLLLYLL"⟩
theorem ok1288 : PieceCert.flat 12 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨12738560,12746752,7569408,7585792,1433600,1458176⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨12730368,12746752,7569408,7585792,1433600,1458176⟩
theorem cut1290 : split 'X' box1290 = some (box1286, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1286 good1289

noncomputable def box1291 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1458176⟩
theorem cut1291 : split 'T' box1291 = some (box1285, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1285 good1290

noncomputable def box1292 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1433600⟩
noncomputable def cert1292 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTXLYTXLYLTLLXLLLLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨12730368,12746752,7585792,7602176,1433600,1458176⟩
noncomputable def cert1293 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1458176⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨12730368,12746752,7569408,7602176,1409024,1458176⟩
theorem cut1295 : split 'Y' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1458176⟩
theorem cut1296 : split 'X' box1296 = some (box1282, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1282 good1295

noncomputable def box1297 : Box := ⟨12713984,12730368,7569408,7602176,1458176,1507328⟩
noncomputable def cert1297 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLLLTLXLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨12730368,12738560,7569408,7585792,1458176,1482752⟩
noncomputable def cert1298 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLLXYTLXLYLTLLTLXLLYLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨12738560,12746752,7569408,7585792,1458176,1482752⟩
noncomputable def cert1299 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXYLLLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1482752⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨12730368,12746752,7569408,7585792,1482752,1507328⟩
noncomputable def cert1301 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1507328⟩
theorem cut1302 : split 'T' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨12730368,12746752,7585792,7602176,1458176,1507328⟩
noncomputable def cert1303 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨12730368,12746752,7569408,7602176,1458176,1507328⟩
theorem cut1304 : split 'Y' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨12713984,12746752,7569408,7602176,1458176,1507328⟩
theorem cut1305 : split 'X' box1305 = some (box1297, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1297 good1304

noncomputable def box1306 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1507328⟩
theorem cut1306 : split 'T' box1306 = some (box1296, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1296 good1305

noncomputable def box1307 : Box := ⟨12713984,12746752,7536640,7602176,1409024,1507328⟩
theorem cut1307 : split 'Y' box1307 = some (box1281, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1281 good1306

noncomputable def box1308 : Box := ⟨12746752,12763136,7536640,7569408,1409024,1458176⟩
noncomputable def cert1308 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYTXLYTLXLLLLTXLLLLLTLXYLTLLL"⟩
theorem ok1308 : PieceCert.flat 12 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨12763136,12779520,7536640,7569408,1409024,1458176⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLLLTLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1458176⟩
theorem cut1310 : split 'X' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨12746752,12779520,7536640,7569408,1458176,1507328⟩
noncomputable def cert1311 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1507328⟩
theorem cut1312 : split 'T' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨12746752,12763136,7569408,7585792,1409024,1433600⟩
noncomputable def cert1313 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨12746752,12763136,7569408,7585792,1433600,1458176⟩
noncomputable def cert1314 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLXYLLL"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨12746752,12763136,7569408,7585792,1409024,1458176⟩
theorem cut1315 : split 'T' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨12746752,12754944,7585792,7602176,1409024,1433600⟩
noncomputable def cert1316 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨12754944,12763136,7585792,7602176,1409024,1433600⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨12746752,12763136,7585792,7602176,1409024,1433600⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨12746752,12763136,7585792,7602176,1433600,1458176⟩
noncomputable def cert1319 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLLYTLLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨12746752,12763136,7585792,7602176,1409024,1458176⟩
theorem cut1320 : split 'T' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨12746752,12763136,7569408,7602176,1409024,1458176⟩
theorem cut1321 : split 'Y' box1321 = some (box1315, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1315 good1320

noncomputable def box1322 : Box := ⟨12763136,12779520,7569408,7602176,1409024,1458176⟩
noncomputable def cert1322 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLTLLYLLLTXYTLXYLLYLLLYLLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1458176⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨12746752,12763136,7569408,7602176,1458176,1507328⟩
noncomputable def cert1324 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨12763136,12779520,7569408,7602176,1458176,1507328⟩
noncomputable def cert1325 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨12746752,12779520,7569408,7602176,1458176,1507328⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1507328⟩
theorem cut1327 : split 'T' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨12746752,12779520,7536640,7602176,1409024,1507328⟩
theorem cut1328 : split 'Y' box1328 = some (box1312, box1327) := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := RootGood.of_split cut1328 good1312 good1327

noncomputable def box1329 : Box := ⟨12713984,12779520,7536640,7602176,1409024,1507328⟩
theorem cut1329 : split 'X' box1329 = some (box1307, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1307 good1328

noncomputable def box1330 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1507328⟩
theorem cut1330 : split 'T' box1330 = some (box1272, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1272 good1329

noncomputable def box1331 : Box := ⟨12713984,12779520,7471104,7602176,1310720,1507328⟩
theorem cut1331 : split 'Y' box1331 = some (box1189, box1330) := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := RootGood.of_split cut1331 good1189 good1330

noncomputable def box1332 : Box := ⟨12779520,12812288,7471104,7503872,1310720,1409024⟩
noncomputable def cert1332 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨12779520,12795904,7503872,7520256,1310720,1359872⟩
noncomputable def cert1333 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨12779520,12795904,7520256,7536640,1310720,1335296⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨12779520,12795904,7520256,7536640,1335296,1359872⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨12779520,12795904,7520256,7536640,1310720,1359872⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨12779520,12795904,7503872,7536640,1310720,1359872⟩
theorem cut1337 : split 'Y' box1337 = some (box1333, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1333 good1336

noncomputable def box1338 : Box := ⟨12795904,12812288,7503872,7536640,1310720,1359872⟩
noncomputable def cert1338 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTXYLLLLTXYLTLLLXYLLYLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1359872⟩
theorem cut1339 : split 'X' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨12779520,12812288,7503872,7536640,1359872,1409024⟩
noncomputable def cert1340 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYLTLLLXYLLYLLTXLLLYTLLTLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1409024⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨12779520,12812288,7471104,7536640,1310720,1409024⟩
theorem cut1342 : split 'Y' box1342 = some (box1332, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1332 good1341

noncomputable def box1343 : Box := ⟨12812288,12845056,7471104,7536640,1310720,1409024⟩
noncomputable def cert1343 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTXYLLLLTXYLTLLLXYLTLLYLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1409024⟩
theorem cut1344 : split 'X' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨12779520,12812288,7471104,7503872,1409024,1507328⟩
noncomputable def cert1345 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLXYLLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨12779520,12812288,7503872,7536640,1409024,1507328⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨12779520,12812288,7471104,7536640,1409024,1507328⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨12812288,12845056,7471104,7536640,1409024,1507328⟩
noncomputable def cert1348 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTXLLLTLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨12779520,12845056,7471104,7536640,1409024,1507328⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1507328⟩
theorem cut1350 : split 'T' box1350 = some (box1344, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1344 good1349

noncomputable def box1351 : Box := ⟨12779520,12795904,7536640,7553024,1310720,1359872⟩
noncomputable def cert1351 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1351 : PieceCert.flat 12 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨12779520,12795904,7553024,7569408,1310720,1359872⟩
noncomputable def cert1352 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨12779520,12795904,7536640,7569408,1310720,1359872⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨12795904,12812288,7536640,7569408,1310720,1359872⟩
noncomputable def cert1354 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1359872⟩
theorem cut1355 : split 'X' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨12779520,12812288,7536640,7569408,1359872,1409024⟩
noncomputable def cert1356 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1409024⟩
theorem cut1357 : split 'T' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨12779520,12795904,7569408,7585792,1310720,1359872⟩
noncomputable def cert1358 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨12779520,12795904,7585792,7602176,1310720,1359872⟩
noncomputable def cert1359 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨12779520,12795904,7569408,7602176,1310720,1359872⟩
theorem cut1360 : split 'Y' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨12795904,12812288,7569408,7602176,1310720,1359872⟩
noncomputable def cert1361 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTLLTXYLLLL"⟩
theorem ok1361 : PieceCert.flat 12 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨12779520,12812288,7569408,7602176,1310720,1359872⟩
theorem cut1362 : split 'X' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨12779520,12812288,7569408,7602176,1359872,1409024⟩
noncomputable def cert1363 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨12779520,12812288,7569408,7602176,1310720,1409024⟩
theorem cut1364 : split 'T' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨12779520,12812288,7536640,7602176,1310720,1409024⟩
theorem cut1365 : split 'Y' box1365 = some (box1357, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1357 good1364

noncomputable def box1366 : Box := ⟨12812288,12845056,7536640,7602176,1310720,1409024⟩
noncomputable def cert1366 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXYLLYLL"⟩
theorem ok1366 : PieceCert.flat 12 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1409024⟩
theorem cut1367 : split 'X' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨12779520,12812288,7536640,7569408,1409024,1507328⟩
noncomputable def cert1368 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨12779520,12812288,7569408,7602176,1409024,1507328⟩
noncomputable def cert1369 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1369 : PieceCert.flat 12 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨12779520,12812288,7536640,7602176,1409024,1507328⟩
theorem cut1370 : split 'Y' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨12812288,12845056,7536640,7602176,1409024,1507328⟩
noncomputable def cert1371 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4, 0],
  "YTLLTLXYLLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨12779520,12845056,7536640,7602176,1409024,1507328⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1507328⟩
theorem cut1373 : split 'T' box1373 = some (box1367, box1372) := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := RootGood.of_split cut1373 good1367 good1372

noncomputable def box1374 : Box := ⟨12779520,12845056,7471104,7602176,1310720,1507328⟩
theorem cut1374 : split 'Y' box1374 = some (box1350, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1350 good1373

noncomputable def box1375 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1507328⟩
theorem cut1375 : split 'X' box1375 = some (box1331, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1331 good1374

noncomputable def box1376 : Box := ⟨12713984,12730368,7471104,7503872,1507328,1556480⟩
noncomputable def cert1376 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLXLYLTLL"⟩
theorem ok1376 : PieceCert.flat 12 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨12730368,12746752,7471104,7487488,1507328,1531904⟩
noncomputable def cert1377 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLYTXYLTLLLLTLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨12730368,12738560,7471104,7487488,1531904,1556480⟩
noncomputable def cert1378 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXLYTLXLYLTLLTLXLLXLLTXLLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨12738560,12746752,7471104,7487488,1531904,1556480⟩
noncomputable def cert1379 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLL"⟩
theorem ok1379 : PieceCert.flat 12 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨12730368,12746752,7471104,7487488,1531904,1556480⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨12730368,12746752,7471104,7487488,1507328,1556480⟩
theorem cut1381 : split 'T' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨12730368,12746752,7487488,7503872,1507328,1556480⟩
noncomputable def cert1382 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLXLYTLXLYLLTLXLLTLXLLLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨12730368,12746752,7471104,7503872,1507328,1556480⟩
theorem cut1383 : split 'Y' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1556480⟩
theorem cut1384 : split 'X' box1384 = some (box1376, box1383) := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := RootGood.of_split cut1384 good1376 good1383

noncomputable def box1385 : Box := ⟨12713984,12730368,7471104,7487488,1556480,1605632⟩
noncomputable def cert1385 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTLXLYTLLTLXLLTLXLLXLYTXLLLL"⟩
theorem ok1385 : PieceCert.flat 12 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨12713984,12730368,7487488,7503872,1556480,1605632⟩
noncomputable def cert1386 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLLL"⟩
theorem ok1386 : PieceCert.flat 12 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨12713984,12730368,7471104,7503872,1556480,1605632⟩
theorem cut1387 : split 'Y' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨12730368,12746752,7471104,7503872,1556480,1605632⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTXYTLLLYTLLLXLLTXLLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨12713984,12746752,7471104,7503872,1556480,1605632⟩
theorem cut1389 : split 'X' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1605632⟩
theorem cut1390 : split 'T' box1390 = some (box1384, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1384 good1389

noncomputable def box1391 : Box := ⟨12713984,12730368,7503872,7520256,1507328,1556480⟩
noncomputable def cert1391 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨12713984,12730368,7520256,7536640,1507328,1556480⟩
noncomputable def cert1392 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨12713984,12730368,7503872,7536640,1507328,1556480⟩
theorem cut1393 : split 'Y' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨12730368,12746752,7503872,7536640,1507328,1556480⟩
noncomputable def cert1394 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1556480⟩
theorem cut1395 : split 'X' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨12713984,12746752,7503872,7536640,1556480,1605632⟩
noncomputable def cert1396 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1605632⟩
theorem cut1397 : split 'T' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨12713984,12746752,7471104,7536640,1507328,1605632⟩
theorem cut1398 : split 'Y' box1398 = some (box1390, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1390 good1397

noncomputable def box1399 : Box := ⟨12746752,12763136,7471104,7503872,1507328,1556480⟩
noncomputable def cert1399 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLTLLYTLLLXYTLLLLTXLLL"⟩
theorem ok1399 : PieceCert.flat 12 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨12763136,12779520,7471104,7503872,1507328,1556480⟩
noncomputable def cert1400 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok1400 : PieceCert.flat 12 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨12746752,12779520,7471104,7503872,1507328,1556480⟩
theorem cut1401 : split 'X' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨12746752,12779520,7471104,7503872,1556480,1605632⟩
noncomputable def cert1402 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨12746752,12779520,7471104,7503872,1507328,1605632⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨12746752,12779520,7503872,7536640,1507328,1605632⟩
noncomputable def cert1404 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLLXYLLL"⟩
theorem ok1404 : PieceCert.flat 12 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨12746752,12779520,7471104,7536640,1507328,1605632⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1605632⟩
theorem cut1406 : split 'X' box1406 = some (box1398, box1405) := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := RootGood.of_split cut1406 good1398 good1405

noncomputable def box1407 : Box := ⟨12713984,12746752,7471104,7503872,1605632,1654784⟩
noncomputable def cert1407 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTXYTXLYLTLLXLLLLXLLTLLYTLLTLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨12713984,12746752,7471104,7503872,1654784,1703936⟩
noncomputable def cert1408 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1408 : PieceCert.flat 12 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨12713984,12746752,7471104,7503872,1605632,1703936⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨12713984,12746752,7503872,7536640,1605632,1703936⟩
noncomputable def cert1410 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYLTLLXYLTXLYLLLYLL"⟩
theorem ok1410 : PieceCert.flat 12 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨12713984,12746752,7471104,7536640,1605632,1703936⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨12746752,12779520,7471104,7536640,1605632,1703936⟩
noncomputable def cert1412 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLLLLTLXYLLL"⟩
theorem ok1412 : PieceCert.flat 12 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨12713984,12779520,7471104,7536640,1605632,1703936⟩
theorem cut1413 : split 'X' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1703936⟩
theorem cut1414 : split 'T' box1414 = some (box1406, box1413) := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := RootGood.of_split cut1414 good1406 good1413

noncomputable def box1415 : Box := ⟨12713984,12730368,7536640,7553024,1507328,1531904⟩
noncomputable def cert1415 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok1415 : PieceCert.flat 12 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨12713984,12730368,7536640,7553024,1531904,1556480⟩
noncomputable def cert1416 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLXLYLTLXLLYLL"⟩
theorem ok1416 : PieceCert.flat 12 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨12713984,12730368,7536640,7553024,1507328,1556480⟩
theorem cut1417 : split 'T' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨12713984,12730368,7553024,7569408,1507328,1556480⟩
noncomputable def cert1418 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYLLYLTXLLLXYTLXLLLYTLLL"⟩
theorem ok1418 : PieceCert.flat 12 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨12713984,12730368,7536640,7569408,1507328,1556480⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨12730368,12746752,7536640,7569408,1507328,1556480⟩
noncomputable def cert1420 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTLXYLLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1556480⟩
theorem cut1421 : split 'X' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨12713984,12746752,7536640,7569408,1556480,1605632⟩
noncomputable def cert1422 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYLTXLLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok1422 : PieceCert.flat 12 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1605632⟩
theorem cut1423 : split 'T' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨12713984,12746752,7569408,7602176,1507328,1605632⟩
noncomputable def cert1424 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXYTLLLYTLLLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨12713984,12746752,7536640,7602176,1507328,1605632⟩
theorem cut1425 : split 'Y' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨12746752,12779520,7536640,7569408,1507328,1605632⟩
noncomputable def cert1426 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLXYLLLYLLXYLLYLL"⟩
theorem ok1426 : PieceCert.flat 12 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨12746752,12779520,7569408,7602176,1507328,1605632⟩
noncomputable def cert1427 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "TXYTLLLLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨12746752,12779520,7536640,7602176,1507328,1605632⟩
theorem cut1428 : split 'Y' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1605632⟩
theorem cut1429 : split 'X' box1429 = some (box1425, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1425 good1428

noncomputable def box1430 : Box := ⟨12713984,12779520,7536640,7602176,1605632,1703936⟩
noncomputable def cert1430 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1703936⟩
theorem cut1431 : split 'T' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨12713984,12779520,7471104,7602176,1507328,1703936⟩
theorem cut1432 : split 'Y' box1432 = some (box1414, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1414 good1431

noncomputable def box1433 : Box := ⟨12779520,12845056,7471104,7536640,1507328,1605632⟩
noncomputable def cert1433 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTXYTLLLYTLLLLTLLYTLLTLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨12779520,12845056,7471104,7536640,1605632,1703936⟩
noncomputable def cert1434 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLLYTLLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨12779520,12845056,7471104,7536640,1507328,1703936⟩
theorem cut1435 : split 'T' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨12779520,12845056,7536640,7602176,1507328,1605632⟩
noncomputable def cert1436 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0],
  "XYTXYLLLLTLLYTLLTXLLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨12779520,12845056,7536640,7602176,1605632,1703936⟩
noncomputable def cert1437 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1437 : PieceCert.flat 12 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨12779520,12845056,7536640,7602176,1507328,1703936⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨12779520,12845056,7471104,7602176,1507328,1703936⟩
theorem cut1439 : split 'Y' box1439 = some (box1435, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1435 good1438

noncomputable def box1440 : Box := ⟨12713984,12845056,7471104,7602176,1507328,1703936⟩
theorem cut1440 : split 'X' box1440 = some (box1432, box1439) := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := RootGood.of_split cut1440 good1432 good1439

noncomputable def box1441 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1703936⟩
theorem cut1441 : split 'T' box1441 = some (box1375, box1440) := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := RootGood.of_split cut1441 good1375 good1440

noncomputable def box1442 : Box := ⟨12713984,12845056,7340032,7602176,1310720,1703936⟩
theorem cut1442 : split 'Y' box1442 = some (box1104, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1104 good1441

noncomputable def box1443 : Box := ⟨12582912,12845056,7340032,7602176,1310720,1703936⟩
theorem cut1443 : split 'X' box1443 = some (box773, box1442) := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := RootGood.of_split cut1443 good773 good1442

noncomputable def box1444 : Box := ⟨12582912,12648448,7340032,7471104,1703936,1900544⟩
noncomputable def cert1444 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 2, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 6],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨12648448,12681216,7340032,7405568,1703936,1802240⟩
noncomputable def cert1445 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 2, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨12681216,12713984,7340032,7372800,1703936,1802240⟩
noncomputable def cert1446 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TLXLYTLLTXLYLTLLXLL"⟩
theorem ok1446 : PieceCert.flat 12 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨12681216,12697600,7372800,7405568,1703936,1753088⟩
noncomputable def cert1447 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 2, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1447 : PieceCert.flat 12 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨12697600,12713984,7372800,7389184,1703936,1753088⟩
noncomputable def cert1448 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨12697600,12713984,7389184,7405568,1703936,1753088⟩
noncomputable def cert1449 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXLYLTLXLYLLXLYTXLYLTLLXLLL"⟩
theorem ok1449 : PieceCert.flat 12 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨12697600,12713984,7372800,7405568,1703936,1753088⟩
theorem cut1450 : split 'Y' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨12681216,12713984,7372800,7405568,1703936,1753088⟩
theorem cut1451 : split 'X' box1451 = some (box1447, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1447 good1450

noncomputable def box1452 : Box := ⟨12681216,12713984,7372800,7405568,1753088,1802240⟩
noncomputable def cert1452 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXYLTLXLLLTLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨12681216,12713984,7372800,7405568,1703936,1802240⟩
theorem cut1453 : split 'T' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨12681216,12713984,7340032,7405568,1703936,1802240⟩
theorem cut1454 : split 'Y' box1454 = some (box1446, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1446 good1453

noncomputable def box1455 : Box := ⟨12648448,12713984,7340032,7405568,1703936,1802240⟩
theorem cut1455 : split 'X' box1455 = some (box1445, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1445 good1454

noncomputable def box1456 : Box := ⟨12648448,12681216,7340032,7405568,1802240,1900544⟩
noncomputable def cert1456 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 0, 0, 6, 0],
  "YLTLXLYLTLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨12681216,12713984,7340032,7405568,1802240,1900544⟩
noncomputable def cert1457 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "YTXYLTLLLXYTLXLLLYLLTLL"⟩
theorem ok1457 : PieceCert.flat 12 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨12648448,12713984,7340032,7405568,1802240,1900544⟩
theorem cut1458 : split 'X' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨12648448,12713984,7340032,7405568,1703936,1900544⟩
theorem cut1459 : split 'T' box1459 = some (box1455, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1455 good1458

noncomputable def box1460 : Box := ⟨12648448,12681216,7405568,7471104,1703936,1802240⟩
noncomputable def cert1460 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨12681216,12697600,7405568,7438336,1703936,1753088⟩
noncomputable def cert1461 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨12697600,12713984,7405568,7421952,1703936,1728512⟩
noncomputable def cert1462 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XLYTLXLYTLXLLLTXLYTLXLLTLXLLXLL"⟩
theorem ok1462 : PieceCert.flat 12 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨12697600,12713984,7405568,7421952,1728512,1753088⟩
noncomputable def cert1463 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨12697600,12713984,7405568,7421952,1703936,1753088⟩
theorem cut1464 : split 'T' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨12697600,12713984,7421952,7438336,1703936,1753088⟩
noncomputable def cert1465 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "TXLYTXLLLLL"⟩
theorem ok1465 : PieceCert.flat 12 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨12697600,12713984,7405568,7438336,1703936,1753088⟩
theorem cut1466 : split 'Y' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨12681216,12713984,7405568,7438336,1703936,1753088⟩
theorem cut1467 : split 'X' box1467 = some (box1461, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1461 good1466

noncomputable def box1468 : Box := ⟨12681216,12713984,7405568,7438336,1753088,1802240⟩
noncomputable def cert1468 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYTLXLYLTLXLYLLTLXLLYTLLTLL"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨12681216,12713984,7405568,7438336,1703936,1802240⟩
theorem cut1469 : split 'T' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨12681216,12713984,7438336,7471104,1703936,1802240⟩
noncomputable def cert1470 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYLTLXLYLTLXLLYTLLTLLXLL"⟩
theorem ok1470 : PieceCert.flat 12 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨12681216,12713984,7405568,7471104,1703936,1802240⟩
theorem cut1471 : split 'Y' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨12648448,12713984,7405568,7471104,1703936,1802240⟩
theorem cut1472 : split 'X' box1472 = some (box1460, box1471) := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := RootGood.of_split cut1472 good1460 good1471

noncomputable def box1473 : Box := ⟨12648448,12681216,7405568,7438336,1802240,1900544⟩
noncomputable def cert1473 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨12648448,12681216,7438336,7471104,1802240,1900544⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok1474 : PieceCert.flat 12 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨12648448,12681216,7405568,7471104,1802240,1900544⟩
theorem cut1475 : split 'Y' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨12681216,12713984,7405568,7471104,1802240,1900544⟩
noncomputable def cert1476 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "YTLLTLL"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨12648448,12713984,7405568,7471104,1802240,1900544⟩
theorem cut1477 : split 'X' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨12648448,12713984,7405568,7471104,1703936,1900544⟩
theorem cut1478 : split 'T' box1478 = some (box1472, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1472 good1477

noncomputable def box1479 : Box := ⟨12648448,12713984,7340032,7471104,1703936,1900544⟩
theorem cut1479 : split 'Y' box1479 = some (box1459, box1478) := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := RootGood.of_split cut1479 good1459 good1478

noncomputable def box1480 : Box := ⟨12582912,12713984,7340032,7471104,1703936,1900544⟩
theorem cut1480 : split 'X' box1480 = some (box1444, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1444 good1479

noncomputable def box1481 : Box := ⟨12582912,12648448,7340032,7405568,1900544,2097152⟩
noncomputable def cert1481 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5],
  [0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨12582912,12648448,7405568,7471104,1900544,2097152⟩
noncomputable def cert1482 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 4, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXLYLTLLXLYTLXLLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨12582912,12648448,7340032,7471104,1900544,2097152⟩
theorem cut1483 : split 'Y' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨12648448,12713984,7340032,7405568,1900544,2097152⟩
noncomputable def cert1484 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "TXYTXLYLTLLXLLTXLYTLXLLLLLL"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨12648448,12713984,7405568,7471104,1900544,1998848⟩
noncomputable def cert1485 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 4, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYLTLLLLTXYTLXLLLLLYLTLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨12648448,12713984,7405568,7471104,1998848,2097152⟩
noncomputable def cert1486 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "XYTLLLYLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨12648448,12713984,7405568,7471104,1900544,2097152⟩
theorem cut1487 : split 'T' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨12648448,12713984,7340032,7471104,1900544,2097152⟩
theorem cut1488 : split 'Y' box1488 = some (box1484, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1484 good1487

noncomputable def box1489 : Box := ⟨12582912,12713984,7340032,7471104,1900544,2097152⟩
theorem cut1489 : split 'X' box1489 = some (box1483, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1483 good1488

noncomputable def box1490 : Box := ⟨12582912,12713984,7340032,7471104,1703936,2097152⟩
theorem cut1490 : split 'T' box1490 = some (box1480, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1480 good1489

noncomputable def box1491 : Box := ⟨12582912,12648448,7471104,7602176,1703936,1900544⟩
noncomputable def cert1491 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "YTLLTLXLYLTLXLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨12648448,12681216,7471104,7536640,1703936,1802240⟩
noncomputable def cert1492 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "YTLXLYLTLLTLXLYTLXLLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨12681216,12713984,7471104,7503872,1703936,1802240⟩
noncomputable def cert1493 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLXLLLLXYLLYLTLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨12681216,12713984,7503872,7536640,1703936,1802240⟩
noncomputable def cert1494 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTXLYLLLLYTLLLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨12681216,12713984,7471104,7536640,1703936,1802240⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨12648448,12713984,7471104,7536640,1703936,1802240⟩
theorem cut1496 : split 'X' box1496 = some (box1492, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1492 good1495

noncomputable def box1497 : Box := ⟨12648448,12713984,7471104,7536640,1802240,1900544⟩
noncomputable def cert1497 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨12648448,12713984,7471104,7536640,1703936,1900544⟩
theorem cut1498 : split 'T' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨12648448,12713984,7536640,7602176,1703936,1900544⟩
noncomputable def cert1499 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "TXLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨12648448,12713984,7471104,7602176,1703936,1900544⟩
theorem cut1500 : split 'Y' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨12582912,12713984,7471104,7602176,1703936,1900544⟩
theorem cut1501 : split 'X' box1501 = some (box1491, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1491 good1500

noncomputable def box1502 : Box := ⟨12582912,12713984,7471104,7602176,1900544,2097152⟩
noncomputable def cert1502 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 7, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 3, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6, 0],
  "XYTXLYTLXLLTLXLLXLLTXLLLYTLLTLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨12582912,12713984,7471104,7602176,1703936,2097152⟩
theorem cut1503 : split 'T' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨12582912,12713984,7340032,7602176,1703936,2097152⟩
theorem cut1504 : split 'Y' box1504 = some (box1490, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1490 good1503

noncomputable def box1505 : Box := ⟨12713984,12746752,7340032,7372800,1703936,1802240⟩
noncomputable def cert1505 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨12713984,12746752,7372800,7405568,1703936,1753088⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLL"⟩
theorem ok1506 : PieceCert.flat 12 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨12713984,12746752,7372800,7405568,1753088,1802240⟩
noncomputable def cert1507 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨12713984,12746752,7372800,7405568,1703936,1802240⟩
theorem cut1508 : split 'T' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨12713984,12746752,7340032,7405568,1703936,1802240⟩
theorem cut1509 : split 'Y' box1509 = some (box1505, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1505 good1508

noncomputable def box1510 : Box := ⟨12746752,12779520,7340032,7405568,1703936,1802240⟩
noncomputable def cert1510 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YLTXYLTLLLXYLTXYLLLLYLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨12713984,12779520,7340032,7405568,1703936,1802240⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨12713984,12779520,7340032,7405568,1802240,1900544⟩
noncomputable def cert1512 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLXYLLLTLLYTLLTXYTLLLLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨12713984,12779520,7340032,7405568,1703936,1900544⟩
theorem cut1513 : split 'T' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨12713984,12730368,7405568,7421952,1703936,1753088⟩
noncomputable def cert1514 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1514 : PieceCert.flat 12 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨12713984,12730368,7421952,7438336,1703936,1753088⟩
noncomputable def cert1515 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨12713984,12730368,7405568,7438336,1703936,1753088⟩
theorem cut1516 : split 'Y' box1516 = some (box1514, box1515) := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := RootGood.of_split cut1516 good1514 good1515

noncomputable def box1517 : Box := ⟨12730368,12746752,7405568,7438336,1703936,1753088⟩
noncomputable def cert1517 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 9, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTLLLYLLLTXYTLLLLL"⟩
theorem ok1517 : PieceCert.flat 12 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨12713984,12746752,7405568,7438336,1703936,1753088⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨12713984,12746752,7405568,7438336,1753088,1802240⟩
noncomputable def cert1519 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨12713984,12746752,7405568,7438336,1703936,1802240⟩
theorem cut1520 : split 'T' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨12713984,12746752,7438336,7471104,1703936,1802240⟩
noncomputable def cert1521 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 5, 0, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok1521 : PieceCert.flat 12 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨12713984,12746752,7405568,7471104,1703936,1802240⟩
theorem cut1522 : split 'Y' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨12746752,12779520,7405568,7471104,1703936,1802240⟩
noncomputable def cert1523 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "YTXYTXYLLLLTLLYTXLLLLLTLL"⟩
theorem ok1523 : PieceCert.flat 12 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨12713984,12779520,7405568,7471104,1703936,1802240⟩
theorem cut1524 : split 'X' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨12713984,12779520,7405568,7471104,1802240,1900544⟩
noncomputable def cert1525 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨12713984,12779520,7405568,7471104,1703936,1900544⟩
theorem cut1526 : split 'T' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨12713984,12779520,7340032,7471104,1703936,1900544⟩
theorem cut1527 : split 'Y' box1527 = some (box1513, box1526) := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := RootGood.of_split cut1527 good1513 good1526

noncomputable def box1528 : Box := ⟨12779520,12845056,7340032,7405568,1703936,1900544⟩
noncomputable def cert1528 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "TXYLTLLLXYLTXLLLYLL"⟩
theorem ok1528 : PieceCert.flat 12 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨12779520,12845056,7405568,7471104,1703936,1900544⟩
noncomputable def cert1529 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 6, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYLTLLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨12779520,12845056,7340032,7471104,1703936,1900544⟩
theorem cut1530 : split 'Y' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨12713984,12845056,7340032,7471104,1703936,1900544⟩
theorem cut1531 : split 'X' box1531 = some (box1527, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1527 good1530

noncomputable def box1532 : Box := ⟨12713984,12779520,7340032,7471104,1900544,2097152⟩
noncomputable def cert1532 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 0, 0, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 4, 0],
  [0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 0],
  "YTLLTXYLLLXYLTLLYLL"⟩
theorem ok1532 : PieceCert.flat 12 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨12779520,12845056,7340032,7471104,1900544,2097152⟩
noncomputable def cert1533 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1533 : PieceCert.flat 12 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨12713984,12845056,7340032,7471104,1900544,2097152⟩
theorem cut1534 : split 'X' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨12713984,12845056,7340032,7471104,1703936,2097152⟩
theorem cut1535 : split 'T' box1535 = some (box1531, box1534) := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := RootGood.of_split cut1535 good1531 good1534

noncomputable def box1536 : Box := ⟨12713984,12779520,7471104,7536640,1703936,1802240⟩
noncomputable def cert1536 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYTLLLLLTXYLLYLLLYTLLTLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨12713984,12779520,7471104,7536640,1802240,1900544⟩
noncomputable def cert1537 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0],
  "XYTXYLLLXYLLYLLLYTLXLLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨12713984,12779520,7471104,7536640,1703936,1900544⟩
theorem cut1538 : split 'T' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨12713984,12779520,7536640,7602176,1703936,1900544⟩
noncomputable def cert1539 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6, 0],
  "TLL"⟩
theorem ok1539 : PieceCert.flat 12 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨12713984,12779520,7471104,7602176,1703936,1900544⟩
theorem cut1540 : split 'Y' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨12779520,12845056,7471104,7602176,1703936,1900544⟩
noncomputable def cert1541 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨12713984,12845056,7471104,7602176,1703936,1900544⟩
theorem cut1542 : split 'X' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨12713984,12845056,7471104,7602176,1900544,2097152⟩
noncomputable def cert1543 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6, 0, 0],
  "XYTXLLLLYTXYTLLLYLLLL"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨12713984,12845056,7471104,7602176,1703936,2097152⟩
theorem cut1544 : split 'T' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨12713984,12845056,7340032,7602176,1703936,2097152⟩
theorem cut1545 : split 'Y' box1545 = some (box1535, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1535 good1544

noncomputable def box1546 : Box := ⟨12582912,12845056,7340032,7602176,1703936,2097152⟩
theorem cut1546 : split 'X' box1546 = some (box1504, box1545) := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := RootGood.of_split cut1546 good1504 good1545

noncomputable def box1547 : Box := ⟨12582912,12845056,7340032,7602176,1310720,2097152⟩
theorem cut1547 : split 'T' box1547 = some (box1443, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1443 good1546

end SqPack.T2.Roots12.R_24_14_2

namespace SqPack.T2.Roots12.R_43_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨22544384,22560768,13107200,13139968,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22560768,22577152,13107200,13123584,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22560768,22577152,13123584,13139968,131072,180224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22560768,22577152,13107200,13139968,131072,180224⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨22544384,22577152,13107200,13139968,131072,180224⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨22544384,22560768,13107200,13139968,180224,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0],
  "YTXLYLLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22560768,22577152,13107200,13139968,180224,229376⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLTLLYLTLLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22544384,22577152,13107200,13139968,180224,229376⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨22544384,22577152,13107200,13139968,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨22544384,22560768,13139968,13172736,131072,180224⟩
noncomputable def cert9 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22560768,22577152,13139968,13156352,131072,180224⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TXYTLLTLLYTLLTLXYLLLXYLTLLYLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨22560768,22577152,13156352,13172736,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22560768,22577152,13139968,13172736,131072,180224⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨22544384,22577152,13139968,13172736,131072,180224⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨22544384,22560768,13139968,13172736,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨22560768,22577152,13139968,13172736,180224,229376⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22544384,22577152,13139968,13172736,180224,229376⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨22544384,22577152,13139968,13172736,131072,229376⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨22544384,22577152,13107200,13172736,131072,229376⟩
theorem cut18 : split 'Y' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨22577152,22593536,13107200,13123584,131072,180224⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLXLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨22577152,22593536,13123584,13139968,131072,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYTLXLLTLLYTLXLLTLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨22577152,22593536,13123584,13139968,155648,180224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨22577152,22593536,13123584,13139968,131072,180224⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨22577152,22593536,13107200,13139968,131072,180224⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨22593536,22609920,13107200,13123584,131072,180224⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨22593536,22609920,13123584,13139968,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22593536,22609920,13107200,13139968,131072,180224⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨22577152,22609920,13107200,13139968,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨22577152,22593536,13107200,13139968,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0],
  "YTXYLTLLYLTXLYLLLLTXYLLYLLXYLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨22593536,22609920,13107200,13123584,180224,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨22593536,22609920,13123584,13139968,180224,229376⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨22593536,22609920,13107200,13139968,180224,229376⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨22577152,22609920,13107200,13139968,180224,229376⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨22577152,22609920,13107200,13139968,131072,229376⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨22577152,22585344,13139968,13156352,131072,155648⟩
noncomputable def cert34 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨22585344,22593536,13139968,13156352,131072,155648⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨22577152,22593536,13139968,13156352,131072,155648⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨22577152,22593536,13139968,13156352,155648,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYLTLLYTLLTLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨22577152,22593536,13139968,13156352,131072,180224⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨22577152,22593536,13156352,13172736,131072,180224⟩
noncomputable def cert39 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "TXLLXYTLLLYTLXYLLYLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨22577152,22593536,13139968,13172736,131072,180224⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨22593536,22601728,13139968,13156352,131072,155648⟩
noncomputable def cert41 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨22601728,22609920,13139968,13156352,131072,155648⟩
noncomputable def cert42 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨22593536,22609920,13139968,13156352,131072,155648⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨22593536,22609920,13139968,13156352,155648,180224⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨22593536,22609920,13139968,13156352,131072,180224⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨22593536,22609920,13156352,13172736,131072,180224⟩
noncomputable def cert46 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TLXYTLXYLLLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨22593536,22609920,13139968,13172736,131072,180224⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨22577152,22609920,13139968,13172736,131072,180224⟩
theorem cut48 : split 'X' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good40 good47

noncomputable def box49 : Box := ⟨22577152,22593536,13139968,13156352,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨22577152,22593536,13156352,13172736,180224,229376⟩
noncomputable def cert50 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨22577152,22593536,13139968,13172736,180224,229376⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨22593536,22609920,13139968,13156352,180224,229376⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨22593536,22609920,13156352,13172736,180224,204800⟩
noncomputable def cert53 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨22593536,22609920,13156352,13172736,204800,229376⟩
noncomputable def cert54 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTXLLLTLLYTXYLLYLLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨22593536,22609920,13156352,13172736,180224,229376⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨22593536,22609920,13139968,13172736,180224,229376⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨22577152,22609920,13139968,13172736,180224,229376⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨22577152,22609920,13139968,13172736,131072,229376⟩
theorem cut58 : split 'T' box58 = some (box48, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good48 good57

noncomputable def box59 : Box := ⟨22577152,22609920,13107200,13172736,131072,229376⟩
theorem cut59 : split 'Y' box59 = some (box33, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good33 good58

noncomputable def box60 : Box := ⟨22544384,22609920,13107200,13172736,131072,229376⟩
theorem cut60 : split 'X' box60 = some (box18, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good18 good59

noncomputable def box61 : Box := ⟨22544384,22577152,13107200,13139968,229376,327680⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨22544384,22577152,13139968,13172736,229376,327680⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXLYLLLYTLLTXYLLYLLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨22544384,22577152,13107200,13172736,229376,327680⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨22577152,22609920,13107200,13139968,229376,327680⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TXYLTLLYLTLLXYLLYLTLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨22577152,22609920,13139968,13172736,229376,278528⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTXLLLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨22577152,22609920,13139968,13172736,278528,327680⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XYTLLTLLYTLXLLTXYLLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨22577152,22609920,13139968,13172736,229376,327680⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨22577152,22609920,13107200,13172736,229376,327680⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨22544384,22609920,13107200,13172736,229376,327680⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨22544384,22609920,13107200,13172736,131072,327680⟩
theorem cut70 : split 'T' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨22544384,22577152,13172736,13238272,131072,229376⟩
noncomputable def cert71 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLXLYTLLLTXLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨22577152,22609920,13172736,13205504,131072,229376⟩
noncomputable def cert72 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYTXLLLLLXYTLLLYTLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨22577152,22609920,13205504,13238272,131072,229376⟩
noncomputable def cert73 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨22577152,22609920,13172736,13238272,131072,229376⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨22544384,22609920,13172736,13238272,131072,229376⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨22544384,22577152,13172736,13205504,229376,327680⟩
noncomputable def cert76 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLYLLLLYTXLYLLLLXYLTLLYLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨22544384,22577152,13205504,13238272,229376,327680⟩
noncomputable def cert77 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨22544384,22577152,13172736,13238272,229376,327680⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨22577152,22593536,13172736,13205504,229376,278528⟩
noncomputable def cert79 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨22593536,22609920,13172736,13205504,229376,278528⟩
noncomputable def cert80 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYLLYTLLLXLYTLLTLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨22577152,22609920,13172736,13205504,229376,278528⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨22577152,22609920,13172736,13205504,278528,327680⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨22577152,22609920,13172736,13205504,229376,327680⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨22577152,22609920,13205504,13238272,229376,327680⟩
noncomputable def cert84 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TLXLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨22577152,22609920,13172736,13238272,229376,327680⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨22544384,22609920,13172736,13238272,229376,327680⟩
theorem cut86 : split 'X' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨22544384,22609920,13172736,13238272,131072,327680⟩
theorem cut87 : split 'T' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨22544384,22609920,13107200,13238272,131072,327680⟩
theorem cut88 : split 'Y' box88 = some (box70, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good70 good87

noncomputable def box89 : Box := ⟨22609920,22626304,13107200,13139968,131072,180224⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨22626304,22642688,13107200,13139968,131072,180224⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨22609920,22642688,13107200,13139968,131072,180224⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨22609920,22642688,13107200,13139968,180224,229376⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨22609920,22642688,13107200,13139968,131072,229376⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨22609920,22618112,13139968,13156352,131072,155648⟩
noncomputable def cert94 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨22618112,22626304,13139968,13156352,131072,155648⟩
noncomputable def cert95 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨22609920,22626304,13139968,13156352,131072,155648⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨22609920,22626304,13139968,13156352,155648,180224⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨22609920,22626304,13139968,13156352,131072,180224⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨22609920,22626304,13156352,13172736,131072,180224⟩
noncomputable def cert99 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨22609920,22626304,13139968,13172736,131072,180224⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨22626304,22634496,13139968,13156352,131072,155648⟩
noncomputable def cert101 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨22634496,22642688,13139968,13156352,131072,155648⟩
noncomputable def cert102 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨22626304,22642688,13139968,13156352,131072,155648⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨22626304,22642688,13139968,13156352,155648,180224⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨22626304,22642688,13139968,13156352,131072,180224⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨22626304,22642688,13156352,13172736,131072,180224⟩
noncomputable def cert106 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨22626304,22642688,13139968,13172736,131072,180224⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨22609920,22642688,13139968,13172736,131072,180224⟩
theorem cut108 : split 'X' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨22609920,22626304,13139968,13156352,180224,229376⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨22609920,22626304,13156352,13172736,180224,229376⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨22609920,22626304,13139968,13172736,180224,229376⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨22626304,22642688,13139968,13172736,180224,229376⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨22609920,22642688,13139968,13172736,180224,229376⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨22609920,22642688,13139968,13172736,131072,229376⟩
theorem cut114 : split 'T' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨22609920,22642688,13107200,13172736,131072,229376⟩
theorem cut115 : split 'Y' box115 = some (box93, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good93 good114

noncomputable def box116 : Box := ⟨22642688,22659072,13107200,13139968,131072,180224⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨22659072,22675456,13107200,13123584,131072,155648⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨22659072,22675456,13107200,13123584,155648,180224⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨22659072,22675456,13107200,13123584,131072,180224⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨22659072,22675456,13123584,13139968,131072,180224⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨22659072,22675456,13107200,13139968,131072,180224⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨22642688,22675456,13107200,13139968,131072,180224⟩
theorem cut122 : split 'X' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨22642688,22675456,13107200,13139968,180224,229376⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨22642688,22675456,13107200,13139968,131072,229376⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨22642688,22650880,13139968,13156352,131072,155648⟩
noncomputable def cert125 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨22650880,22659072,13139968,13156352,131072,155648⟩
noncomputable def cert126 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨22642688,22659072,13139968,13156352,131072,155648⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨22642688,22659072,13139968,13156352,155648,180224⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨22642688,22659072,13139968,13156352,131072,180224⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨22642688,22659072,13156352,13172736,131072,180224⟩
noncomputable def cert130 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨22642688,22659072,13139968,13172736,131072,180224⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨22659072,22667264,13139968,13156352,131072,155648⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨22667264,22675456,13139968,13156352,131072,155648⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨22659072,22675456,13139968,13156352,131072,155648⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨22659072,22675456,13139968,13156352,155648,180224⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨22659072,22675456,13139968,13156352,131072,180224⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨22659072,22675456,13156352,13172736,131072,180224⟩
noncomputable def cert137 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨22659072,22675456,13139968,13172736,131072,180224⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨22642688,22675456,13139968,13172736,131072,180224⟩
theorem cut139 : split 'X' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨22642688,22659072,13139968,13156352,180224,229376⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨22642688,22659072,13156352,13172736,180224,229376⟩
noncomputable def cert141 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨22642688,22659072,13139968,13172736,180224,229376⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨22659072,22675456,13139968,13156352,180224,229376⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨22659072,22675456,13156352,13172736,180224,229376⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨22659072,22675456,13139968,13172736,180224,229376⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨22642688,22675456,13139968,13172736,180224,229376⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨22642688,22675456,13139968,13172736,131072,229376⟩
theorem cut147 : split 'T' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨22642688,22675456,13107200,13172736,131072,229376⟩
theorem cut148 : split 'Y' box148 = some (box124, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good124 good147

noncomputable def box149 : Box := ⟨22609920,22675456,13107200,13172736,131072,229376⟩
theorem cut149 : split 'X' box149 = some (box115, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good115 good148

noncomputable def box150 : Box := ⟨22609920,22642688,13107200,13139968,229376,278528⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨22609920,22642688,13107200,13139968,278528,327680⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYLTXLLXLYLLYLTXYLLLXYLLYLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨22609920,22642688,13107200,13139968,229376,327680⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨22609920,22626304,13139968,13172736,229376,278528⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXLLLTXYLTXLLLYLLXLYLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨22626304,22642688,13139968,13172736,229376,278528⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨22609920,22642688,13139968,13172736,229376,278528⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨22609920,22626304,13139968,13172736,278528,327680⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨22626304,22642688,13139968,13172736,278528,327680⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYLLLXYLLYLLTXYLLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨22609920,22642688,13139968,13172736,278528,327680⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨22609920,22642688,13139968,13172736,229376,327680⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨22609920,22642688,13107200,13172736,229376,327680⟩
theorem cut160 : split 'Y' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨22642688,22675456,13107200,13139968,229376,327680⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTXLYLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨22642688,22675456,13139968,13172736,229376,327680⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨22642688,22675456,13107200,13172736,229376,327680⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨22609920,22675456,13107200,13172736,229376,327680⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨22609920,22675456,13107200,13172736,131072,327680⟩
theorem cut165 : split 'T' box165 = some (box149, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good149 good164

noncomputable def box166 : Box := ⟨22609920,22675456,13172736,13238272,131072,229376⟩
noncomputable def cert166 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "L"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨22609920,22626304,13172736,13205504,229376,278528⟩
noncomputable def cert167 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨22626304,22642688,13172736,13205504,229376,278528⟩
noncomputable def cert168 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨22609920,22642688,13172736,13205504,229376,278528⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨22609920,22626304,13172736,13205504,278528,327680⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨22626304,22642688,13172736,13205504,278528,327680⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLTLLYLLLTXYTLLLLXLYLTLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨22609920,22642688,13172736,13205504,278528,327680⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨22609920,22642688,13172736,13205504,229376,327680⟩
theorem cut173 : split 'T' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨22609920,22642688,13205504,13238272,229376,327680⟩
noncomputable def cert174 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨22609920,22642688,13172736,13238272,229376,327680⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨22642688,22659072,13172736,13205504,229376,278528⟩
noncomputable def cert176 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨22659072,22675456,13172736,13205504,229376,278528⟩
noncomputable def cert177 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨22642688,22675456,13172736,13205504,229376,278528⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨22642688,22675456,13172736,13205504,278528,327680⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨22642688,22675456,13172736,13205504,229376,327680⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨22642688,22675456,13205504,13238272,229376,327680⟩
noncomputable def cert181 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨22642688,22675456,13172736,13238272,229376,327680⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨22609920,22675456,13172736,13238272,229376,327680⟩
theorem cut183 : split 'X' box183 = some (box175, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good175 good182

noncomputable def box184 : Box := ⟨22609920,22675456,13172736,13238272,131072,327680⟩
theorem cut184 : split 'T' box184 = some (box166, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good166 good183

noncomputable def box185 : Box := ⟨22609920,22675456,13107200,13238272,131072,327680⟩
theorem cut185 : split 'Y' box185 = some (box165, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good165 good184

noncomputable def box186 : Box := ⟨22544384,22675456,13107200,13238272,131072,327680⟩
theorem cut186 : split 'X' box186 = some (box88, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good88 good185

noncomputable def box187 : Box := ⟨22544384,22577152,13107200,13172736,327680,425984⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨22577152,22609920,13107200,13139968,327680,425984⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLLXLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨22577152,22609920,13139968,13172736,327680,425984⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨22577152,22609920,13107200,13172736,327680,425984⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨22544384,22609920,13107200,13172736,327680,425984⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨22544384,22609920,13107200,13172736,425984,524288⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLTXLYLLLYLTXLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨22544384,22609920,13107200,13172736,327680,524288⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨22544384,22577152,13172736,13238272,327680,425984⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXLYLLTXLLXYLLYLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨22577152,22609920,13172736,13205504,327680,425984⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLTLXLLYTLLTXLYLLLXYTLLLYLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨22577152,22609920,13205504,13238272,327680,425984⟩
noncomputable def cert196 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTXLLLLXYTLLTLLYTLXLYLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨22577152,22609920,13172736,13238272,327680,425984⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨22544384,22609920,13172736,13238272,327680,425984⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨22544384,22577152,13172736,13238272,425984,524288⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXLYLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨22577152,22609920,13172736,13238272,425984,524288⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLLTXYLLYLLXLYLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨22544384,22609920,13172736,13238272,425984,524288⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨22544384,22609920,13172736,13238272,327680,524288⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨22544384,22609920,13107200,13238272,327680,524288⟩
theorem cut203 : split 'Y' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨22609920,22642688,13107200,13139968,327680,425984⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨22609920,22642688,13139968,13172736,327680,425984⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨22609920,22642688,13107200,13172736,327680,425984⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨22642688,22675456,13107200,13139968,327680,425984⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨22642688,22675456,13139968,13172736,327680,425984⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLTLXLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨22642688,22675456,13107200,13172736,327680,425984⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨22609920,22675456,13107200,13172736,327680,425984⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨22609920,22642688,13107200,13172736,425984,524288⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨22642688,22675456,13107200,13172736,425984,524288⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTLXLLTXYLTLLYLTLLXLYTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨22609920,22675456,13107200,13172736,425984,524288⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨22609920,22675456,13107200,13172736,327680,524288⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨22609920,22626304,13172736,13205504,327680,376832⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨22626304,22642688,13172736,13205504,327680,376832⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨22609920,22642688,13172736,13205504,327680,376832⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨22609920,22642688,13172736,13205504,376832,425984⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨22609920,22642688,13172736,13205504,327680,425984⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨22609920,22642688,13205504,13238272,327680,376832⟩
noncomputable def cert220 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨22609920,22626304,13205504,13238272,376832,425984⟩
noncomputable def cert221 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTLXLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨22626304,22642688,13205504,13238272,376832,425984⟩
noncomputable def cert222 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXLLXYLLYLLTLXLYLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨22609920,22642688,13205504,13238272,376832,425984⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨22609920,22642688,13205504,13238272,327680,425984⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨22609920,22642688,13172736,13238272,327680,425984⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨22642688,22659072,13172736,13205504,327680,376832⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨22659072,22675456,13172736,13205504,327680,376832⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨22642688,22675456,13172736,13205504,327680,376832⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨22642688,22675456,13172736,13205504,376832,425984⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨22642688,22675456,13172736,13205504,327680,425984⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨22642688,22675456,13205504,13238272,327680,376832⟩
noncomputable def cert231 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTXYTLLLLXLLLYTLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨22642688,22659072,13205504,13238272,376832,425984⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨22659072,22675456,13205504,13238272,376832,425984⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨22642688,22675456,13205504,13238272,376832,425984⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨22642688,22675456,13205504,13238272,327680,425984⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨22642688,22675456,13172736,13238272,327680,425984⟩
theorem cut236 : split 'Y' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨22609920,22675456,13172736,13238272,327680,425984⟩
theorem cut237 : split 'X' box237 = some (box225, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good225 good236

noncomputable def box238 : Box := ⟨22609920,22642688,13172736,13238272,425984,524288⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YTXYLTLLYLTLLXLLTXYLTLLYLTLLXLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨22642688,22675456,13172736,13205504,425984,524288⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYLTXLLXLLYLTXYLLYLLLXLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨22642688,22675456,13205504,13238272,425984,524288⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXYTLLTLXYLLYLLYTLLTLLXLYTLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨22642688,22675456,13172736,13238272,425984,524288⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨22609920,22675456,13172736,13238272,425984,524288⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨22609920,22675456,13172736,13238272,327680,524288⟩
theorem cut243 : split 'T' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨22609920,22675456,13107200,13238272,327680,524288⟩
theorem cut244 : split 'Y' box244 = some (box214, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good214 good243

noncomputable def box245 : Box := ⟨22544384,22675456,13107200,13238272,327680,524288⟩
theorem cut245 : split 'X' box245 = some (box203, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good203 good244

noncomputable def box246 : Box := ⟨22544384,22675456,13107200,13238272,131072,524288⟩
theorem cut246 : split 'T' box246 = some (box186, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good186 good245

noncomputable def box247 : Box := ⟨22544384,22577152,13238272,13303808,131072,229376⟩
noncomputable def cert247 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLLTXLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨22577152,22609920,13238272,13303808,131072,229376⟩
noncomputable def cert248 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨22544384,22609920,13238272,13303808,131072,229376⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨22544384,22609920,13238272,13303808,229376,327680⟩
noncomputable def cert250 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XLYTLLTLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨22544384,22609920,13238272,13303808,131072,327680⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨22544384,22577152,13303808,13369344,131072,229376⟩
noncomputable def cert252 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLLTXLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨22577152,22609920,13303808,13369344,131072,229376⟩
noncomputable def cert253 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨22544384,22609920,13303808,13369344,131072,229376⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨22544384,22609920,13303808,13369344,229376,327680⟩
noncomputable def cert255 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XLYTLLTLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨22544384,22609920,13303808,13369344,131072,327680⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨22544384,22609920,13238272,13369344,131072,327680⟩
theorem cut257 : split 'Y' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨22609920,22675456,13238272,13369344,131072,327680⟩
noncomputable def cert258 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨22544384,22675456,13238272,13369344,131072,327680⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨22544384,22609920,13238272,13303808,327680,524288⟩
noncomputable def cert260 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXLLXYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨22544384,22609920,13303808,13369344,327680,524288⟩
noncomputable def cert261 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1],
  "TXLLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨22544384,22609920,13238272,13369344,327680,524288⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨22609920,22675456,13238272,13303808,327680,425984⟩
noncomputable def cert263 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨22609920,22642688,13238272,13303808,425984,524288⟩
noncomputable def cert264 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YTXYTLLLLXYLLYTLLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨22642688,22675456,13238272,13303808,425984,524288⟩
noncomputable def cert265 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨22609920,22675456,13238272,13303808,425984,524288⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨22609920,22675456,13238272,13303808,327680,524288⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨22609920,22675456,13303808,13369344,327680,524288⟩
noncomputable def cert268 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨22609920,22675456,13238272,13369344,327680,524288⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨22544384,22675456,13238272,13369344,327680,524288⟩
theorem cut270 : split 'X' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨22544384,22675456,13238272,13369344,131072,524288⟩
theorem cut271 : split 'T' box271 = some (box259, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good259 good270

noncomputable def box272 : Box := ⟨22544384,22675456,13107200,13369344,131072,524288⟩
theorem cut272 : split 'Y' box272 = some (box246, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good246 good271

end SqPack.T2.Roots12.R_43_25_1

namespace SqPack.T2.Roots12.R_26_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4949 : Box := ⟨14024704,14057472,28704768,28737536,327680,425984⟩
noncomputable def cert4949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLXLYLL"⟩
theorem ok4949 : PieceCert.flat 12 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨14024704,14041088,28737536,28770304,327680,376832⟩
noncomputable def cert4950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4950 : PieceCert.flat 12 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨14041088,14057472,28737536,28770304,327680,376832⟩
noncomputable def cert4951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4951 : PieceCert.flat 12 hs vs cert4951 box4951 = true := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := PieceCert.flat_good hsPart vsPart cert4951 box4951 ok4951

noncomputable def box4952 : Box := ⟨14024704,14057472,28737536,28770304,327680,376832⟩
theorem cut4952 : split 'X' box4952 = some (box4950, box4951) := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := RootGood.of_split cut4952 good4950 good4951

noncomputable def box4953 : Box := ⟨14024704,14057472,28737536,28770304,376832,425984⟩
noncomputable def cert4953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok4953 : PieceCert.flat 12 hs vs cert4953 box4953 = true := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := PieceCert.flat_good hsPart vsPart cert4953 box4953 ok4953

noncomputable def box4954 : Box := ⟨14024704,14057472,28737536,28770304,327680,425984⟩
theorem cut4954 : split 'T' box4954 = some (box4952, box4953) := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := RootGood.of_split cut4954 good4952 good4953

noncomputable def box4955 : Box := ⟨14024704,14057472,28704768,28770304,327680,425984⟩
theorem cut4955 : split 'Y' box4955 = some (box4949, box4954) := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := RootGood.of_split cut4955 good4949 good4954

noncomputable def box4956 : Box := ⟨14057472,14090240,28704768,28737536,327680,376832⟩
noncomputable def cert4956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4956 : PieceCert.flat 12 hs vs cert4956 box4956 = true := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := PieceCert.flat_good hsPart vsPart cert4956 box4956 ok4956

noncomputable def box4957 : Box := ⟨14057472,14090240,28704768,28737536,376832,425984⟩
noncomputable def cert4957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4957 : PieceCert.flat 12 hs vs cert4957 box4957 = true := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := PieceCert.flat_good hsPart vsPart cert4957 box4957 ok4957

noncomputable def box4958 : Box := ⟨14057472,14090240,28704768,28737536,327680,425984⟩
theorem cut4958 : split 'T' box4958 = some (box4956, box4957) := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := RootGood.of_split cut4958 good4956 good4957

noncomputable def box4959 : Box := ⟨14057472,14073856,28737536,28770304,327680,376832⟩
noncomputable def cert4959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4959 : PieceCert.flat 12 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨14073856,14090240,28737536,28770304,327680,376832⟩
noncomputable def cert4960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4960 : PieceCert.flat 12 hs vs cert4960 box4960 = true := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := PieceCert.flat_good hsPart vsPart cert4960 box4960 ok4960

noncomputable def box4961 : Box := ⟨14057472,14090240,28737536,28770304,327680,376832⟩
theorem cut4961 : split 'X' box4961 = some (box4959, box4960) := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := RootGood.of_split cut4961 good4959 good4960

noncomputable def box4962 : Box := ⟨14057472,14090240,28737536,28770304,376832,425984⟩
noncomputable def cert4962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4962 : PieceCert.flat 12 hs vs cert4962 box4962 = true := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := PieceCert.flat_good hsPart vsPart cert4962 box4962 ok4962

noncomputable def box4963 : Box := ⟨14057472,14090240,28737536,28770304,327680,425984⟩
theorem cut4963 : split 'T' box4963 = some (box4961, box4962) := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := RootGood.of_split cut4963 good4961 good4962

noncomputable def box4964 : Box := ⟨14057472,14090240,28704768,28770304,327680,425984⟩
theorem cut4964 : split 'Y' box4964 = some (box4958, box4963) := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := RootGood.of_split cut4964 good4958 good4963

noncomputable def box4965 : Box := ⟨14024704,14090240,28704768,28770304,327680,425984⟩
theorem cut4965 : split 'X' box4965 = some (box4955, box4964) := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := RootGood.of_split cut4965 good4955 good4964

noncomputable def box4966 : Box := ⟨14024704,14057472,28704768,28737536,425984,524288⟩
noncomputable def cert4966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLXYLTLLL"⟩
theorem ok4966 : PieceCert.flat 12 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨14024704,14041088,28737536,28770304,425984,475136⟩
noncomputable def cert4967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok4967 : PieceCert.flat 12 hs vs cert4967 box4967 = true := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := PieceCert.flat_good hsPart vsPart cert4967 box4967 ok4967

noncomputable def box4968 : Box := ⟨14041088,14057472,28737536,28770304,425984,475136⟩
noncomputable def cert4968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨14024704,14057472,28737536,28770304,425984,475136⟩
theorem cut4969 : split 'X' box4969 = some (box4967, box4968) := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := RootGood.of_split cut4969 good4967 good4968

noncomputable def box4970 : Box := ⟨14024704,14057472,28737536,28770304,475136,524288⟩
noncomputable def cert4970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok4970 : PieceCert.flat 12 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨14024704,14057472,28737536,28770304,425984,524288⟩
theorem cut4971 : split 'T' box4971 = some (box4969, box4970) := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := RootGood.of_split cut4971 good4969 good4970

noncomputable def box4972 : Box := ⟨14024704,14057472,28704768,28770304,425984,524288⟩
theorem cut4972 : split 'Y' box4972 = some (box4966, box4971) := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := RootGood.of_split cut4972 good4966 good4971

noncomputable def box4973 : Box := ⟨14057472,14090240,28704768,28737536,425984,524288⟩
noncomputable def cert4973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok4973 : PieceCert.flat 12 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨14057472,14090240,28737536,28770304,425984,524288⟩
noncomputable def cert4974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLXYLLYLLLL"⟩
theorem ok4974 : PieceCert.flat 12 hs vs cert4974 box4974 = true := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := PieceCert.flat_good hsPart vsPart cert4974 box4974 ok4974

noncomputable def box4975 : Box := ⟨14057472,14090240,28704768,28770304,425984,524288⟩
theorem cut4975 : split 'Y' box4975 = some (box4973, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4973 good4974

noncomputable def box4976 : Box := ⟨14024704,14090240,28704768,28770304,425984,524288⟩
theorem cut4976 : split 'X' box4976 = some (box4972, box4975) := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := RootGood.of_split cut4976 good4972 good4975

noncomputable def box4977 : Box := ⟨14024704,14090240,28704768,28770304,327680,524288⟩
theorem cut4977 : split 'T' box4977 = some (box4965, box4976) := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := RootGood.of_split cut4977 good4965 good4976

noncomputable def box4978 : Box := ⟨14024704,14057472,28770304,28803072,327680,376832⟩
noncomputable def cert4978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok4978 : PieceCert.flat 12 hs vs cert4978 box4978 = true := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := PieceCert.flat_good hsPart vsPart cert4978 box4978 ok4978

noncomputable def box4979 : Box := ⟨14024704,14041088,28770304,28803072,376832,425984⟩
noncomputable def cert4979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok4979 : PieceCert.flat 12 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨14041088,14057472,28770304,28803072,376832,425984⟩
noncomputable def cert4980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4980 : PieceCert.flat 12 hs vs cert4980 box4980 = true := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := PieceCert.flat_good hsPart vsPart cert4980 box4980 ok4980

noncomputable def box4981 : Box := ⟨14024704,14057472,28770304,28803072,376832,425984⟩
theorem cut4981 : split 'X' box4981 = some (box4979, box4980) := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := RootGood.of_split cut4981 good4979 good4980

noncomputable def box4982 : Box := ⟨14024704,14057472,28770304,28803072,327680,425984⟩
theorem cut4982 : split 'T' box4982 = some (box4978, box4981) := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := RootGood.of_split cut4982 good4978 good4981

noncomputable def box4983 : Box := ⟨14024704,14041088,28803072,28819456,327680,376832⟩
noncomputable def cert4983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok4983 : PieceCert.flat 12 hs vs cert4983 box4983 = true := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := PieceCert.flat_good hsPart vsPart cert4983 box4983 ok4983

noncomputable def box4984 : Box := ⟨14024704,14041088,28819456,28835840,327680,376832⟩
noncomputable def cert4984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4984 : PieceCert.flat 12 hs vs cert4984 box4984 = true := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := PieceCert.flat_good hsPart vsPart cert4984 box4984 ok4984

noncomputable def box4985 : Box := ⟨14024704,14041088,28803072,28835840,327680,376832⟩
theorem cut4985 : split 'Y' box4985 = some (box4983, box4984) := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := RootGood.of_split cut4985 good4983 good4984

noncomputable def box4986 : Box := ⟨14041088,14057472,28803072,28819456,327680,376832⟩
noncomputable def cert4986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok4986 : PieceCert.flat 12 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨14041088,14057472,28819456,28835840,327680,376832⟩
noncomputable def cert4987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4987 : PieceCert.flat 12 hs vs cert4987 box4987 = true := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := PieceCert.flat_good hsPart vsPart cert4987 box4987 ok4987

noncomputable def box4988 : Box := ⟨14041088,14057472,28803072,28835840,327680,376832⟩
theorem cut4988 : split 'Y' box4988 = some (box4986, box4987) := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := RootGood.of_split cut4988 good4986 good4987

noncomputable def box4989 : Box := ⟨14024704,14057472,28803072,28835840,327680,376832⟩
theorem cut4989 : split 'X' box4989 = some (box4985, box4988) := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := RootGood.of_split cut4989 good4985 good4988

noncomputable def box4990 : Box := ⟨14024704,14041088,28803072,28835840,376832,425984⟩
noncomputable def cert4990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok4990 : PieceCert.flat 12 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨14041088,14057472,28803072,28835840,376832,425984⟩
noncomputable def cert4991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok4991 : PieceCert.flat 12 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨14024704,14057472,28803072,28835840,376832,425984⟩
theorem cut4992 : split 'X' box4992 = some (box4990, box4991) := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := RootGood.of_split cut4992 good4990 good4991

noncomputable def box4993 : Box := ⟨14024704,14057472,28803072,28835840,327680,425984⟩
theorem cut4993 : split 'T' box4993 = some (box4989, box4992) := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := RootGood.of_split cut4993 good4989 good4992

noncomputable def box4994 : Box := ⟨14024704,14057472,28770304,28835840,327680,425984⟩
theorem cut4994 : split 'Y' box4994 = some (box4982, box4993) := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := RootGood.of_split cut4994 good4982 good4993

noncomputable def box4995 : Box := ⟨14057472,14090240,28770304,28803072,327680,376832⟩
noncomputable def cert4995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok4995 : PieceCert.flat 12 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨14057472,14090240,28770304,28803072,376832,425984⟩
noncomputable def cert4996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4996 : PieceCert.flat 12 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨14057472,14090240,28770304,28803072,327680,425984⟩
theorem cut4997 : split 'T' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨14057472,14073856,28803072,28819456,327680,376832⟩
noncomputable def cert4998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4998 : PieceCert.flat 12 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨14057472,14073856,28819456,28835840,327680,376832⟩
noncomputable def cert4999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4999 : PieceCert.flat 12 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨14057472,14073856,28803072,28835840,327680,376832⟩
theorem cut5000 : split 'Y' box5000 = some (box4998, box4999) := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := RootGood.of_split cut5000 good4998 good4999

noncomputable def box5001 : Box := ⟨14073856,14090240,28803072,28819456,327680,376832⟩
noncomputable def cert5001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5001 : PieceCert.flat 12 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨14073856,14082048,28819456,28835840,327680,352256⟩
noncomputable def cert5002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5002 : PieceCert.flat 12 hs vs cert5002 box5002 = true := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := PieceCert.flat_good hsPart vsPart cert5002 box5002 ok5002

noncomputable def box5003 : Box := ⟨14082048,14090240,28819456,28835840,327680,352256⟩
noncomputable def cert5003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5003 : PieceCert.flat 12 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨14073856,14090240,28819456,28835840,327680,352256⟩
theorem cut5004 : split 'X' box5004 = some (box5002, box5003) := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := RootGood.of_split cut5004 good5002 good5003

noncomputable def box5005 : Box := ⟨14073856,14090240,28819456,28835840,352256,376832⟩
noncomputable def cert5005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok5005 : PieceCert.flat 12 hs vs cert5005 box5005 = true := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := PieceCert.flat_good hsPart vsPart cert5005 box5005 ok5005

noncomputable def box5006 : Box := ⟨14073856,14090240,28819456,28835840,327680,376832⟩
theorem cut5006 : split 'T' box5006 = some (box5004, box5005) := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := RootGood.of_split cut5006 good5004 good5005

noncomputable def box5007 : Box := ⟨14073856,14090240,28803072,28835840,327680,376832⟩
theorem cut5007 : split 'Y' box5007 = some (box5001, box5006) := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := RootGood.of_split cut5007 good5001 good5006

noncomputable def box5008 : Box := ⟨14057472,14090240,28803072,28835840,327680,376832⟩
theorem cut5008 : split 'X' box5008 = some (box5000, box5007) := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := RootGood.of_split cut5008 good5000 good5007

noncomputable def box5009 : Box := ⟨14057472,14073856,28803072,28835840,376832,425984⟩
noncomputable def cert5009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5009 : PieceCert.flat 12 hs vs cert5009 box5009 = true := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := PieceCert.flat_good hsPart vsPart cert5009 box5009 ok5009

noncomputable def box5010 : Box := ⟨14073856,14090240,28803072,28835840,376832,425984⟩
noncomputable def cert5010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok5010 : PieceCert.flat 12 hs vs cert5010 box5010 = true := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := PieceCert.flat_good hsPart vsPart cert5010 box5010 ok5010

noncomputable def box5011 : Box := ⟨14057472,14090240,28803072,28835840,376832,425984⟩
theorem cut5011 : split 'X' box5011 = some (box5009, box5010) := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := RootGood.of_split cut5011 good5009 good5010

noncomputable def box5012 : Box := ⟨14057472,14090240,28803072,28835840,327680,425984⟩
theorem cut5012 : split 'T' box5012 = some (box5008, box5011) := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := RootGood.of_split cut5012 good5008 good5011

noncomputable def box5013 : Box := ⟨14057472,14090240,28770304,28835840,327680,425984⟩
theorem cut5013 : split 'Y' box5013 = some (box4997, box5012) := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := RootGood.of_split cut5013 good4997 good5012

noncomputable def box5014 : Box := ⟨14024704,14090240,28770304,28835840,327680,425984⟩
theorem cut5014 : split 'X' box5014 = some (box4994, box5013) := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := RootGood.of_split cut5014 good4994 good5013

noncomputable def box5015 : Box := ⟨14024704,14057472,28770304,28803072,425984,475136⟩
noncomputable def cert5015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5015 : PieceCert.flat 12 hs vs cert5015 box5015 = true := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := PieceCert.flat_good hsPart vsPart cert5015 box5015 ok5015

noncomputable def box5016 : Box := ⟨14024704,14057472,28770304,28803072,475136,524288⟩
noncomputable def cert5016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5016 : PieceCert.flat 12 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨14024704,14057472,28770304,28803072,425984,524288⟩
theorem cut5017 : split 'T' box5017 = some (box5015, box5016) := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := RootGood.of_split cut5017 good5015 good5016

noncomputable def box5018 : Box := ⟨14024704,14041088,28803072,28835840,425984,475136⟩
noncomputable def cert5018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5018 : PieceCert.flat 12 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨14041088,14057472,28803072,28835840,425984,475136⟩
noncomputable def cert5019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5019 : PieceCert.flat 12 hs vs cert5019 box5019 = true := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := PieceCert.flat_good hsPart vsPart cert5019 box5019 ok5019

noncomputable def box5020 : Box := ⟨14024704,14057472,28803072,28835840,425984,475136⟩
theorem cut5020 : split 'X' box5020 = some (box5018, box5019) := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := RootGood.of_split cut5020 good5018 good5019

noncomputable def box5021 : Box := ⟨14024704,14041088,28803072,28835840,475136,524288⟩
noncomputable def cert5021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok5021 : PieceCert.flat 12 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨14041088,14057472,28803072,28835840,475136,524288⟩
noncomputable def cert5022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5022 : PieceCert.flat 12 hs vs cert5022 box5022 = true := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := PieceCert.flat_good hsPart vsPart cert5022 box5022 ok5022

noncomputable def box5023 : Box := ⟨14024704,14057472,28803072,28835840,475136,524288⟩
theorem cut5023 : split 'X' box5023 = some (box5021, box5022) := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := RootGood.of_split cut5023 good5021 good5022

noncomputable def box5024 : Box := ⟨14024704,14057472,28803072,28835840,425984,524288⟩
theorem cut5024 : split 'T' box5024 = some (box5020, box5023) := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := RootGood.of_split cut5024 good5020 good5023

noncomputable def box5025 : Box := ⟨14024704,14057472,28770304,28835840,425984,524288⟩
theorem cut5025 : split 'Y' box5025 = some (box5017, box5024) := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := RootGood.of_split cut5025 good5017 good5024

noncomputable def box5026 : Box := ⟨14057472,14090240,28770304,28803072,425984,475136⟩
noncomputable def cert5026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYTLXLYLLL"⟩
theorem ok5026 : PieceCert.flat 12 hs vs cert5026 box5026 = true := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := PieceCert.flat_good hsPart vsPart cert5026 box5026 ok5026

noncomputable def box5027 : Box := ⟨14057472,14090240,28770304,28803072,475136,524288⟩
noncomputable def cert5027 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok5027 : PieceCert.flat 12 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨14057472,14090240,28770304,28803072,425984,524288⟩
theorem cut5028 : split 'T' box5028 = some (box5026, box5027) := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := RootGood.of_split cut5028 good5026 good5027

noncomputable def box5029 : Box := ⟨14057472,14090240,28803072,28835840,425984,475136⟩
noncomputable def cert5029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok5029 : PieceCert.flat 12 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨14057472,14073856,28803072,28835840,475136,524288⟩
noncomputable def cert5030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5030 : PieceCert.flat 12 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨14073856,14090240,28803072,28835840,475136,524288⟩
noncomputable def cert5031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5031 : PieceCert.flat 12 hs vs cert5031 box5031 = true := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := PieceCert.flat_good hsPart vsPart cert5031 box5031 ok5031

noncomputable def box5032 : Box := ⟨14057472,14090240,28803072,28835840,475136,524288⟩
theorem cut5032 : split 'X' box5032 = some (box5030, box5031) := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := RootGood.of_split cut5032 good5030 good5031

noncomputable def box5033 : Box := ⟨14057472,14090240,28803072,28835840,425984,524288⟩
theorem cut5033 : split 'T' box5033 = some (box5029, box5032) := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := RootGood.of_split cut5033 good5029 good5032

noncomputable def box5034 : Box := ⟨14057472,14090240,28770304,28835840,425984,524288⟩
theorem cut5034 : split 'Y' box5034 = some (box5028, box5033) := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := RootGood.of_split cut5034 good5028 good5033

noncomputable def box5035 : Box := ⟨14024704,14090240,28770304,28835840,425984,524288⟩
theorem cut5035 : split 'X' box5035 = some (box5025, box5034) := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := RootGood.of_split cut5035 good5025 good5034

noncomputable def box5036 : Box := ⟨14024704,14090240,28770304,28835840,327680,524288⟩
theorem cut5036 : split 'T' box5036 = some (box5014, box5035) := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := RootGood.of_split cut5036 good5014 good5035

noncomputable def box5037 : Box := ⟨14024704,14090240,28704768,28835840,327680,524288⟩
theorem cut5037 : split 'Y' box5037 = some (box4977, box5036) := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := RootGood.of_split cut5037 good4977 good5036

noncomputable def box5038 : Box := ⟨14090240,14123008,28704768,28737536,327680,376832⟩
noncomputable def cert5038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5038 : PieceCert.flat 12 hs vs cert5038 box5038 = true := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := PieceCert.flat_good hsPart vsPart cert5038 box5038 ok5038

noncomputable def box5039 : Box := ⟨14090240,14123008,28704768,28737536,376832,425984⟩
noncomputable def cert5039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5039 : PieceCert.flat 12 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨14090240,14123008,28704768,28737536,327680,425984⟩
theorem cut5040 : split 'T' box5040 = some (box5038, box5039) := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := RootGood.of_split cut5040 good5038 good5039

noncomputable def box5041 : Box := ⟨14090240,14106624,28737536,28770304,327680,376832⟩
noncomputable def cert5041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
theorem ok5041 : PieceCert.flat 12 hs vs cert5041 box5041 = true := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := PieceCert.flat_good hsPart vsPart cert5041 box5041 ok5041

noncomputable def box5042 : Box := ⟨14106624,14123008,28737536,28770304,327680,376832⟩
noncomputable def cert5042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTLXYLLYLL"⟩
theorem ok5042 : PieceCert.flat 12 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨14090240,14123008,28737536,28770304,327680,376832⟩
theorem cut5043 : split 'X' box5043 = some (box5041, box5042) := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := RootGood.of_split cut5043 good5041 good5042

noncomputable def box5044 : Box := ⟨14090240,14123008,28737536,28770304,376832,425984⟩
noncomputable def cert5044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5044 : PieceCert.flat 12 hs vs cert5044 box5044 = true := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := PieceCert.flat_good hsPart vsPart cert5044 box5044 ok5044

noncomputable def box5045 : Box := ⟨14090240,14123008,28737536,28770304,327680,425984⟩
theorem cut5045 : split 'T' box5045 = some (box5043, box5044) := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := RootGood.of_split cut5045 good5043 good5044

noncomputable def box5046 : Box := ⟨14090240,14123008,28704768,28770304,327680,425984⟩
theorem cut5046 : split 'Y' box5046 = some (box5040, box5045) := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := RootGood.of_split cut5046 good5040 good5045

noncomputable def box5047 : Box := ⟨14123008,14155776,28704768,28737536,327680,425984⟩
noncomputable def cert5047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok5047 : PieceCert.flat 12 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨14123008,14155776,28737536,28770304,327680,376832⟩
noncomputable def cert5048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLL"⟩
theorem ok5048 : PieceCert.flat 12 hs vs cert5048 box5048 = true := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := PieceCert.flat_good hsPart vsPart cert5048 box5048 ok5048

noncomputable def box5049 : Box := ⟨14123008,14155776,28737536,28770304,376832,425984⟩
noncomputable def cert5049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨14123008,14155776,28737536,28770304,327680,425984⟩
theorem cut5050 : split 'T' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨14123008,14155776,28704768,28770304,327680,425984⟩
theorem cut5051 : split 'Y' box5051 = some (box5047, box5050) := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := RootGood.of_split cut5051 good5047 good5050

noncomputable def box5052 : Box := ⟨14090240,14155776,28704768,28770304,327680,425984⟩
theorem cut5052 : split 'X' box5052 = some (box5046, box5051) := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := RootGood.of_split cut5052 good5046 good5051

noncomputable def box5053 : Box := ⟨14090240,14123008,28704768,28737536,425984,524288⟩
noncomputable def cert5053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok5053 : PieceCert.flat 12 hs vs cert5053 box5053 = true := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := PieceCert.flat_good hsPart vsPart cert5053 box5053 ok5053

noncomputable def box5054 : Box := ⟨14090240,14123008,28737536,28770304,425984,524288⟩
noncomputable def cert5054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5054 : PieceCert.flat 12 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨14090240,14123008,28704768,28770304,425984,524288⟩
theorem cut5055 : split 'Y' box5055 = some (box5053, box5054) := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := RootGood.of_split cut5055 good5053 good5054

noncomputable def box5056 : Box := ⟨14123008,14155776,28704768,28737536,425984,524288⟩
noncomputable def cert5056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLL"⟩
theorem ok5056 : PieceCert.flat 12 hs vs cert5056 box5056 = true := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := PieceCert.flat_good hsPart vsPart cert5056 box5056 ok5056

noncomputable def box5057 : Box := ⟨14123008,14155776,28737536,28770304,425984,524288⟩
noncomputable def cert5057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTLLLL"⟩
theorem ok5057 : PieceCert.flat 12 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨14123008,14155776,28704768,28770304,425984,524288⟩
theorem cut5058 : split 'Y' box5058 = some (box5056, box5057) := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := RootGood.of_split cut5058 good5056 good5057

noncomputable def box5059 : Box := ⟨14090240,14155776,28704768,28770304,425984,524288⟩
theorem cut5059 : split 'X' box5059 = some (box5055, box5058) := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := RootGood.of_split cut5059 good5055 good5058

noncomputable def box5060 : Box := ⟨14090240,14155776,28704768,28770304,327680,524288⟩
theorem cut5060 : split 'T' box5060 = some (box5052, box5059) := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := RootGood.of_split cut5060 good5052 good5059

noncomputable def box5061 : Box := ⟨14090240,14106624,28770304,28803072,327680,376832⟩
noncomputable def cert5061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok5061 : PieceCert.flat 12 hs vs cert5061 box5061 = true := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := PieceCert.flat_good hsPart vsPart cert5061 box5061 ok5061

noncomputable def box5062 : Box := ⟨14106624,14123008,28770304,28803072,327680,376832⟩
noncomputable def cert5062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5062 : PieceCert.flat 12 hs vs cert5062 box5062 = true := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := PieceCert.flat_good hsPart vsPart cert5062 box5062 ok5062

noncomputable def box5063 : Box := ⟨14090240,14123008,28770304,28803072,327680,376832⟩
theorem cut5063 : split 'X' box5063 = some (box5061, box5062) := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := RootGood.of_split cut5063 good5061 good5062

noncomputable def box5064 : Box := ⟨14090240,14123008,28770304,28803072,376832,425984⟩
noncomputable def cert5064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5064 : PieceCert.flat 12 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨14090240,14123008,28770304,28803072,327680,425984⟩
theorem cut5065 : split 'T' box5065 = some (box5063, box5064) := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := RootGood.of_split cut5065 good5063 good5064

noncomputable def box5066 : Box := ⟨14090240,14106624,28803072,28835840,327680,376832⟩
noncomputable def cert5066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5066 : PieceCert.flat 12 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨14106624,14123008,28803072,28835840,327680,376832⟩
noncomputable def cert5067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨14090240,14123008,28803072,28835840,327680,376832⟩
theorem cut5068 : split 'X' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨14090240,14106624,28803072,28835840,376832,425984⟩
noncomputable def cert5069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5069 : PieceCert.flat 12 hs vs cert5069 box5069 = true := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := PieceCert.flat_good hsPart vsPart cert5069 box5069 ok5069

noncomputable def box5070 : Box := ⟨14106624,14123008,28803072,28835840,376832,425984⟩
noncomputable def cert5070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5070 : PieceCert.flat 12 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨14090240,14123008,28803072,28835840,376832,425984⟩
theorem cut5071 : split 'X' box5071 = some (box5069, box5070) := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := RootGood.of_split cut5071 good5069 good5070

noncomputable def box5072 : Box := ⟨14090240,14123008,28803072,28835840,327680,425984⟩
theorem cut5072 : split 'T' box5072 = some (box5068, box5071) := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := RootGood.of_split cut5072 good5068 good5071

noncomputable def box5073 : Box := ⟨14090240,14123008,28770304,28835840,327680,425984⟩
theorem cut5073 : split 'Y' box5073 = some (box5065, box5072) := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := RootGood.of_split cut5073 good5065 good5072

noncomputable def box5074 : Box := ⟨14123008,14155776,28770304,28803072,327680,376832⟩
noncomputable def cert5074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLXLLYLTXYLLYLLL"⟩
theorem ok5074 : PieceCert.flat 12 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨14123008,14155776,28770304,28803072,376832,425984⟩
noncomputable def cert5075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok5075 : PieceCert.flat 12 hs vs cert5075 box5075 = true := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := PieceCert.flat_good hsPart vsPart cert5075 box5075 ok5075

noncomputable def box5076 : Box := ⟨14123008,14155776,28770304,28803072,327680,425984⟩
theorem cut5076 : split 'T' box5076 = some (box5074, box5075) := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := RootGood.of_split cut5076 good5074 good5075

noncomputable def box5077 : Box := ⟨14123008,14139392,28803072,28835840,327680,376832⟩
noncomputable def cert5077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok5077 : PieceCert.flat 12 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨14139392,14155776,28803072,28835840,327680,376832⟩
noncomputable def cert5078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5078 : PieceCert.flat 12 hs vs cert5078 box5078 = true := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := PieceCert.flat_good hsPart vsPart cert5078 box5078 ok5078

noncomputable def box5079 : Box := ⟨14123008,14155776,28803072,28835840,327680,376832⟩
theorem cut5079 : split 'X' box5079 = some (box5077, box5078) := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := RootGood.of_split cut5079 good5077 good5078

noncomputable def box5080 : Box := ⟨14123008,14155776,28803072,28835840,376832,425984⟩
noncomputable def cert5080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5080 : PieceCert.flat 12 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨14123008,14155776,28803072,28835840,327680,425984⟩
theorem cut5081 : split 'T' box5081 = some (box5079, box5080) := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := RootGood.of_split cut5081 good5079 good5080

noncomputable def box5082 : Box := ⟨14123008,14155776,28770304,28835840,327680,425984⟩
theorem cut5082 : split 'Y' box5082 = some (box5076, box5081) := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := RootGood.of_split cut5082 good5076 good5081

noncomputable def box5083 : Box := ⟨14090240,14155776,28770304,28835840,327680,425984⟩
theorem cut5083 : split 'X' box5083 = some (box5073, box5082) := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := RootGood.of_split cut5083 good5073 good5082

noncomputable def box5084 : Box := ⟨14090240,14123008,28770304,28803072,425984,524288⟩
noncomputable def cert5084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXLYLLXYLLLLL"⟩
theorem ok5084 : PieceCert.flat 12 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨14090240,14123008,28803072,28835840,425984,524288⟩
noncomputable def cert5085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok5085 : PieceCert.flat 12 hs vs cert5085 box5085 = true := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := PieceCert.flat_good hsPart vsPart cert5085 box5085 ok5085

noncomputable def box5086 : Box := ⟨14090240,14123008,28770304,28835840,425984,524288⟩
theorem cut5086 : split 'Y' box5086 = some (box5084, box5085) := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := RootGood.of_split cut5086 good5084 good5085

noncomputable def box5087 : Box := ⟨14123008,14155776,28770304,28803072,425984,524288⟩
noncomputable def cert5087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5087 : PieceCert.flat 12 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨14123008,14155776,28803072,28835840,425984,524288⟩
noncomputable def cert5088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5088 : PieceCert.flat 12 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨14123008,14155776,28770304,28835840,425984,524288⟩
theorem cut5089 : split 'Y' box5089 = some (box5087, box5088) := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := RootGood.of_split cut5089 good5087 good5088

noncomputable def box5090 : Box := ⟨14090240,14155776,28770304,28835840,425984,524288⟩
theorem cut5090 : split 'X' box5090 = some (box5086, box5089) := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := RootGood.of_split cut5090 good5086 good5089

noncomputable def box5091 : Box := ⟨14090240,14155776,28770304,28835840,327680,524288⟩
theorem cut5091 : split 'T' box5091 = some (box5083, box5090) := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := RootGood.of_split cut5091 good5083 good5090

noncomputable def box5092 : Box := ⟨14090240,14155776,28704768,28835840,327680,524288⟩
theorem cut5092 : split 'Y' box5092 = some (box5060, box5091) := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := RootGood.of_split cut5092 good5060 good5091

noncomputable def box5093 : Box := ⟨14024704,14155776,28704768,28835840,327680,524288⟩
theorem cut5093 : split 'X' box5093 = some (box5037, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5037 good5092

end SqPack.T2.Roots12.R_26_54_1

namespace SqPack.T2.Roots12.R_44_30_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13107200, [(22020096, 22544384, 6581140)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(25165824, 25690112, 72581380)])]
noncomputable def vs : Lines := [(20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 13 38 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 39 12 24 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,15728640,15990784,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TLXLYTLXLYTLLLTXLYLTLXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23330816,15990784,16252928,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23330816,15990784,16252928,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYLLTXLYLTLLXLYTLLTLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23068672,23330816,15990784,16252928,524288,1310720⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23068672,23330816,15728640,16252928,524288,1310720⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨23330816,23461888,15728640,15859712,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23330816,23461888,15728640,15859712,720896,917504⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23330816,23461888,15728640,15859712,524288,917504⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23330816,23461888,15859712,15990784,524288,720896⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XLYTXLYTLLTXLLLXLLTXLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23330816,23461888,15859712,15990784,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTXLLLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23330816,23461888,15859712,15990784,524288,917504⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23330816,23461888,15728640,15990784,524288,917504⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨23461888,23592960,15728640,15859712,524288,917504⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXYTLLLLLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23461888,23592960,15859712,15990784,524288,917504⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23461888,23592960,15728640,15990784,524288,917504⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23330816,23592960,15728640,15990784,524288,917504⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨23330816,23592960,15728640,15990784,917504,1310720⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23330816,23592960,15728640,15990784,524288,1310720⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23330816,23461888,15990784,16121856,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23330816,23461888,15990784,16121856,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23330816,23461888,15990784,16121856,524288,917504⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23330816,23461888,16121856,16252928,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLLXLLTXLYLTLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23330816,23461888,16121856,16252928,720896,917504⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLXLLYTXYTLLLLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23330816,23461888,16121856,16252928,524288,917504⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23330816,23461888,15990784,16252928,524288,917504⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨23461888,23592960,15990784,16252928,524288,917504⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYLTXLLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23330816,23592960,15990784,16252928,524288,917504⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23330816,23461888,15990784,16121856,917504,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23330816,23461888,16121856,16252928,917504,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLYLLXYLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23330816,23461888,15990784,16252928,917504,1310720⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23461888,23592960,15990784,16252928,917504,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23330816,23592960,15990784,16252928,917504,1310720⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23330816,23592960,15990784,16252928,524288,1310720⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨23330816,23592960,15728640,16252928,524288,1310720⟩
theorem cut33 : split 'Y' box33 = some (box17, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good17 good32

noncomputable def box34 : Box := ⟨23068672,23592960,15728640,16252928,524288,1310720⟩
theorem cut34 : split 'X' box34 = some (box4, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good4 good33

noncomputable def box35 : Box := ⟨23068672,23330816,15728640,15990784,1310720,1703936⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23068672,23330816,15728640,15990784,1703936,2097152⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLLLTXLLLYTXLLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23068672,23330816,15728640,15990784,1310720,2097152⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23068672,23199744,15990784,16252928,1310720,1703936⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23199744,23330816,15990784,16252928,1310720,1703936⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23068672,23330816,15990784,16252928,1310720,1703936⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨23068672,23199744,15990784,16252928,1703936,2097152⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLLTXLYLLXLYTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23199744,23330816,15990784,16252928,1703936,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23068672,23330816,15990784,16252928,1703936,2097152⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨23068672,23330816,15990784,16252928,1310720,2097152⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨23068672,23330816,15728640,16252928,1310720,2097152⟩
theorem cut45 : split 'Y' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨23330816,23592960,15728640,15990784,1310720,2097152⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23330816,23461888,15990784,16252928,1310720,1703936⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23461888,23592960,15990784,16252928,1310720,1703936⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23330816,23592960,15990784,16252928,1310720,1703936⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨23330816,23461888,15990784,16252928,1703936,2097152⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23461888,23592960,15990784,16121856,1703936,2097152⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23461888,23527424,16121856,16252928,1703936,1900544⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXLYLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23527424,23592960,16121856,16252928,1703936,1900544⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTXYLLLXLLYLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23461888,23592960,16121856,16252928,1703936,1900544⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨23461888,23527424,16121856,16252928,1900544,2097152⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23527424,23592960,16121856,16187392,1900544,2097152⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23527424,23592960,16187392,16252928,1900544,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLLTXLLLYLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23527424,23592960,16121856,16252928,1900544,2097152⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23461888,23592960,16121856,16252928,1900544,2097152⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨23461888,23592960,16121856,16252928,1703936,2097152⟩
theorem cut60 : split 'T' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨23461888,23592960,15990784,16252928,1703936,2097152⟩
theorem cut61 : split 'Y' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨23330816,23592960,15990784,16252928,1703936,2097152⟩
theorem cut62 : split 'X' box62 = some (box50, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good50 good61

noncomputable def box63 : Box := ⟨23330816,23592960,15990784,16252928,1310720,2097152⟩
theorem cut63 : split 'T' box63 = some (box49, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good49 good62

noncomputable def box64 : Box := ⟨23330816,23592960,15728640,16252928,1310720,2097152⟩
theorem cut64 : split 'Y' box64 = some (box46, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good46 good63

noncomputable def box65 : Box := ⟨23068672,23592960,15728640,16252928,1310720,2097152⟩
theorem cut65 : split 'X' box65 = some (box45, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good45 good64

noncomputable def box66 : Box := ⟨23068672,23592960,15728640,16252928,524288,2097152⟩
theorem cut66 : split 'T' box66 = some (box34, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good34 good65

theorem top : box66 = rootBox 44 30 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 30 524288 2097152) := top ▸ good66

#print axioms good

end SqPack.T2.Roots12.R_44_30_2

namespace SqPack.T2.Roots12.R_24_38_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 0, 0, 9, 0, 0, 2, 0, 10, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 7, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 13, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 8, 1, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 6, 3, 0, 9, 0, 0, 0, 0, 0, 0, 9, 0, 1]
noncomputable def hs : Lines := [(16777216, [(12582912, 13107200, 14700430)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)])]
noncomputable def vs : Lines := [(9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 32 14 17 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 14 31 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,13107200,19922944,20447232,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12845056,19922944,20447232,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  "YTXLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12845056,13107200,19922944,20185088,5767168,6553600⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  "TXYLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12845056,13107200,20185088,20447232,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYLLXYLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12845056,13107200,19922944,20447232,5767168,6553600⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12582912,13107200,19922944,20447232,5767168,6553600⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨12582912,12845056,19922944,20185088,6553600,6946816⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12582912,12713984,19922944,20185088,6946816,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYTLXLLLYLTLLXYTLLLYLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12713984,12845056,19922944,20185088,6946816,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12582912,12845056,19922944,20185088,6946816,7340032⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12582912,12845056,19922944,20185088,6553600,7340032⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12582912,12845056,20185088,20447232,6553600,7340032⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12582912,12845056,19922944,20447232,6553600,7340032⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12845056,13107200,19922944,20185088,6553600,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "TXYLTLLYTLLLXYLTLLYTXLLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12845056,13107200,20185088,20447232,6553600,6946816⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLXLLTLLYTLLTXLYLLXYLLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12845056,12976128,20185088,20447232,6946816,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTLXLYTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12976128,13107200,20185088,20316160,6946816,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12976128,13107200,20316160,20447232,6946816,7143424⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLLTLLYLTXLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12976128,13107200,20316160,20447232,7143424,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYLTLXLLYTLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12976128,13107200,20316160,20447232,6946816,7340032⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12976128,13107200,20185088,20447232,6946816,7340032⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨12845056,13107200,20185088,20447232,6946816,7340032⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨12845056,13107200,20185088,20447232,6553600,7340032⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨12845056,13107200,19922944,20447232,6553600,7340032⟩
theorem cut23 : split 'Y' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨12582912,13107200,19922944,20447232,6553600,7340032⟩
theorem cut24 : split 'X' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good12 good23

noncomputable def box25 : Box := ⟨12582912,13107200,19922944,20447232,5767168,7340032⟩
theorem cut25 : split 'T' box25 = some (box5, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good5 good24

noncomputable def box26 : Box := ⟨12582912,13107200,19922944,20447232,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good0 good25

theorem top : box26 = rootBox 24 38 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 38 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_24_38_4

namespace SqPack.T2.Roots12.R_41_51_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [8, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)])]
noncomputable def vs : Lines := [(18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 11 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 12 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,21757952,26738688,27262976,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXYLTXYLTXYLLLLLXYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21757952,22020096,26738688,27262976,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXLYLTXLYLTXLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21495808,22020096,26738688,27262976,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 41 51 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 41 51 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_41_51_1

namespace SqPack.T2.Roots12.R_33_47_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 3, 0, 0, 1]
noncomputable def vGaps : List ℕ := [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(19398656, 19922944, 34020080)])]
noncomputable def vs : Lines := [(15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 10 28 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 10 42 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,24641536,25165824,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLTLLLYLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 47 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 33 47 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_33_47_1
