import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4641 : Box := ⟨7995392,8003584,7864320,7872512,131072,155648⟩
noncomputable def cert4641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok4641 : PieceCert.flat 12 hs vs cert4641 box4641 = true := by decide +kernel
theorem good4641 : RootGood Board12Data.table 12 box4641 := PieceCert.flat_good hsPart vsPart cert4641 box4641 ok4641

noncomputable def box4642 : Box := ⟨7995392,8003584,7872512,7880704,131072,155648⟩
noncomputable def cert4642 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4642 : PieceCert.flat 12 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board12Data.table 12 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨7995392,8003584,7864320,7880704,131072,155648⟩
theorem cut4643 : split 'Y' box4643 = some (box4641, box4642) := by decide +kernel
theorem good4643 : RootGood Board12Data.table 12 box4643 := RootGood.of_split cut4643 good4641 good4642

noncomputable def box4644 : Box := ⟨8003584,8011776,7864320,7872512,131072,155648⟩
noncomputable def cert4644 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4644 : PieceCert.flat 12 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board12Data.table 12 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨8003584,8011776,7872512,7880704,131072,155648⟩
noncomputable def cert4645 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok4645 : PieceCert.flat 12 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board12Data.table 12 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨8003584,8011776,7864320,7880704,131072,155648⟩
theorem cut4646 : split 'Y' box4646 = some (box4644, box4645) := by decide +kernel
theorem good4646 : RootGood Board12Data.table 12 box4646 := RootGood.of_split cut4646 good4644 good4645

noncomputable def box4647 : Box := ⟨7995392,8011776,7864320,7880704,131072,155648⟩
theorem cut4647 : split 'X' box4647 = some (box4643, box4646) := by decide +kernel
theorem good4647 : RootGood Board12Data.table 12 box4647 := RootGood.of_split cut4647 good4643 good4646

noncomputable def box4648 : Box := ⟨7995392,8003584,7864320,7880704,155648,180224⟩
noncomputable def cert4648 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 0, 7, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4648 : PieceCert.flat 12 hs vs cert4648 box4648 = true := by decide +kernel
theorem good4648 : RootGood Board12Data.table 12 box4648 := PieceCert.flat_good hsPart vsPart cert4648 box4648 ok4648

noncomputable def box4649 : Box := ⟨8003584,8011776,7864320,7880704,155648,180224⟩
noncomputable def cert4649 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4649 : PieceCert.flat 12 hs vs cert4649 box4649 = true := by decide +kernel
theorem good4649 : RootGood Board12Data.table 12 box4649 := PieceCert.flat_good hsPart vsPart cert4649 box4649 ok4649

noncomputable def box4650 : Box := ⟨7995392,8011776,7864320,7880704,155648,180224⟩
theorem cut4650 : split 'X' box4650 = some (box4648, box4649) := by decide +kernel
theorem good4650 : RootGood Board12Data.table 12 box4650 := RootGood.of_split cut4650 good4648 good4649

noncomputable def box4651 : Box := ⟨7995392,8011776,7864320,7880704,131072,180224⟩
theorem cut4651 : split 'T' box4651 = some (box4647, box4650) := by decide +kernel
theorem good4651 : RootGood Board12Data.table 12 box4651 := RootGood.of_split cut4651 good4647 good4650

noncomputable def box4652 : Box := ⟨7995392,7999488,7880704,7884800,131072,137216⟩
noncomputable def cert4652 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4652 : PieceCert.flat 12 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board12Data.table 12 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨7995392,7997440,7880704,7884800,137216,143360⟩
noncomputable def cert4653 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4653 : PieceCert.flat 12 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board12Data.table 12 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨7997440,7999488,7880704,7884800,137216,143360⟩
noncomputable def cert4654 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4654 : PieceCert.flat 12 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨7995392,7999488,7880704,7884800,137216,143360⟩
theorem cut4655 : split 'X' box4655 = some (box4653, box4654) := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := RootGood.of_split cut4655 good4653 good4654

noncomputable def box4656 : Box := ⟨7995392,7999488,7880704,7884800,131072,143360⟩
theorem cut4656 : split 'T' box4656 = some (box4652, box4655) := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := RootGood.of_split cut4656 good4652 good4655

noncomputable def box4657 : Box := ⟨7995392,7999488,7884800,7888896,131072,143360⟩
noncomputable def cert4657 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4657 : PieceCert.flat 12 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨7995392,7999488,7880704,7888896,131072,143360⟩
theorem cut4658 : split 'Y' box4658 = some (box4656, box4657) := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := RootGood.of_split cut4658 good4656 good4657

noncomputable def box4659 : Box := ⟨7999488,8003584,7880704,7884800,131072,137216⟩
noncomputable def cert4659 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4659 : PieceCert.flat 12 hs vs cert4659 box4659 = true := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := PieceCert.flat_good hsPart vsPart cert4659 box4659 ok4659

noncomputable def box4660 : Box := ⟨7999488,8003584,7880704,7884800,137216,143360⟩
noncomputable def cert4660 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4660 : PieceCert.flat 12 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨7999488,8003584,7880704,7884800,131072,143360⟩
theorem cut4661 : split 'T' box4661 = some (box4659, box4660) := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := RootGood.of_split cut4661 good4659 good4660

noncomputable def box4662 : Box := ⟨7999488,8003584,7884800,7888896,131072,143360⟩
noncomputable def cert4662 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4662 : PieceCert.flat 12 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨7999488,8003584,7880704,7888896,131072,143360⟩
theorem cut4663 : split 'Y' box4663 = some (box4661, box4662) := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := RootGood.of_split cut4663 good4661 good4662

noncomputable def box4664 : Box := ⟨7995392,8003584,7880704,7888896,131072,143360⟩
theorem cut4664 : split 'X' box4664 = some (box4658, box4663) := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := RootGood.of_split cut4664 good4658 good4663

noncomputable def box4665 : Box := ⟨7995392,7999488,7880704,7884800,143360,155648⟩
noncomputable def cert4665 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4665 : PieceCert.flat 12 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨7995392,7999488,7884800,7888896,143360,155648⟩
noncomputable def cert4666 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok4666 : PieceCert.flat 12 hs vs cert4666 box4666 = true := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := PieceCert.flat_good hsPart vsPart cert4666 box4666 ok4666

noncomputable def box4667 : Box := ⟨7995392,7999488,7880704,7888896,143360,155648⟩
theorem cut4667 : split 'Y' box4667 = some (box4665, box4666) := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := RootGood.of_split cut4667 good4665 good4666

noncomputable def box4668 : Box := ⟨7999488,8003584,7880704,7884800,143360,155648⟩
noncomputable def cert4668 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4668 : PieceCert.flat 12 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨7999488,8003584,7884800,7888896,143360,149504⟩
noncomputable def cert4669 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4669 : PieceCert.flat 12 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨7999488,8001536,7884800,7888896,149504,155648⟩
noncomputable def cert4670 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4670 : PieceCert.flat 12 hs vs cert4670 box4670 = true := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := PieceCert.flat_good hsPart vsPart cert4670 box4670 ok4670

noncomputable def box4671 : Box := ⟨8001536,8003584,7884800,7888896,149504,155648⟩
noncomputable def cert4671 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4671 : PieceCert.flat 12 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨7999488,8003584,7884800,7888896,149504,155648⟩
theorem cut4672 : split 'X' box4672 = some (box4670, box4671) := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := RootGood.of_split cut4672 good4670 good4671

noncomputable def box4673 : Box := ⟨7999488,8003584,7884800,7888896,143360,155648⟩
theorem cut4673 : split 'T' box4673 = some (box4669, box4672) := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := RootGood.of_split cut4673 good4669 good4672

noncomputable def box4674 : Box := ⟨7999488,8003584,7880704,7888896,143360,155648⟩
theorem cut4674 : split 'Y' box4674 = some (box4668, box4673) := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := RootGood.of_split cut4674 good4668 good4673

noncomputable def box4675 : Box := ⟨7995392,8003584,7880704,7888896,143360,155648⟩
theorem cut4675 : split 'X' box4675 = some (box4667, box4674) := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := RootGood.of_split cut4675 good4667 good4674

noncomputable def box4676 : Box := ⟨7995392,8003584,7880704,7888896,131072,155648⟩
theorem cut4676 : split 'T' box4676 = some (box4664, box4675) := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := RootGood.of_split cut4676 good4664 good4675

noncomputable def box4677 : Box := ⟨7995392,7999488,7888896,7897088,131072,143360⟩
noncomputable def cert4677 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4677 : PieceCert.flat 12 hs vs cert4677 box4677 = true := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := PieceCert.flat_good hsPart vsPart cert4677 box4677 ok4677

noncomputable def box4678 : Box := ⟨7999488,8003584,7888896,7897088,131072,143360⟩
noncomputable def cert4678 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLLTLL"⟩
theorem ok4678 : PieceCert.flat 12 hs vs cert4678 box4678 = true := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := PieceCert.flat_good hsPart vsPart cert4678 box4678 ok4678

noncomputable def box4679 : Box := ⟨7995392,8003584,7888896,7897088,131072,143360⟩
theorem cut4679 : split 'X' box4679 = some (box4677, box4678) := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := RootGood.of_split cut4679 good4677 good4678

noncomputable def box4680 : Box := ⟨7995392,7999488,7888896,7892992,143360,155648⟩
noncomputable def cert4680 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4680 : PieceCert.flat 12 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨7995392,7999488,7892992,7897088,143360,155648⟩
noncomputable def cert4681 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4681 : PieceCert.flat 12 hs vs cert4681 box4681 = true := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := PieceCert.flat_good hsPart vsPart cert4681 box4681 ok4681

noncomputable def box4682 : Box := ⟨7995392,7999488,7888896,7897088,143360,155648⟩
theorem cut4682 : split 'Y' box4682 = some (box4680, box4681) := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := RootGood.of_split cut4682 good4680 good4681

noncomputable def box4683 : Box := ⟨7999488,8003584,7888896,7892992,143360,155648⟩
noncomputable def cert4683 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4683 : PieceCert.flat 12 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨7999488,8003584,7892992,7897088,143360,155648⟩
noncomputable def cert4684 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4684 : PieceCert.flat 12 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨7999488,8003584,7888896,7897088,143360,155648⟩
theorem cut4685 : split 'Y' box4685 = some (box4683, box4684) := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := RootGood.of_split cut4685 good4683 good4684

noncomputable def box4686 : Box := ⟨7995392,8003584,7888896,7897088,143360,155648⟩
theorem cut4686 : split 'X' box4686 = some (box4682, box4685) := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := RootGood.of_split cut4686 good4682 good4685

noncomputable def box4687 : Box := ⟨7995392,8003584,7888896,7897088,131072,155648⟩
theorem cut4687 : split 'T' box4687 = some (box4679, box4686) := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := RootGood.of_split cut4687 good4679 good4686

noncomputable def box4688 : Box := ⟨7995392,8003584,7880704,7897088,131072,155648⟩
theorem cut4688 : split 'Y' box4688 = some (box4676, box4687) := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := RootGood.of_split cut4688 good4676 good4687

noncomputable def box4689 : Box := ⟨8003584,8007680,7880704,7884800,131072,137216⟩
noncomputable def cert4689 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4689 : PieceCert.flat 12 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨8003584,8007680,7880704,7884800,137216,143360⟩
noncomputable def cert4690 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4690 : PieceCert.flat 12 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨8003584,8007680,7880704,7884800,131072,143360⟩
theorem cut4691 : split 'T' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨8003584,8007680,7884800,7888896,131072,143360⟩
noncomputable def cert4692 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4692 : PieceCert.flat 12 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨8003584,8007680,7880704,7888896,131072,143360⟩
theorem cut4693 : split 'Y' box4693 = some (box4691, box4692) := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := RootGood.of_split cut4693 good4691 good4692

noncomputable def box4694 : Box := ⟨8007680,8011776,7880704,7884800,131072,137216⟩
noncomputable def cert4694 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4694 : PieceCert.flat 12 hs vs cert4694 box4694 = true := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := PieceCert.flat_good hsPart vsPart cert4694 box4694 ok4694

noncomputable def box4695 : Box := ⟨8007680,8011776,7880704,7884800,137216,143360⟩
noncomputable def cert4695 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4695 : PieceCert.flat 12 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨8007680,8011776,7880704,7884800,131072,143360⟩
theorem cut4696 : split 'T' box4696 = some (box4694, box4695) := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := RootGood.of_split cut4696 good4694 good4695

noncomputable def box4697 : Box := ⟨8007680,8011776,7884800,7888896,131072,143360⟩
noncomputable def cert4697 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4697 : PieceCert.flat 12 hs vs cert4697 box4697 = true := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := PieceCert.flat_good hsPart vsPart cert4697 box4697 ok4697

noncomputable def box4698 : Box := ⟨8007680,8011776,7880704,7888896,131072,143360⟩
theorem cut4698 : split 'Y' box4698 = some (box4696, box4697) := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := RootGood.of_split cut4698 good4696 good4697

noncomputable def box4699 : Box := ⟨8003584,8011776,7880704,7888896,131072,143360⟩
theorem cut4699 : split 'X' box4699 = some (box4693, box4698) := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := RootGood.of_split cut4699 good4693 good4698

noncomputable def box4700 : Box := ⟨8003584,8007680,7880704,7884800,143360,155648⟩
noncomputable def cert4700 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4700 : PieceCert.flat 12 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨8003584,8007680,7884800,7888896,143360,149504⟩
noncomputable def cert4701 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4701 : PieceCert.flat 12 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨8003584,8005632,7884800,7888896,149504,155648⟩
noncomputable def cert4702 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4702 : PieceCert.flat 12 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨8005632,8007680,7884800,7888896,149504,155648⟩
noncomputable def cert4703 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4703 : PieceCert.flat 12 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨8003584,8007680,7884800,7888896,149504,155648⟩
theorem cut4704 : split 'X' box4704 = some (box4702, box4703) := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := RootGood.of_split cut4704 good4702 good4703

noncomputable def box4705 : Box := ⟨8003584,8007680,7884800,7888896,143360,155648⟩
theorem cut4705 : split 'T' box4705 = some (box4701, box4704) := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := RootGood.of_split cut4705 good4701 good4704

noncomputable def box4706 : Box := ⟨8003584,8007680,7880704,7888896,143360,155648⟩
theorem cut4706 : split 'Y' box4706 = some (box4700, box4705) := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := RootGood.of_split cut4706 good4700 good4705

noncomputable def box4707 : Box := ⟨8007680,8011776,7880704,7884800,143360,155648⟩
noncomputable def cert4707 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4707 : PieceCert.flat 12 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨8007680,8011776,7884800,7888896,143360,149504⟩
noncomputable def cert4708 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok4708 : PieceCert.flat 12 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨8007680,8009728,7884800,7888896,149504,155648⟩
noncomputable def cert4709 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4709 : PieceCert.flat 12 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨8009728,8011776,7884800,7888896,149504,155648⟩
noncomputable def cert4710 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4710 : PieceCert.flat 12 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨8007680,8011776,7884800,7888896,149504,155648⟩
theorem cut4711 : split 'X' box4711 = some (box4709, box4710) := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := RootGood.of_split cut4711 good4709 good4710

noncomputable def box4712 : Box := ⟨8007680,8011776,7884800,7888896,143360,155648⟩
theorem cut4712 : split 'T' box4712 = some (box4708, box4711) := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := RootGood.of_split cut4712 good4708 good4711

noncomputable def box4713 : Box := ⟨8007680,8011776,7880704,7888896,143360,155648⟩
theorem cut4713 : split 'Y' box4713 = some (box4707, box4712) := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := RootGood.of_split cut4713 good4707 good4712

noncomputable def box4714 : Box := ⟨8003584,8011776,7880704,7888896,143360,155648⟩
theorem cut4714 : split 'X' box4714 = some (box4706, box4713) := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := RootGood.of_split cut4714 good4706 good4713

noncomputable def box4715 : Box := ⟨8003584,8011776,7880704,7888896,131072,155648⟩
theorem cut4715 : split 'T' box4715 = some (box4699, box4714) := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := RootGood.of_split cut4715 good4699 good4714

noncomputable def box4716 : Box := ⟨8003584,8007680,7888896,7897088,131072,143360⟩
noncomputable def cert4716 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4716 : PieceCert.flat 12 hs vs cert4716 box4716 = true := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := PieceCert.flat_good hsPart vsPart cert4716 box4716 ok4716

noncomputable def box4717 : Box := ⟨8007680,8011776,7888896,7897088,131072,143360⟩
noncomputable def cert4717 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4717 : PieceCert.flat 12 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨8003584,8011776,7888896,7897088,131072,143360⟩
theorem cut4718 : split 'X' box4718 = some (box4716, box4717) := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := RootGood.of_split cut4718 good4716 good4717

noncomputable def box4719 : Box := ⟨8003584,8007680,7888896,7897088,143360,155648⟩
noncomputable def cert4719 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok4719 : PieceCert.flat 12 hs vs cert4719 box4719 = true := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := PieceCert.flat_good hsPart vsPart cert4719 box4719 ok4719

noncomputable def box4720 : Box := ⟨8007680,8011776,7888896,7897088,143360,155648⟩
noncomputable def cert4720 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4720 : PieceCert.flat 12 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨8003584,8011776,7888896,7897088,143360,155648⟩
theorem cut4721 : split 'X' box4721 = some (box4719, box4720) := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := RootGood.of_split cut4721 good4719 good4720

noncomputable def box4722 : Box := ⟨8003584,8011776,7888896,7897088,131072,155648⟩
theorem cut4722 : split 'T' box4722 = some (box4718, box4721) := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := RootGood.of_split cut4722 good4718 good4721

noncomputable def box4723 : Box := ⟨8003584,8011776,7880704,7897088,131072,155648⟩
theorem cut4723 : split 'Y' box4723 = some (box4715, box4722) := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := RootGood.of_split cut4723 good4715 good4722

noncomputable def box4724 : Box := ⟨7995392,8011776,7880704,7897088,131072,155648⟩
theorem cut4724 : split 'X' box4724 = some (box4688, box4723) := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := RootGood.of_split cut4724 good4688 good4723

noncomputable def box4725 : Box := ⟨7995392,7999488,7880704,7884800,155648,167936⟩
noncomputable def cert4725 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4725 : PieceCert.flat 12 hs vs cert4725 box4725 = true := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := PieceCert.flat_good hsPart vsPart cert4725 box4725 ok4725

noncomputable def box4726 : Box := ⟨7995392,7999488,7884800,7888896,155648,167936⟩
noncomputable def cert4726 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4726 : PieceCert.flat 12 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨7995392,7999488,7880704,7888896,155648,167936⟩
theorem cut4727 : split 'Y' box4727 = some (box4725, box4726) := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := RootGood.of_split cut4727 good4725 good4726

noncomputable def box4728 : Box := ⟨7999488,8003584,7880704,7884800,155648,167936⟩
noncomputable def cert4728 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4728 : PieceCert.flat 12 hs vs cert4728 box4728 = true := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := PieceCert.flat_good hsPart vsPart cert4728 box4728 ok4728

noncomputable def box4729 : Box := ⟨7999488,8003584,7884800,7888896,155648,167936⟩
noncomputable def cert4729 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4729 : PieceCert.flat 12 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨7999488,8003584,7880704,7888896,155648,167936⟩
theorem cut4730 : split 'Y' box4730 = some (box4728, box4729) := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := RootGood.of_split cut4730 good4728 good4729

noncomputable def box4731 : Box := ⟨7995392,8003584,7880704,7888896,155648,167936⟩
theorem cut4731 : split 'X' box4731 = some (box4727, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4727 good4730

noncomputable def box4732 : Box := ⟨7995392,7999488,7880704,7888896,167936,180224⟩
noncomputable def cert4732 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok4732 : PieceCert.flat 12 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨7999488,8003584,7880704,7888896,167936,180224⟩
noncomputable def cert4733 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
theorem ok4733 : PieceCert.flat 12 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨7995392,8003584,7880704,7888896,167936,180224⟩
theorem cut4734 : split 'X' box4734 = some (box4732, box4733) := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := RootGood.of_split cut4734 good4732 good4733

noncomputable def box4735 : Box := ⟨7995392,8003584,7880704,7888896,155648,180224⟩
theorem cut4735 : split 'T' box4735 = some (box4731, box4734) := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := RootGood.of_split cut4735 good4731 good4734

noncomputable def box4736 : Box := ⟨7995392,8003584,7888896,7897088,155648,180224⟩
noncomputable def cert4736 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4736 : PieceCert.flat 12 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨7995392,8003584,7880704,7897088,155648,180224⟩
theorem cut4737 : split 'Y' box4737 = some (box4735, box4736) := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := RootGood.of_split cut4737 good4735 good4736

noncomputable def box4738 : Box := ⟨8003584,8007680,7880704,7888896,155648,167936⟩
noncomputable def cert4738 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4738 : PieceCert.flat 12 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨8007680,8011776,7880704,7888896,155648,167936⟩
noncomputable def cert4739 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok4739 : PieceCert.flat 12 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨8003584,8011776,7880704,7888896,155648,167936⟩
theorem cut4740 : split 'X' box4740 = some (box4738, box4739) := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := RootGood.of_split cut4740 good4738 good4739

noncomputable def box4741 : Box := ⟨8003584,8011776,7880704,7888896,167936,180224⟩
noncomputable def cert4741 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4741 : PieceCert.flat 12 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨8003584,8011776,7880704,7888896,155648,180224⟩
theorem cut4742 : split 'T' box4742 = some (box4740, box4741) := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := RootGood.of_split cut4742 good4740 good4741

noncomputable def box4743 : Box := ⟨8003584,8011776,7888896,7897088,155648,167936⟩
noncomputable def cert4743 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4743 : PieceCert.flat 12 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨8003584,8011776,7888896,7897088,167936,180224⟩
noncomputable def cert4744 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨8003584,8011776,7888896,7897088,155648,180224⟩
theorem cut4745 : split 'T' box4745 = some (box4743, box4744) := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := RootGood.of_split cut4745 good4743 good4744

noncomputable def box4746 : Box := ⟨8003584,8011776,7880704,7897088,155648,180224⟩
theorem cut4746 : split 'Y' box4746 = some (box4742, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4742 good4745

noncomputable def box4747 : Box := ⟨7995392,8011776,7880704,7897088,155648,180224⟩
theorem cut4747 : split 'X' box4747 = some (box4737, box4746) := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := RootGood.of_split cut4747 good4737 good4746

noncomputable def box4748 : Box := ⟨7995392,8011776,7880704,7897088,131072,180224⟩
theorem cut4748 : split 'T' box4748 = some (box4724, box4747) := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := RootGood.of_split cut4748 good4724 good4747

noncomputable def box4749 : Box := ⟨7995392,8011776,7864320,7897088,131072,180224⟩
theorem cut4749 : split 'Y' box4749 = some (box4651, box4748) := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := RootGood.of_split cut4749 good4651 good4748

noncomputable def box4750 : Box := ⟨8011776,8019968,7864320,7880704,131072,155648⟩
noncomputable def cert4750 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4750 : PieceCert.flat 12 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨8019968,8028160,7864320,7880704,131072,155648⟩
noncomputable def cert4751 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4751 : PieceCert.flat 12 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨8011776,8028160,7864320,7880704,131072,155648⟩
theorem cut4752 : split 'X' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨8011776,8019968,7864320,7880704,155648,180224⟩
noncomputable def cert4753 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4753 : PieceCert.flat 12 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨8019968,8028160,7864320,7880704,155648,180224⟩
noncomputable def cert4754 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4754 : PieceCert.flat 12 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board12Data.table 12 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨8011776,8028160,7864320,7880704,155648,180224⟩
theorem cut4755 : split 'X' box4755 = some (box4753, box4754) := by decide +kernel
theorem good4755 : RootGood Board12Data.table 12 box4755 := RootGood.of_split cut4755 good4753 good4754

noncomputable def box4756 : Box := ⟨8011776,8028160,7864320,7880704,131072,180224⟩
theorem cut4756 : split 'T' box4756 = some (box4752, box4755) := by decide +kernel
theorem good4756 : RootGood Board12Data.table 12 box4756 := RootGood.of_split cut4756 good4752 good4755

noncomputable def box4757 : Box := ⟨8011776,8013824,7880704,7884800,131072,137216⟩
noncomputable def cert4757 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok4757 : PieceCert.flat 12 hs vs cert4757 box4757 = true := by decide +kernel
theorem good4757 : RootGood Board12Data.table 12 box4757 := PieceCert.flat_good hsPart vsPart cert4757 box4757 ok4757

noncomputable def box4758 : Box := ⟨8013824,8015872,7880704,7884800,131072,137216⟩
noncomputable def cert4758 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4758 : PieceCert.flat 12 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board12Data.table 12 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨8011776,8015872,7880704,7884800,131072,137216⟩
theorem cut4759 : split 'X' box4759 = some (box4757, box4758) := by decide +kernel
theorem good4759 : RootGood Board12Data.table 12 box4759 := RootGood.of_split cut4759 good4757 good4758

noncomputable def box4760 : Box := ⟨8011776,8015872,7880704,7884800,137216,143360⟩
noncomputable def cert4760 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4760 : PieceCert.flat 12 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board12Data.table 12 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨8011776,8015872,7880704,7884800,131072,143360⟩
theorem cut4761 : split 'T' box4761 = some (box4759, box4760) := by decide +kernel
theorem good4761 : RootGood Board12Data.table 12 box4761 := RootGood.of_split cut4761 good4759 good4760

noncomputable def box4762 : Box := ⟨8011776,8015872,7884800,7888896,131072,143360⟩
noncomputable def cert4762 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4762 : PieceCert.flat 12 hs vs cert4762 box4762 = true := by decide +kernel
theorem good4762 : RootGood Board12Data.table 12 box4762 := PieceCert.flat_good hsPart vsPart cert4762 box4762 ok4762

noncomputable def box4763 : Box := ⟨8011776,8015872,7880704,7888896,131072,143360⟩
theorem cut4763 : split 'Y' box4763 = some (box4761, box4762) := by decide +kernel
theorem good4763 : RootGood Board12Data.table 12 box4763 := RootGood.of_split cut4763 good4761 good4762

noncomputable def box4764 : Box := ⟨8015872,8017920,7880704,7884800,131072,137216⟩
noncomputable def cert4764 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4764 : PieceCert.flat 12 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board12Data.table 12 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨8017920,8019968,7880704,7884800,131072,137216⟩
noncomputable def cert4765 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4765 : PieceCert.flat 12 hs vs cert4765 box4765 = true := by decide +kernel
theorem good4765 : RootGood Board12Data.table 12 box4765 := PieceCert.flat_good hsPart vsPart cert4765 box4765 ok4765

noncomputable def box4766 : Box := ⟨8015872,8019968,7880704,7884800,131072,137216⟩
theorem cut4766 : split 'X' box4766 = some (box4764, box4765) := by decide +kernel
theorem good4766 : RootGood Board12Data.table 12 box4766 := RootGood.of_split cut4766 good4764 good4765

noncomputable def box4767 : Box := ⟨8015872,8019968,7880704,7884800,137216,143360⟩
noncomputable def cert4767 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4767 : PieceCert.flat 12 hs vs cert4767 box4767 = true := by decide +kernel
theorem good4767 : RootGood Board12Data.table 12 box4767 := PieceCert.flat_good hsPart vsPart cert4767 box4767 ok4767

noncomputable def box4768 : Box := ⟨8015872,8019968,7880704,7884800,131072,143360⟩
theorem cut4768 : split 'T' box4768 = some (box4766, box4767) := by decide +kernel
theorem good4768 : RootGood Board12Data.table 12 box4768 := RootGood.of_split cut4768 good4766 good4767

noncomputable def box4769 : Box := ⟨8015872,8019968,7884800,7888896,131072,143360⟩
noncomputable def cert4769 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4769 : PieceCert.flat 12 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board12Data.table 12 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨8015872,8019968,7880704,7888896,131072,143360⟩
theorem cut4770 : split 'Y' box4770 = some (box4768, box4769) := by decide +kernel
theorem good4770 : RootGood Board12Data.table 12 box4770 := RootGood.of_split cut4770 good4768 good4769

noncomputable def box4771 : Box := ⟨8011776,8019968,7880704,7888896,131072,143360⟩
theorem cut4771 : split 'X' box4771 = some (box4763, box4770) := by decide +kernel
theorem good4771 : RootGood Board12Data.table 12 box4771 := RootGood.of_split cut4771 good4763 good4770

noncomputable def box4772 : Box := ⟨8011776,8015872,7880704,7884800,143360,155648⟩
noncomputable def cert4772 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4772 : PieceCert.flat 12 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board12Data.table 12 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨8011776,8015872,7884800,7888896,143360,149504⟩
noncomputable def cert4773 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4773 : PieceCert.flat 12 hs vs cert4773 box4773 = true := by decide +kernel
theorem good4773 : RootGood Board12Data.table 12 box4773 := PieceCert.flat_good hsPart vsPart cert4773 box4773 ok4773

noncomputable def box4774 : Box := ⟨8011776,8015872,7884800,7888896,149504,155648⟩
noncomputable def cert4774 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok4774 : PieceCert.flat 12 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board12Data.table 12 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨8011776,8015872,7884800,7888896,143360,155648⟩
theorem cut4775 : split 'T' box4775 = some (box4773, box4774) := by decide +kernel
theorem good4775 : RootGood Board12Data.table 12 box4775 := RootGood.of_split cut4775 good4773 good4774

noncomputable def box4776 : Box := ⟨8011776,8015872,7880704,7888896,143360,155648⟩
theorem cut4776 : split 'Y' box4776 = some (box4772, box4775) := by decide +kernel
theorem good4776 : RootGood Board12Data.table 12 box4776 := RootGood.of_split cut4776 good4772 good4775

noncomputable def box4777 : Box := ⟨8015872,8019968,7880704,7884800,143360,155648⟩
noncomputable def cert4777 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4777 : PieceCert.flat 12 hs vs cert4777 box4777 = true := by decide +kernel
theorem good4777 : RootGood Board12Data.table 12 box4777 := PieceCert.flat_good hsPart vsPart cert4777 box4777 ok4777

noncomputable def box4778 : Box := ⟨8015872,8019968,7884800,7888896,143360,149504⟩
noncomputable def cert4778 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4778 : PieceCert.flat 12 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board12Data.table 12 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨8015872,8019968,7884800,7888896,149504,155648⟩
noncomputable def cert4779 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4779 : PieceCert.flat 12 hs vs cert4779 box4779 = true := by decide +kernel
theorem good4779 : RootGood Board12Data.table 12 box4779 := PieceCert.flat_good hsPart vsPart cert4779 box4779 ok4779

noncomputable def box4780 : Box := ⟨8015872,8019968,7884800,7888896,143360,155648⟩
theorem cut4780 : split 'T' box4780 = some (box4778, box4779) := by decide +kernel
theorem good4780 : RootGood Board12Data.table 12 box4780 := RootGood.of_split cut4780 good4778 good4779

noncomputable def box4781 : Box := ⟨8015872,8019968,7880704,7888896,143360,155648⟩
theorem cut4781 : split 'Y' box4781 = some (box4777, box4780) := by decide +kernel
theorem good4781 : RootGood Board12Data.table 12 box4781 := RootGood.of_split cut4781 good4777 good4780

noncomputable def box4782 : Box := ⟨8011776,8019968,7880704,7888896,143360,155648⟩
theorem cut4782 : split 'X' box4782 = some (box4776, box4781) := by decide +kernel
theorem good4782 : RootGood Board12Data.table 12 box4782 := RootGood.of_split cut4782 good4776 good4781

noncomputable def box4783 : Box := ⟨8011776,8019968,7880704,7888896,131072,155648⟩
theorem cut4783 : split 'T' box4783 = some (box4771, box4782) := by decide +kernel
theorem good4783 : RootGood Board12Data.table 12 box4783 := RootGood.of_split cut4783 good4771 good4782

noncomputable def box4784 : Box := ⟨8011776,8015872,7888896,7897088,131072,143360⟩
noncomputable def cert4784 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4784 : PieceCert.flat 12 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board12Data.table 12 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨8015872,8019968,7888896,7897088,131072,143360⟩
noncomputable def cert4785 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok4785 : PieceCert.flat 12 hs vs cert4785 box4785 = true := by decide +kernel
theorem good4785 : RootGood Board12Data.table 12 box4785 := PieceCert.flat_good hsPart vsPart cert4785 box4785 ok4785

noncomputable def box4786 : Box := ⟨8011776,8019968,7888896,7897088,131072,143360⟩
theorem cut4786 : split 'X' box4786 = some (box4784, box4785) := by decide +kernel
theorem good4786 : RootGood Board12Data.table 12 box4786 := RootGood.of_split cut4786 good4784 good4785

noncomputable def box4787 : Box := ⟨8011776,8015872,7888896,7897088,143360,155648⟩
noncomputable def cert4787 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok4787 : PieceCert.flat 12 hs vs cert4787 box4787 = true := by decide +kernel
theorem good4787 : RootGood Board12Data.table 12 box4787 := PieceCert.flat_good hsPart vsPart cert4787 box4787 ok4787

noncomputable def box4788 : Box := ⟨8015872,8019968,7888896,7892992,143360,155648⟩
noncomputable def cert4788 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4788 : PieceCert.flat 12 hs vs cert4788 box4788 = true := by decide +kernel
theorem good4788 : RootGood Board12Data.table 12 box4788 := PieceCert.flat_good hsPart vsPart cert4788 box4788 ok4788

noncomputable def box4789 : Box := ⟨8015872,8019968,7892992,7897088,143360,149504⟩
noncomputable def cert4789 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4789 : PieceCert.flat 12 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board12Data.table 12 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨8015872,8019968,7892992,7897088,149504,155648⟩
noncomputable def cert4790 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4790 : PieceCert.flat 12 hs vs cert4790 box4790 = true := by decide +kernel
theorem good4790 : RootGood Board12Data.table 12 box4790 := PieceCert.flat_good hsPart vsPart cert4790 box4790 ok4790

noncomputable def box4791 : Box := ⟨8015872,8019968,7892992,7897088,143360,155648⟩
theorem cut4791 : split 'T' box4791 = some (box4789, box4790) := by decide +kernel
theorem good4791 : RootGood Board12Data.table 12 box4791 := RootGood.of_split cut4791 good4789 good4790

noncomputable def box4792 : Box := ⟨8015872,8019968,7888896,7897088,143360,155648⟩
theorem cut4792 : split 'Y' box4792 = some (box4788, box4791) := by decide +kernel
theorem good4792 : RootGood Board12Data.table 12 box4792 := RootGood.of_split cut4792 good4788 good4791

noncomputable def box4793 : Box := ⟨8011776,8019968,7888896,7897088,143360,155648⟩
theorem cut4793 : split 'X' box4793 = some (box4787, box4792) := by decide +kernel
theorem good4793 : RootGood Board12Data.table 12 box4793 := RootGood.of_split cut4793 good4787 good4792

noncomputable def box4794 : Box := ⟨8011776,8019968,7888896,7897088,131072,155648⟩
theorem cut4794 : split 'T' box4794 = some (box4786, box4793) := by decide +kernel
theorem good4794 : RootGood Board12Data.table 12 box4794 := RootGood.of_split cut4794 good4786 good4793

noncomputable def box4795 : Box := ⟨8011776,8019968,7880704,7897088,131072,155648⟩
theorem cut4795 : split 'Y' box4795 = some (box4783, box4794) := by decide +kernel
theorem good4795 : RootGood Board12Data.table 12 box4795 := RootGood.of_split cut4795 good4783 good4794

noncomputable def box4796 : Box := ⟨8019968,8022016,7880704,7884800,131072,137216⟩
noncomputable def cert4796 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok4796 : PieceCert.flat 12 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board12Data.table 12 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨8022016,8024064,7880704,7884800,131072,137216⟩
noncomputable def cert4797 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4797 : PieceCert.flat 12 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board12Data.table 12 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨8019968,8024064,7880704,7884800,131072,137216⟩
theorem cut4798 : split 'X' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board12Data.table 12 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨8019968,8024064,7880704,7884800,137216,143360⟩
noncomputable def cert4799 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4799 : PieceCert.flat 12 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board12Data.table 12 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨8019968,8024064,7880704,7884800,131072,143360⟩
theorem cut4800 : split 'T' box4800 = some (box4798, box4799) := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := RootGood.of_split cut4800 good4798 good4799

noncomputable def box4801 : Box := ⟨8019968,8024064,7884800,7888896,131072,143360⟩
noncomputable def cert4801 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4801 : PieceCert.flat 12 hs vs cert4801 box4801 = true := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := PieceCert.flat_good hsPart vsPart cert4801 box4801 ok4801

noncomputable def box4802 : Box := ⟨8019968,8024064,7880704,7888896,131072,143360⟩
theorem cut4802 : split 'Y' box4802 = some (box4800, box4801) := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := RootGood.of_split cut4802 good4800 good4801

noncomputable def box4803 : Box := ⟨8024064,8026112,7880704,7884800,131072,137216⟩
noncomputable def cert4803 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4803 : PieceCert.flat 12 hs vs cert4803 box4803 = true := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := PieceCert.flat_good hsPart vsPart cert4803 box4803 ok4803

noncomputable def box4804 : Box := ⟨8026112,8028160,7880704,7884800,131072,137216⟩
noncomputable def cert4804 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4804 : PieceCert.flat 12 hs vs cert4804 box4804 = true := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := PieceCert.flat_good hsPart vsPart cert4804 box4804 ok4804

noncomputable def box4805 : Box := ⟨8024064,8028160,7880704,7884800,131072,137216⟩
theorem cut4805 : split 'X' box4805 = some (box4803, box4804) := by decide +kernel
theorem good4805 : RootGood Board12Data.table 12 box4805 := RootGood.of_split cut4805 good4803 good4804

noncomputable def box4806 : Box := ⟨8024064,8028160,7880704,7884800,137216,143360⟩
noncomputable def cert4806 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4806 : PieceCert.flat 12 hs vs cert4806 box4806 = true := by decide +kernel
theorem good4806 : RootGood Board12Data.table 12 box4806 := PieceCert.flat_good hsPart vsPart cert4806 box4806 ok4806

noncomputable def box4807 : Box := ⟨8024064,8028160,7880704,7884800,131072,143360⟩
theorem cut4807 : split 'T' box4807 = some (box4805, box4806) := by decide +kernel
theorem good4807 : RootGood Board12Data.table 12 box4807 := RootGood.of_split cut4807 good4805 good4806

noncomputable def box4808 : Box := ⟨8024064,8028160,7884800,7888896,131072,143360⟩
noncomputable def cert4808 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4808 : PieceCert.flat 12 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board12Data.table 12 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨8024064,8028160,7880704,7888896,131072,143360⟩
theorem cut4809 : split 'Y' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board12Data.table 12 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨8019968,8028160,7880704,7888896,131072,143360⟩
theorem cut4810 : split 'X' box4810 = some (box4802, box4809) := by decide +kernel
theorem good4810 : RootGood Board12Data.table 12 box4810 := RootGood.of_split cut4810 good4802 good4809

noncomputable def box4811 : Box := ⟨8019968,8024064,7880704,7884800,143360,155648⟩
noncomputable def cert4811 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4811 : PieceCert.flat 12 hs vs cert4811 box4811 = true := by decide +kernel
theorem good4811 : RootGood Board12Data.table 12 box4811 := PieceCert.flat_good hsPart vsPart cert4811 box4811 ok4811

noncomputable def box4812 : Box := ⟨8019968,8024064,7884800,7888896,143360,149504⟩
noncomputable def cert4812 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4812 : PieceCert.flat 12 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board12Data.table 12 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨8019968,8024064,7884800,7888896,149504,155648⟩
noncomputable def cert4813 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXYLLYLLLL"⟩
theorem ok4813 : PieceCert.flat 12 hs vs cert4813 box4813 = true := by decide +kernel
theorem good4813 : RootGood Board12Data.table 12 box4813 := PieceCert.flat_good hsPart vsPart cert4813 box4813 ok4813

noncomputable def box4814 : Box := ⟨8019968,8024064,7884800,7888896,143360,155648⟩
theorem cut4814 : split 'T' box4814 = some (box4812, box4813) := by decide +kernel
theorem good4814 : RootGood Board12Data.table 12 box4814 := RootGood.of_split cut4814 good4812 good4813

noncomputable def box4815 : Box := ⟨8019968,8024064,7880704,7888896,143360,155648⟩
theorem cut4815 : split 'Y' box4815 = some (box4811, box4814) := by decide +kernel
theorem good4815 : RootGood Board12Data.table 12 box4815 := RootGood.of_split cut4815 good4811 good4814

noncomputable def box4816 : Box := ⟨8024064,8028160,7880704,7884800,143360,155648⟩
noncomputable def cert4816 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4816 : PieceCert.flat 12 hs vs cert4816 box4816 = true := by decide +kernel
theorem good4816 : RootGood Board12Data.table 12 box4816 := PieceCert.flat_good hsPart vsPart cert4816 box4816 ok4816

noncomputable def box4817 : Box := ⟨8024064,8028160,7884800,7888896,143360,149504⟩
noncomputable def cert4817 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4817 : PieceCert.flat 12 hs vs cert4817 box4817 = true := by decide +kernel
theorem good4817 : RootGood Board12Data.table 12 box4817 := PieceCert.flat_good hsPart vsPart cert4817 box4817 ok4817

noncomputable def box4818 : Box := ⟨8024064,8028160,7884800,7888896,149504,155648⟩
noncomputable def cert4818 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4818 : PieceCert.flat 12 hs vs cert4818 box4818 = true := by decide +kernel
theorem good4818 : RootGood Board12Data.table 12 box4818 := PieceCert.flat_good hsPart vsPart cert4818 box4818 ok4818

noncomputable def box4819 : Box := ⟨8024064,8028160,7884800,7888896,143360,155648⟩
theorem cut4819 : split 'T' box4819 = some (box4817, box4818) := by decide +kernel
theorem good4819 : RootGood Board12Data.table 12 box4819 := RootGood.of_split cut4819 good4817 good4818

noncomputable def box4820 : Box := ⟨8024064,8028160,7880704,7888896,143360,155648⟩
theorem cut4820 : split 'Y' box4820 = some (box4816, box4819) := by decide +kernel
theorem good4820 : RootGood Board12Data.table 12 box4820 := RootGood.of_split cut4820 good4816 good4819

noncomputable def box4821 : Box := ⟨8019968,8028160,7880704,7888896,143360,155648⟩
theorem cut4821 : split 'X' box4821 = some (box4815, box4820) := by decide +kernel
theorem good4821 : RootGood Board12Data.table 12 box4821 := RootGood.of_split cut4821 good4815 good4820

noncomputable def box4822 : Box := ⟨8019968,8028160,7880704,7888896,131072,155648⟩
theorem cut4822 : split 'T' box4822 = some (box4810, box4821) := by decide +kernel
theorem good4822 : RootGood Board12Data.table 12 box4822 := RootGood.of_split cut4822 good4810 good4821

noncomputable def box4823 : Box := ⟨8019968,8024064,7888896,7892992,131072,143360⟩
noncomputable def cert4823 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok4823 : PieceCert.flat 12 hs vs cert4823 box4823 = true := by decide +kernel
theorem good4823 : RootGood Board12Data.table 12 box4823 := PieceCert.flat_good hsPart vsPart cert4823 box4823 ok4823

noncomputable def box4824 : Box := ⟨8019968,8024064,7892992,7897088,131072,143360⟩
noncomputable def cert4824 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4824 : PieceCert.flat 12 hs vs cert4824 box4824 = true := by decide +kernel
theorem good4824 : RootGood Board12Data.table 12 box4824 := PieceCert.flat_good hsPart vsPart cert4824 box4824 ok4824

noncomputable def box4825 : Box := ⟨8019968,8024064,7888896,7897088,131072,143360⟩
theorem cut4825 : split 'Y' box4825 = some (box4823, box4824) := by decide +kernel
theorem good4825 : RootGood Board12Data.table 12 box4825 := RootGood.of_split cut4825 good4823 good4824

noncomputable def box4826 : Box := ⟨8024064,8028160,7888896,7897088,131072,143360⟩
noncomputable def cert4826 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok4826 : PieceCert.flat 12 hs vs cert4826 box4826 = true := by decide +kernel
theorem good4826 : RootGood Board12Data.table 12 box4826 := PieceCert.flat_good hsPart vsPart cert4826 box4826 ok4826

noncomputable def box4827 : Box := ⟨8019968,8028160,7888896,7897088,131072,143360⟩
theorem cut4827 : split 'X' box4827 = some (box4825, box4826) := by decide +kernel
theorem good4827 : RootGood Board12Data.table 12 box4827 := RootGood.of_split cut4827 good4825 good4826

noncomputable def box4828 : Box := ⟨8019968,8024064,7888896,7892992,143360,155648⟩
noncomputable def cert4828 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4828 : PieceCert.flat 12 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board12Data.table 12 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨8019968,8024064,7892992,7897088,143360,149504⟩
noncomputable def cert4829 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4829 : PieceCert.flat 12 hs vs cert4829 box4829 = true := by decide +kernel
theorem good4829 : RootGood Board12Data.table 12 box4829 := PieceCert.flat_good hsPart vsPart cert4829 box4829 ok4829

noncomputable def box4830 : Box := ⟨8019968,8024064,7892992,7897088,149504,155648⟩
noncomputable def cert4830 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4830 : PieceCert.flat 12 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board12Data.table 12 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨8019968,8024064,7892992,7897088,143360,155648⟩
theorem cut4831 : split 'T' box4831 = some (box4829, box4830) := by decide +kernel
theorem good4831 : RootGood Board12Data.table 12 box4831 := RootGood.of_split cut4831 good4829 good4830

noncomputable def box4832 : Box := ⟨8019968,8024064,7888896,7897088,143360,155648⟩
theorem cut4832 : split 'Y' box4832 = some (box4828, box4831) := by decide +kernel
theorem good4832 : RootGood Board12Data.table 12 box4832 := RootGood.of_split cut4832 good4828 good4831

noncomputable def box4833 : Box := ⟨8024064,8028160,7888896,7897088,143360,155648⟩
noncomputable def cert4833 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok4833 : PieceCert.flat 12 hs vs cert4833 box4833 = true := by decide +kernel
theorem good4833 : RootGood Board12Data.table 12 box4833 := PieceCert.flat_good hsPart vsPart cert4833 box4833 ok4833

noncomputable def box4834 : Box := ⟨8019968,8028160,7888896,7897088,143360,155648⟩
theorem cut4834 : split 'X' box4834 = some (box4832, box4833) := by decide +kernel
theorem good4834 : RootGood Board12Data.table 12 box4834 := RootGood.of_split cut4834 good4832 good4833

noncomputable def box4835 : Box := ⟨8019968,8028160,7888896,7897088,131072,155648⟩
theorem cut4835 : split 'T' box4835 = some (box4827, box4834) := by decide +kernel
theorem good4835 : RootGood Board12Data.table 12 box4835 := RootGood.of_split cut4835 good4827 good4834

noncomputable def box4836 : Box := ⟨8019968,8028160,7880704,7897088,131072,155648⟩
theorem cut4836 : split 'Y' box4836 = some (box4822, box4835) := by decide +kernel
theorem good4836 : RootGood Board12Data.table 12 box4836 := RootGood.of_split cut4836 good4822 good4835

noncomputable def box4837 : Box := ⟨8011776,8028160,7880704,7897088,131072,155648⟩
theorem cut4837 : split 'X' box4837 = some (box4795, box4836) := by decide +kernel
theorem good4837 : RootGood Board12Data.table 12 box4837 := RootGood.of_split cut4837 good4795 good4836

noncomputable def box4838 : Box := ⟨8011776,8015872,7880704,7884800,155648,167936⟩
noncomputable def cert4838 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4838 : PieceCert.flat 12 hs vs cert4838 box4838 = true := by decide +kernel
theorem good4838 : RootGood Board12Data.table 12 box4838 := PieceCert.flat_good hsPart vsPart cert4838 box4838 ok4838

noncomputable def box4839 : Box := ⟨8011776,8015872,7884800,7888896,155648,167936⟩
noncomputable def cert4839 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4839 : PieceCert.flat 12 hs vs cert4839 box4839 = true := by decide +kernel
theorem good4839 : RootGood Board12Data.table 12 box4839 := PieceCert.flat_good hsPart vsPart cert4839 box4839 ok4839

noncomputable def box4840 : Box := ⟨8011776,8015872,7880704,7888896,155648,167936⟩
theorem cut4840 : split 'Y' box4840 = some (box4838, box4839) := by decide +kernel
theorem good4840 : RootGood Board12Data.table 12 box4840 := RootGood.of_split cut4840 good4838 good4839

noncomputable def box4841 : Box := ⟨8015872,8019968,7880704,7884800,155648,167936⟩
noncomputable def cert4841 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4841 : PieceCert.flat 12 hs vs cert4841 box4841 = true := by decide +kernel
theorem good4841 : RootGood Board12Data.table 12 box4841 := PieceCert.flat_good hsPart vsPart cert4841 box4841 ok4841

noncomputable def box4842 : Box := ⟨8015872,8019968,7884800,7888896,155648,161792⟩
noncomputable def cert4842 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4842 : PieceCert.flat 12 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board12Data.table 12 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨8015872,8019968,7884800,7888896,161792,167936⟩
noncomputable def cert4843 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4843 : PieceCert.flat 12 hs vs cert4843 box4843 = true := by decide +kernel
theorem good4843 : RootGood Board12Data.table 12 box4843 := PieceCert.flat_good hsPart vsPart cert4843 box4843 ok4843

noncomputable def box4844 : Box := ⟨8015872,8019968,7884800,7888896,155648,167936⟩
theorem cut4844 : split 'T' box4844 = some (box4842, box4843) := by decide +kernel
theorem good4844 : RootGood Board12Data.table 12 box4844 := RootGood.of_split cut4844 good4842 good4843

noncomputable def box4845 : Box := ⟨8015872,8019968,7880704,7888896,155648,167936⟩
theorem cut4845 : split 'Y' box4845 = some (box4841, box4844) := by decide +kernel
theorem good4845 : RootGood Board12Data.table 12 box4845 := RootGood.of_split cut4845 good4841 good4844

noncomputable def box4846 : Box := ⟨8011776,8019968,7880704,7888896,155648,167936⟩
theorem cut4846 : split 'X' box4846 = some (box4840, box4845) := by decide +kernel
theorem good4846 : RootGood Board12Data.table 12 box4846 := RootGood.of_split cut4846 good4840 good4845

noncomputable def box4847 : Box := ⟨8011776,8019968,7880704,7888896,167936,180224⟩
noncomputable def cert4847 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4847 : PieceCert.flat 12 hs vs cert4847 box4847 = true := by decide +kernel
theorem good4847 : RootGood Board12Data.table 12 box4847 := PieceCert.flat_good hsPart vsPart cert4847 box4847 ok4847

noncomputable def box4848 : Box := ⟨8011776,8019968,7880704,7888896,155648,180224⟩
theorem cut4848 : split 'T' box4848 = some (box4846, box4847) := by decide +kernel
theorem good4848 : RootGood Board12Data.table 12 box4848 := RootGood.of_split cut4848 good4846 good4847

noncomputable def box4849 : Box := ⟨8011776,8019968,7888896,7897088,155648,167936⟩
noncomputable def cert4849 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4849 : PieceCert.flat 12 hs vs cert4849 box4849 = true := by decide +kernel
theorem good4849 : RootGood Board12Data.table 12 box4849 := PieceCert.flat_good hsPart vsPart cert4849 box4849 ok4849

noncomputable def box4850 : Box := ⟨8011776,8019968,7888896,7897088,167936,180224⟩
noncomputable def cert4850 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4850 : PieceCert.flat 12 hs vs cert4850 box4850 = true := by decide +kernel
theorem good4850 : RootGood Board12Data.table 12 box4850 := PieceCert.flat_good hsPart vsPart cert4850 box4850 ok4850

noncomputable def box4851 : Box := ⟨8011776,8019968,7888896,7897088,155648,180224⟩
theorem cut4851 : split 'T' box4851 = some (box4849, box4850) := by decide +kernel
theorem good4851 : RootGood Board12Data.table 12 box4851 := RootGood.of_split cut4851 good4849 good4850

noncomputable def box4852 : Box := ⟨8011776,8019968,7880704,7897088,155648,180224⟩
theorem cut4852 : split 'Y' box4852 = some (box4848, box4851) := by decide +kernel
theorem good4852 : RootGood Board12Data.table 12 box4852 := RootGood.of_split cut4852 good4848 good4851

noncomputable def box4853 : Box := ⟨8019968,8024064,7880704,7884800,155648,167936⟩
noncomputable def cert4853 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4853 : PieceCert.flat 12 hs vs cert4853 box4853 = true := by decide +kernel
theorem good4853 : RootGood Board12Data.table 12 box4853 := PieceCert.flat_good hsPart vsPart cert4853 box4853 ok4853

noncomputable def box4854 : Box := ⟨8019968,8024064,7884800,7888896,155648,161792⟩
noncomputable def cert4854 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4854 : PieceCert.flat 12 hs vs cert4854 box4854 = true := by decide +kernel
theorem good4854 : RootGood Board12Data.table 12 box4854 := PieceCert.flat_good hsPart vsPart cert4854 box4854 ok4854

noncomputable def box4855 : Box := ⟨8019968,8022016,7884800,7888896,161792,167936⟩
noncomputable def cert4855 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4855 : PieceCert.flat 12 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board12Data.table 12 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨8022016,8024064,7884800,7888896,161792,167936⟩
noncomputable def cert4856 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok4856 : PieceCert.flat 12 hs vs cert4856 box4856 = true := by decide +kernel
theorem good4856 : RootGood Board12Data.table 12 box4856 := PieceCert.flat_good hsPart vsPart cert4856 box4856 ok4856

noncomputable def box4857 : Box := ⟨8019968,8024064,7884800,7888896,161792,167936⟩
theorem cut4857 : split 'X' box4857 = some (box4855, box4856) := by decide +kernel
theorem good4857 : RootGood Board12Data.table 12 box4857 := RootGood.of_split cut4857 good4855 good4856

noncomputable def box4858 : Box := ⟨8019968,8024064,7884800,7888896,155648,167936⟩
theorem cut4858 : split 'T' box4858 = some (box4854, box4857) := by decide +kernel
theorem good4858 : RootGood Board12Data.table 12 box4858 := RootGood.of_split cut4858 good4854 good4857

noncomputable def box4859 : Box := ⟨8019968,8024064,7880704,7888896,155648,167936⟩
theorem cut4859 : split 'Y' box4859 = some (box4853, box4858) := by decide +kernel
theorem good4859 : RootGood Board12Data.table 12 box4859 := RootGood.of_split cut4859 good4853 good4858

noncomputable def box4860 : Box := ⟨8024064,8028160,7880704,7888896,155648,167936⟩
noncomputable def cert4860 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4860 : PieceCert.flat 12 hs vs cert4860 box4860 = true := by decide +kernel
theorem good4860 : RootGood Board12Data.table 12 box4860 := PieceCert.flat_good hsPart vsPart cert4860 box4860 ok4860

noncomputable def box4861 : Box := ⟨8019968,8028160,7880704,7888896,155648,167936⟩
theorem cut4861 : split 'X' box4861 = some (box4859, box4860) := by decide +kernel
theorem good4861 : RootGood Board12Data.table 12 box4861 := RootGood.of_split cut4861 good4859 good4860

noncomputable def box4862 : Box := ⟨8019968,8028160,7880704,7888896,167936,180224⟩
noncomputable def cert4862 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4862 : PieceCert.flat 12 hs vs cert4862 box4862 = true := by decide +kernel
theorem good4862 : RootGood Board12Data.table 12 box4862 := PieceCert.flat_good hsPart vsPart cert4862 box4862 ok4862

noncomputable def box4863 : Box := ⟨8019968,8028160,7880704,7888896,155648,180224⟩
theorem cut4863 : split 'T' box4863 = some (box4861, box4862) := by decide +kernel
theorem good4863 : RootGood Board12Data.table 12 box4863 := RootGood.of_split cut4863 good4861 good4862

noncomputable def box4864 : Box := ⟨8019968,8028160,7888896,7897088,155648,167936⟩
noncomputable def cert4864 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4864 : PieceCert.flat 12 hs vs cert4864 box4864 = true := by decide +kernel
theorem good4864 : RootGood Board12Data.table 12 box4864 := PieceCert.flat_good hsPart vsPart cert4864 box4864 ok4864

noncomputable def box4865 : Box := ⟨8019968,8024064,7888896,7897088,167936,180224⟩
noncomputable def cert4865 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok4865 : PieceCert.flat 12 hs vs cert4865 box4865 = true := by decide +kernel
theorem good4865 : RootGood Board12Data.table 12 box4865 := PieceCert.flat_good hsPart vsPart cert4865 box4865 ok4865

noncomputable def box4866 : Box := ⟨8024064,8028160,7888896,7897088,167936,180224⟩
noncomputable def cert4866 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4866 : PieceCert.flat 12 hs vs cert4866 box4866 = true := by decide +kernel
theorem good4866 : RootGood Board12Data.table 12 box4866 := PieceCert.flat_good hsPart vsPart cert4866 box4866 ok4866

noncomputable def box4867 : Box := ⟨8019968,8028160,7888896,7897088,167936,180224⟩
theorem cut4867 : split 'X' box4867 = some (box4865, box4866) := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := RootGood.of_split cut4867 good4865 good4866

noncomputable def box4868 : Box := ⟨8019968,8028160,7888896,7897088,155648,180224⟩
theorem cut4868 : split 'T' box4868 = some (box4864, box4867) := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := RootGood.of_split cut4868 good4864 good4867

noncomputable def box4869 : Box := ⟨8019968,8028160,7880704,7897088,155648,180224⟩
theorem cut4869 : split 'Y' box4869 = some (box4863, box4868) := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := RootGood.of_split cut4869 good4863 good4868

noncomputable def box4870 : Box := ⟨8011776,8028160,7880704,7897088,155648,180224⟩
theorem cut4870 : split 'X' box4870 = some (box4852, box4869) := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := RootGood.of_split cut4870 good4852 good4869

noncomputable def box4871 : Box := ⟨8011776,8028160,7880704,7897088,131072,180224⟩
theorem cut4871 : split 'T' box4871 = some (box4837, box4870) := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := RootGood.of_split cut4871 good4837 good4870

noncomputable def box4872 : Box := ⟨8011776,8028160,7864320,7897088,131072,180224⟩
theorem cut4872 : split 'Y' box4872 = some (box4756, box4871) := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := RootGood.of_split cut4872 good4756 good4871

noncomputable def box4873 : Box := ⟨7995392,8028160,7864320,7897088,131072,180224⟩
theorem cut4873 : split 'X' box4873 = some (box4749, box4872) := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := RootGood.of_split cut4873 good4749 good4872

noncomputable def box4874 : Box := ⟨7995392,8011776,7864320,7880704,180224,229376⟩
noncomputable def cert4874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 0, 7, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYLL"⟩
theorem ok4874 : PieceCert.flat 12 hs vs cert4874 box4874 = true := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := PieceCert.flat_good hsPart vsPart cert4874 box4874 ok4874

noncomputable def box4875 : Box := ⟨7995392,8003584,7880704,7888896,180224,204800⟩
noncomputable def cert4875 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4875 : PieceCert.flat 12 hs vs cert4875 box4875 = true := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := PieceCert.flat_good hsPart vsPart cert4875 box4875 ok4875

noncomputable def box4876 : Box := ⟨7995392,7999488,7888896,7897088,180224,192512⟩
noncomputable def cert4876 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4876 : PieceCert.flat 12 hs vs cert4876 box4876 = true := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := PieceCert.flat_good hsPart vsPart cert4876 box4876 ok4876

noncomputable def box4877 : Box := ⟨7999488,8003584,7888896,7897088,180224,192512⟩
noncomputable def cert4877 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4877 : PieceCert.flat 12 hs vs cert4877 box4877 = true := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := PieceCert.flat_good hsPart vsPart cert4877 box4877 ok4877

noncomputable def box4878 : Box := ⟨7995392,8003584,7888896,7897088,180224,192512⟩
theorem cut4878 : split 'X' box4878 = some (box4876, box4877) := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := RootGood.of_split cut4878 good4876 good4877

noncomputable def box4879 : Box := ⟨7995392,8003584,7888896,7897088,192512,204800⟩
noncomputable def cert4879 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok4879 : PieceCert.flat 12 hs vs cert4879 box4879 = true := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := PieceCert.flat_good hsPart vsPart cert4879 box4879 ok4879

noncomputable def box4880 : Box := ⟨7995392,8003584,7888896,7897088,180224,204800⟩
theorem cut4880 : split 'T' box4880 = some (box4878, box4879) := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := RootGood.of_split cut4880 good4878 good4879

noncomputable def box4881 : Box := ⟨7995392,8003584,7880704,7897088,180224,204800⟩
theorem cut4881 : split 'Y' box4881 = some (box4875, box4880) := by decide +kernel
theorem good4881 : RootGood Board12Data.table 12 box4881 := RootGood.of_split cut4881 good4875 good4880

noncomputable def box4882 : Box := ⟨8003584,8011776,7880704,7888896,180224,204800⟩
noncomputable def cert4882 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4882 : PieceCert.flat 12 hs vs cert4882 box4882 = true := by decide +kernel
theorem good4882 : RootGood Board12Data.table 12 box4882 := PieceCert.flat_good hsPart vsPart cert4882 box4882 ok4882

noncomputable def box4883 : Box := ⟨8003584,8007680,7888896,7897088,180224,192512⟩
noncomputable def cert4883 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4883 : PieceCert.flat 12 hs vs cert4883 box4883 = true := by decide +kernel
theorem good4883 : RootGood Board12Data.table 12 box4883 := PieceCert.flat_good hsPart vsPart cert4883 box4883 ok4883

noncomputable def box4884 : Box := ⟨8007680,8011776,7888896,7897088,180224,192512⟩
noncomputable def cert4884 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok4884 : PieceCert.flat 12 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board12Data.table 12 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨8003584,8011776,7888896,7897088,180224,192512⟩
theorem cut4885 : split 'X' box4885 = some (box4883, box4884) := by decide +kernel
theorem good4885 : RootGood Board12Data.table 12 box4885 := RootGood.of_split cut4885 good4883 good4884

noncomputable def box4886 : Box := ⟨8003584,8011776,7888896,7897088,192512,204800⟩
noncomputable def cert4886 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4886 : PieceCert.flat 12 hs vs cert4886 box4886 = true := by decide +kernel
theorem good4886 : RootGood Board12Data.table 12 box4886 := PieceCert.flat_good hsPart vsPart cert4886 box4886 ok4886

noncomputable def box4887 : Box := ⟨8003584,8011776,7888896,7897088,180224,204800⟩
theorem cut4887 : split 'T' box4887 = some (box4885, box4886) := by decide +kernel
theorem good4887 : RootGood Board12Data.table 12 box4887 := RootGood.of_split cut4887 good4885 good4886

noncomputable def box4888 : Box := ⟨8003584,8011776,7880704,7897088,180224,204800⟩
theorem cut4888 : split 'Y' box4888 = some (box4882, box4887) := by decide +kernel
theorem good4888 : RootGood Board12Data.table 12 box4888 := RootGood.of_split cut4888 good4882 good4887

noncomputable def box4889 : Box := ⟨7995392,8011776,7880704,7897088,180224,204800⟩
theorem cut4889 : split 'X' box4889 = some (box4881, box4888) := by decide +kernel
theorem good4889 : RootGood Board12Data.table 12 box4889 := RootGood.of_split cut4889 good4881 good4888

noncomputable def box4890 : Box := ⟨7995392,8003584,7880704,7888896,204800,229376⟩
noncomputable def cert4890 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4890 : PieceCert.flat 12 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board12Data.table 12 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨7995392,8003584,7888896,7897088,204800,217088⟩
noncomputable def cert4891 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4891 : PieceCert.flat 12 hs vs cert4891 box4891 = true := by decide +kernel
theorem good4891 : RootGood Board12Data.table 12 box4891 := PieceCert.flat_good hsPart vsPart cert4891 box4891 ok4891

noncomputable def box4892 : Box := ⟨7995392,8003584,7888896,7897088,217088,229376⟩
noncomputable def cert4892 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok4892 : PieceCert.flat 12 hs vs cert4892 box4892 = true := by decide +kernel
theorem good4892 : RootGood Board12Data.table 12 box4892 := PieceCert.flat_good hsPart vsPart cert4892 box4892 ok4892

noncomputable def box4893 : Box := ⟨7995392,8003584,7888896,7897088,204800,229376⟩
theorem cut4893 : split 'T' box4893 = some (box4891, box4892) := by decide +kernel
theorem good4893 : RootGood Board12Data.table 12 box4893 := RootGood.of_split cut4893 good4891 good4892

noncomputable def box4894 : Box := ⟨7995392,8003584,7880704,7897088,204800,229376⟩
theorem cut4894 : split 'Y' box4894 = some (box4890, box4893) := by decide +kernel
theorem good4894 : RootGood Board12Data.table 12 box4894 := RootGood.of_split cut4894 good4890 good4893

noncomputable def box4895 : Box := ⟨8003584,8011776,7880704,7888896,204800,229376⟩
noncomputable def cert4895 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4895 : PieceCert.flat 12 hs vs cert4895 box4895 = true := by decide +kernel
theorem good4895 : RootGood Board12Data.table 12 box4895 := PieceCert.flat_good hsPart vsPart cert4895 box4895 ok4895

noncomputable def box4896 : Box := ⟨8003584,8011776,7888896,7897088,204800,217088⟩
noncomputable def cert4896 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok4896 : PieceCert.flat 12 hs vs cert4896 box4896 = true := by decide +kernel
theorem good4896 : RootGood Board12Data.table 12 box4896 := PieceCert.flat_good hsPart vsPart cert4896 box4896 ok4896

noncomputable def box4897 : Box := ⟨8003584,8011776,7888896,7897088,217088,229376⟩
noncomputable def cert4897 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok4897 : PieceCert.flat 12 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board12Data.table 12 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨8003584,8011776,7888896,7897088,204800,229376⟩
theorem cut4898 : split 'T' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board12Data.table 12 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨8003584,8011776,7880704,7897088,204800,229376⟩
theorem cut4899 : split 'Y' box4899 = some (box4895, box4898) := by decide +kernel
theorem good4899 : RootGood Board12Data.table 12 box4899 := RootGood.of_split cut4899 good4895 good4898

noncomputable def box4900 : Box := ⟨7995392,8011776,7880704,7897088,204800,229376⟩
theorem cut4900 : split 'X' box4900 = some (box4894, box4899) := by decide +kernel
theorem good4900 : RootGood Board12Data.table 12 box4900 := RootGood.of_split cut4900 good4894 good4899

noncomputable def box4901 : Box := ⟨7995392,8011776,7880704,7897088,180224,229376⟩
theorem cut4901 : split 'T' box4901 = some (box4889, box4900) := by decide +kernel
theorem good4901 : RootGood Board12Data.table 12 box4901 := RootGood.of_split cut4901 good4889 good4900

noncomputable def box4902 : Box := ⟨7995392,8011776,7864320,7897088,180224,229376⟩
theorem cut4902 : split 'Y' box4902 = some (box4874, box4901) := by decide +kernel
theorem good4902 : RootGood Board12Data.table 12 box4902 := RootGood.of_split cut4902 good4874 good4901

noncomputable def box4903 : Box := ⟨8011776,8028160,7864320,7880704,180224,229376⟩
noncomputable def cert4903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4903 : PieceCert.flat 12 hs vs cert4903 box4903 = true := by decide +kernel
theorem good4903 : RootGood Board12Data.table 12 box4903 := PieceCert.flat_good hsPart vsPart cert4903 box4903 ok4903

noncomputable def box4904 : Box := ⟨8011776,8019968,7880704,7888896,180224,204800⟩
noncomputable def cert4904 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4904 : PieceCert.flat 12 hs vs cert4904 box4904 = true := by decide +kernel
theorem good4904 : RootGood Board12Data.table 12 box4904 := PieceCert.flat_good hsPart vsPart cert4904 box4904 ok4904

noncomputable def box4905 : Box := ⟨8011776,8015872,7888896,7897088,180224,192512⟩
noncomputable def cert4905 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4905 : PieceCert.flat 12 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board12Data.table 12 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨8015872,8019968,7888896,7897088,180224,192512⟩
noncomputable def cert4906 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4906 : PieceCert.flat 12 hs vs cert4906 box4906 = true := by decide +kernel
theorem good4906 : RootGood Board12Data.table 12 box4906 := PieceCert.flat_good hsPart vsPart cert4906 box4906 ok4906

noncomputable def box4907 : Box := ⟨8011776,8019968,7888896,7897088,180224,192512⟩
theorem cut4907 : split 'X' box4907 = some (box4905, box4906) := by decide +kernel
theorem good4907 : RootGood Board12Data.table 12 box4907 := RootGood.of_split cut4907 good4905 good4906

noncomputable def box4908 : Box := ⟨8011776,8019968,7888896,7897088,192512,204800⟩
noncomputable def cert4908 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLLLL"⟩
theorem ok4908 : PieceCert.flat 12 hs vs cert4908 box4908 = true := by decide +kernel
theorem good4908 : RootGood Board12Data.table 12 box4908 := PieceCert.flat_good hsPart vsPart cert4908 box4908 ok4908

noncomputable def box4909 : Box := ⟨8011776,8019968,7888896,7897088,180224,204800⟩
theorem cut4909 : split 'T' box4909 = some (box4907, box4908) := by decide +kernel
theorem good4909 : RootGood Board12Data.table 12 box4909 := RootGood.of_split cut4909 good4907 good4908

noncomputable def box4910 : Box := ⟨8011776,8019968,7880704,7897088,180224,204800⟩
theorem cut4910 : split 'Y' box4910 = some (box4904, box4909) := by decide +kernel
theorem good4910 : RootGood Board12Data.table 12 box4910 := RootGood.of_split cut4910 good4904 good4909

noncomputable def box4911 : Box := ⟨8019968,8028160,7880704,7888896,180224,204800⟩
noncomputable def cert4911 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4911 : PieceCert.flat 12 hs vs cert4911 box4911 = true := by decide +kernel
theorem good4911 : RootGood Board12Data.table 12 box4911 := PieceCert.flat_good hsPart vsPart cert4911 box4911 ok4911

noncomputable def box4912 : Box := ⟨8019968,8024064,7888896,7897088,180224,192512⟩
noncomputable def cert4912 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4912 : PieceCert.flat 12 hs vs cert4912 box4912 = true := by decide +kernel
theorem good4912 : RootGood Board12Data.table 12 box4912 := PieceCert.flat_good hsPart vsPart cert4912 box4912 ok4912

noncomputable def box4913 : Box := ⟨8024064,8028160,7888896,7897088,180224,192512⟩
noncomputable def cert4913 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4913 : PieceCert.flat 12 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board12Data.table 12 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨8019968,8028160,7888896,7897088,180224,192512⟩
theorem cut4914 : split 'X' box4914 = some (box4912, box4913) := by decide +kernel
theorem good4914 : RootGood Board12Data.table 12 box4914 := RootGood.of_split cut4914 good4912 good4913

noncomputable def box4915 : Box := ⟨8019968,8028160,7888896,7897088,192512,204800⟩
noncomputable def cert4915 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4915 : PieceCert.flat 12 hs vs cert4915 box4915 = true := by decide +kernel
theorem good4915 : RootGood Board12Data.table 12 box4915 := PieceCert.flat_good hsPart vsPart cert4915 box4915 ok4915

noncomputable def box4916 : Box := ⟨8019968,8028160,7888896,7897088,180224,204800⟩
theorem cut4916 : split 'T' box4916 = some (box4914, box4915) := by decide +kernel
theorem good4916 : RootGood Board12Data.table 12 box4916 := RootGood.of_split cut4916 good4914 good4915

noncomputable def box4917 : Box := ⟨8019968,8028160,7880704,7897088,180224,204800⟩
theorem cut4917 : split 'Y' box4917 = some (box4911, box4916) := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := RootGood.of_split cut4917 good4911 good4916

noncomputable def box4918 : Box := ⟨8011776,8028160,7880704,7897088,180224,204800⟩
theorem cut4918 : split 'X' box4918 = some (box4910, box4917) := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := RootGood.of_split cut4918 good4910 good4917

noncomputable def box4919 : Box := ⟨8011776,8019968,7880704,7888896,204800,229376⟩
noncomputable def cert4919 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4919 : PieceCert.flat 12 hs vs cert4919 box4919 = true := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := PieceCert.flat_good hsPart vsPart cert4919 box4919 ok4919

noncomputable def box4920 : Box := ⟨8011776,8015872,7888896,7897088,204800,217088⟩
noncomputable def cert4920 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4920 : PieceCert.flat 12 hs vs cert4920 box4920 = true := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := PieceCert.flat_good hsPart vsPart cert4920 box4920 ok4920

noncomputable def box4921 : Box := ⟨8015872,8019968,7888896,7897088,204800,217088⟩
noncomputable def cert4921 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4921 : PieceCert.flat 12 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨8011776,8019968,7888896,7897088,204800,217088⟩
theorem cut4922 : split 'X' box4922 = some (box4920, box4921) := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := RootGood.of_split cut4922 good4920 good4921

noncomputable def box4923 : Box := ⟨8011776,8019968,7888896,7897088,217088,229376⟩
noncomputable def cert4923 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4923 : PieceCert.flat 12 hs vs cert4923 box4923 = true := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := PieceCert.flat_good hsPart vsPart cert4923 box4923 ok4923

noncomputable def box4924 : Box := ⟨8011776,8019968,7888896,7897088,204800,229376⟩
theorem cut4924 : split 'T' box4924 = some (box4922, box4923) := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := RootGood.of_split cut4924 good4922 good4923

noncomputable def box4925 : Box := ⟨8011776,8019968,7880704,7897088,204800,229376⟩
theorem cut4925 : split 'Y' box4925 = some (box4919, box4924) := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := RootGood.of_split cut4925 good4919 good4924

noncomputable def box4926 : Box := ⟨8019968,8028160,7880704,7888896,204800,229376⟩
noncomputable def cert4926 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4926 : PieceCert.flat 12 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨8019968,8024064,7888896,7897088,204800,217088⟩
noncomputable def cert4927 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4927 : PieceCert.flat 12 hs vs cert4927 box4927 = true := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := PieceCert.flat_good hsPart vsPart cert4927 box4927 ok4927

noncomputable def box4928 : Box := ⟨8024064,8028160,7888896,7897088,204800,217088⟩
noncomputable def cert4928 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4928 : PieceCert.flat 12 hs vs cert4928 box4928 = true := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := PieceCert.flat_good hsPart vsPart cert4928 box4928 ok4928

noncomputable def box4929 : Box := ⟨8019968,8028160,7888896,7897088,204800,217088⟩
theorem cut4929 : split 'X' box4929 = some (box4927, box4928) := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := RootGood.of_split cut4929 good4927 good4928

noncomputable def box4930 : Box := ⟨8019968,8028160,7888896,7897088,217088,229376⟩
noncomputable def cert4930 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4930 : PieceCert.flat 12 hs vs cert4930 box4930 = true := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := PieceCert.flat_good hsPart vsPart cert4930 box4930 ok4930

noncomputable def box4931 : Box := ⟨8019968,8028160,7888896,7897088,204800,229376⟩
theorem cut4931 : split 'T' box4931 = some (box4929, box4930) := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := RootGood.of_split cut4931 good4929 good4930

noncomputable def box4932 : Box := ⟨8019968,8028160,7880704,7897088,204800,229376⟩
theorem cut4932 : split 'Y' box4932 = some (box4926, box4931) := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := RootGood.of_split cut4932 good4926 good4931

noncomputable def box4933 : Box := ⟨8011776,8028160,7880704,7897088,204800,229376⟩
theorem cut4933 : split 'X' box4933 = some (box4925, box4932) := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := RootGood.of_split cut4933 good4925 good4932

noncomputable def box4934 : Box := ⟨8011776,8028160,7880704,7897088,180224,229376⟩
theorem cut4934 : split 'T' box4934 = some (box4918, box4933) := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := RootGood.of_split cut4934 good4918 good4933

noncomputable def box4935 : Box := ⟨8011776,8028160,7864320,7897088,180224,229376⟩
theorem cut4935 : split 'Y' box4935 = some (box4903, box4934) := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := RootGood.of_split cut4935 good4903 good4934

noncomputable def box4936 : Box := ⟨7995392,8028160,7864320,7897088,180224,229376⟩
theorem cut4936 : split 'X' box4936 = some (box4902, box4935) := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := RootGood.of_split cut4936 good4902 good4935

noncomputable def box4937 : Box := ⟨7995392,8028160,7864320,7897088,131072,229376⟩
theorem cut4937 : split 'T' box4937 = some (box4873, box4936) := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := RootGood.of_split cut4937 good4873 good4936

noncomputable def box4938 : Box := ⟨7995392,8003584,7897088,7905280,131072,143360⟩
noncomputable def cert4938 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4938 : PieceCert.flat 12 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨7995392,8003584,7897088,7905280,143360,155648⟩
noncomputable def cert4939 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4939 : PieceCert.flat 12 hs vs cert4939 box4939 = true := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := PieceCert.flat_good hsPart vsPart cert4939 box4939 ok4939

noncomputable def box4940 : Box := ⟨7995392,8003584,7897088,7905280,131072,155648⟩
theorem cut4940 : split 'T' box4940 = some (box4938, box4939) := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := RootGood.of_split cut4940 good4938 good4939

noncomputable def box4941 : Box := ⟨7995392,8003584,7905280,7913472,131072,155648⟩
noncomputable def cert4941 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4941 : PieceCert.flat 12 hs vs cert4941 box4941 = true := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := PieceCert.flat_good hsPart vsPart cert4941 box4941 ok4941

noncomputable def box4942 : Box := ⟨7995392,8003584,7897088,7913472,131072,155648⟩
theorem cut4942 : split 'Y' box4942 = some (box4940, box4941) := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := RootGood.of_split cut4942 good4940 good4941

noncomputable def box4943 : Box := ⟨8003584,8011776,7897088,7905280,131072,143360⟩
noncomputable def cert4943 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4943 : PieceCert.flat 12 hs vs cert4943 box4943 = true := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := PieceCert.flat_good hsPart vsPart cert4943 box4943 ok4943

noncomputable def box4944 : Box := ⟨8003584,8011776,7897088,7905280,143360,155648⟩
noncomputable def cert4944 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4944 : PieceCert.flat 12 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨8003584,8011776,7897088,7905280,131072,155648⟩
theorem cut4945 : split 'T' box4945 = some (box4943, box4944) := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := RootGood.of_split cut4945 good4943 good4944

noncomputable def box4946 : Box := ⟨8003584,8011776,7905280,7913472,131072,155648⟩
noncomputable def cert4946 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4946 : PieceCert.flat 12 hs vs cert4946 box4946 = true := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := PieceCert.flat_good hsPart vsPart cert4946 box4946 ok4946

noncomputable def box4947 : Box := ⟨8003584,8011776,7897088,7913472,131072,155648⟩
theorem cut4947 : split 'Y' box4947 = some (box4945, box4946) := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := RootGood.of_split cut4947 good4945 good4946

noncomputable def box4948 : Box := ⟨7995392,8011776,7897088,7913472,131072,155648⟩
theorem cut4948 : split 'X' box4948 = some (box4942, box4947) := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := RootGood.of_split cut4948 good4942 good4947

noncomputable def box4949 : Box := ⟨7995392,8003584,7897088,7905280,155648,167936⟩
noncomputable def cert4949 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4949 : PieceCert.flat 12 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨7995392,7999488,7897088,7905280,167936,180224⟩
noncomputable def cert4950 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok4950 : PieceCert.flat 12 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨7999488,8003584,7897088,7905280,167936,180224⟩
noncomputable def cert4951 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok4951 : PieceCert.flat 12 hs vs cert4951 box4951 = true := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := PieceCert.flat_good hsPart vsPart cert4951 box4951 ok4951

noncomputable def box4952 : Box := ⟨7995392,8003584,7897088,7905280,167936,180224⟩
theorem cut4952 : split 'X' box4952 = some (box4950, box4951) := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := RootGood.of_split cut4952 good4950 good4951

noncomputable def box4953 : Box := ⟨7995392,8003584,7897088,7905280,155648,180224⟩
theorem cut4953 : split 'T' box4953 = some (box4949, box4952) := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := RootGood.of_split cut4953 good4949 good4952

noncomputable def box4954 : Box := ⟨7995392,8003584,7905280,7913472,155648,180224⟩
noncomputable def cert4954 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4954 : PieceCert.flat 12 hs vs cert4954 box4954 = true := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := PieceCert.flat_good hsPart vsPart cert4954 box4954 ok4954

noncomputable def box4955 : Box := ⟨7995392,8003584,7897088,7913472,155648,180224⟩
theorem cut4955 : split 'Y' box4955 = some (box4953, box4954) := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := RootGood.of_split cut4955 good4953 good4954

noncomputable def box4956 : Box := ⟨8003584,8011776,7897088,7905280,155648,167936⟩
noncomputable def cert4956 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok4956 : PieceCert.flat 12 hs vs cert4956 box4956 = true := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := PieceCert.flat_good hsPart vsPart cert4956 box4956 ok4956

noncomputable def box4957 : Box := ⟨8003584,8011776,7897088,7905280,167936,180224⟩
noncomputable def cert4957 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4957 : PieceCert.flat 12 hs vs cert4957 box4957 = true := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := PieceCert.flat_good hsPart vsPart cert4957 box4957 ok4957

noncomputable def box4958 : Box := ⟨8003584,8011776,7897088,7905280,155648,180224⟩
theorem cut4958 : split 'T' box4958 = some (box4956, box4957) := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := RootGood.of_split cut4958 good4956 good4957

noncomputable def box4959 : Box := ⟨8003584,8011776,7905280,7913472,155648,180224⟩
noncomputable def cert4959 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4959 : PieceCert.flat 12 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨8003584,8011776,7897088,7913472,155648,180224⟩
theorem cut4960 : split 'Y' box4960 = some (box4958, box4959) := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := RootGood.of_split cut4960 good4958 good4959

noncomputable def box4961 : Box := ⟨7995392,8011776,7897088,7913472,155648,180224⟩
theorem cut4961 : split 'X' box4961 = some (box4955, box4960) := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := RootGood.of_split cut4961 good4955 good4960

noncomputable def box4962 : Box := ⟨7995392,8011776,7897088,7913472,131072,180224⟩
theorem cut4962 : split 'T' box4962 = some (box4948, box4961) := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := RootGood.of_split cut4962 good4948 good4961

noncomputable def box4963 : Box := ⟨7995392,8011776,7913472,7929856,131072,180224⟩
noncomputable def cert4963 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4963 : PieceCert.flat 12 hs vs cert4963 box4963 = true := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := PieceCert.flat_good hsPart vsPart cert4963 box4963 ok4963

noncomputable def box4964 : Box := ⟨7995392,8011776,7897088,7929856,131072,180224⟩
theorem cut4964 : split 'Y' box4964 = some (box4962, box4963) := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := RootGood.of_split cut4964 good4962 good4963

noncomputable def box4965 : Box := ⟨8011776,8019968,7897088,7905280,131072,143360⟩
noncomputable def cert4965 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨8011776,8019968,7897088,7905280,143360,155648⟩
noncomputable def cert4966 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 6, 0, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 5, 0, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4966 : PieceCert.flat 12 hs vs cert4966 box4966 = true := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := PieceCert.flat_good hsPart vsPart cert4966 box4966 ok4966

noncomputable def box4967 : Box := ⟨8011776,8019968,7897088,7905280,131072,155648⟩
theorem cut4967 : split 'T' box4967 = some (box4965, box4966) := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := RootGood.of_split cut4967 good4965 good4966

noncomputable def box4968 : Box := ⟨8011776,8019968,7905280,7913472,131072,155648⟩
noncomputable def cert4968 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨8011776,8019968,7897088,7913472,131072,155648⟩
theorem cut4969 : split 'Y' box4969 = some (box4967, box4968) := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := RootGood.of_split cut4969 good4967 good4968

noncomputable def box4970 : Box := ⟨8019968,8028160,7897088,7905280,131072,143360⟩
noncomputable def cert4970 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4970 : PieceCert.flat 12 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨8019968,8028160,7897088,7905280,143360,155648⟩
noncomputable def cert4971 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4971 : PieceCert.flat 12 hs vs cert4971 box4971 = true := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := PieceCert.flat_good hsPart vsPart cert4971 box4971 ok4971

noncomputable def box4972 : Box := ⟨8019968,8028160,7897088,7905280,131072,155648⟩
theorem cut4972 : split 'T' box4972 = some (box4970, box4971) := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := RootGood.of_split cut4972 good4970 good4971

noncomputable def box4973 : Box := ⟨8019968,8028160,7905280,7913472,131072,155648⟩
noncomputable def cert4973 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4973 : PieceCert.flat 12 hs vs cert4973 box4973 = true := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := PieceCert.flat_good hsPart vsPart cert4973 box4973 ok4973

noncomputable def box4974 : Box := ⟨8019968,8028160,7897088,7913472,131072,155648⟩
theorem cut4974 : split 'Y' box4974 = some (box4972, box4973) := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := RootGood.of_split cut4974 good4972 good4973

noncomputable def box4975 : Box := ⟨8011776,8028160,7897088,7913472,131072,155648⟩
theorem cut4975 : split 'X' box4975 = some (box4969, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4969 good4974

noncomputable def box4976 : Box := ⟨8011776,8019968,7897088,7905280,155648,167936⟩
noncomputable def cert4976 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok4976 : PieceCert.flat 12 hs vs cert4976 box4976 = true := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := PieceCert.flat_good hsPart vsPart cert4976 box4976 ok4976

noncomputable def box4977 : Box := ⟨8011776,8019968,7897088,7905280,167936,180224⟩
noncomputable def cert4977 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4977 : PieceCert.flat 12 hs vs cert4977 box4977 = true := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := PieceCert.flat_good hsPart vsPart cert4977 box4977 ok4977

noncomputable def box4978 : Box := ⟨8011776,8019968,7897088,7905280,155648,180224⟩
theorem cut4978 : split 'T' box4978 = some (box4976, box4977) := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := RootGood.of_split cut4978 good4976 good4977

noncomputable def box4979 : Box := ⟨8011776,8019968,7905280,7913472,155648,167936⟩
noncomputable def cert4979 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok4979 : PieceCert.flat 12 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨8011776,8019968,7905280,7913472,167936,180224⟩
noncomputable def cert4980 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4980 : PieceCert.flat 12 hs vs cert4980 box4980 = true := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := PieceCert.flat_good hsPart vsPart cert4980 box4980 ok4980

noncomputable def box4981 : Box := ⟨8011776,8019968,7905280,7913472,155648,180224⟩
theorem cut4981 : split 'T' box4981 = some (box4979, box4980) := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := RootGood.of_split cut4981 good4979 good4980

noncomputable def box4982 : Box := ⟨8011776,8019968,7897088,7913472,155648,180224⟩
theorem cut4982 : split 'Y' box4982 = some (box4978, box4981) := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := RootGood.of_split cut4982 good4978 good4981

noncomputable def box4983 : Box := ⟨8019968,8028160,7897088,7905280,155648,167936⟩
noncomputable def cert4983 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok4983 : PieceCert.flat 12 hs vs cert4983 box4983 = true := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := PieceCert.flat_good hsPart vsPart cert4983 box4983 ok4983

noncomputable def box4984 : Box := ⟨8019968,8028160,7897088,7905280,167936,180224⟩
noncomputable def cert4984 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4984 : PieceCert.flat 12 hs vs cert4984 box4984 = true := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := PieceCert.flat_good hsPart vsPart cert4984 box4984 ok4984

noncomputable def box4985 : Box := ⟨8019968,8028160,7897088,7905280,155648,180224⟩
theorem cut4985 : split 'T' box4985 = some (box4983, box4984) := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := RootGood.of_split cut4985 good4983 good4984

noncomputable def box4986 : Box := ⟨8019968,8028160,7905280,7913472,155648,180224⟩
noncomputable def cert4986 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok4986 : PieceCert.flat 12 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨8019968,8028160,7897088,7913472,155648,180224⟩
theorem cut4987 : split 'Y' box4987 = some (box4985, box4986) := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := RootGood.of_split cut4987 good4985 good4986

noncomputable def box4988 : Box := ⟨8011776,8028160,7897088,7913472,155648,180224⟩
theorem cut4988 : split 'X' box4988 = some (box4982, box4987) := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := RootGood.of_split cut4988 good4982 good4987

noncomputable def box4989 : Box := ⟨8011776,8028160,7897088,7913472,131072,180224⟩
theorem cut4989 : split 'T' box4989 = some (box4975, box4988) := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := RootGood.of_split cut4989 good4975 good4988

noncomputable def box4990 : Box := ⟨8011776,8028160,7913472,7929856,131072,180224⟩
noncomputable def cert4990 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4990 : PieceCert.flat 12 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨8011776,8028160,7897088,7929856,131072,180224⟩
theorem cut4991 : split 'Y' box4991 = some (box4989, box4990) := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := RootGood.of_split cut4991 good4989 good4990

noncomputable def box4992 : Box := ⟨7995392,8028160,7897088,7929856,131072,180224⟩
theorem cut4992 : split 'X' box4992 = some (box4964, box4991) := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := RootGood.of_split cut4992 good4964 good4991

noncomputable def box4993 : Box := ⟨7995392,8003584,7897088,7905280,180224,192512⟩
noncomputable def cert4993 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4993 : PieceCert.flat 12 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨7995392,8003584,7897088,7905280,192512,204800⟩
noncomputable def cert4994 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4994 : PieceCert.flat 12 hs vs cert4994 box4994 = true := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := PieceCert.flat_good hsPart vsPart cert4994 box4994 ok4994

noncomputable def box4995 : Box := ⟨7995392,8003584,7897088,7905280,180224,204800⟩
theorem cut4995 : split 'T' box4995 = some (box4993, box4994) := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := RootGood.of_split cut4995 good4993 good4994

noncomputable def box4996 : Box := ⟨7995392,8003584,7905280,7913472,180224,204800⟩
noncomputable def cert4996 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4996 : PieceCert.flat 12 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨7995392,8003584,7897088,7913472,180224,204800⟩
theorem cut4997 : split 'Y' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨8003584,8011776,7897088,7905280,180224,192512⟩
noncomputable def cert4998 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4998 : PieceCert.flat 12 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨8003584,8011776,7897088,7905280,192512,204800⟩
noncomputable def cert4999 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok4999 : PieceCert.flat 12 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨8003584,8011776,7897088,7905280,180224,204800⟩
theorem cut5000 : split 'T' box5000 = some (box4998, box4999) := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := RootGood.of_split cut5000 good4998 good4999

noncomputable def box5001 : Box := ⟨8003584,8011776,7905280,7913472,180224,204800⟩
noncomputable def cert5001 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5001 : PieceCert.flat 12 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨8003584,8011776,7897088,7913472,180224,204800⟩
theorem cut5002 : split 'Y' box5002 = some (box5000, box5001) := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := RootGood.of_split cut5002 good5000 good5001

noncomputable def box5003 : Box := ⟨7995392,8011776,7897088,7913472,180224,204800⟩
theorem cut5003 : split 'X' box5003 = some (box4997, box5002) := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := RootGood.of_split cut5003 good4997 good5002

noncomputable def box5004 : Box := ⟨7995392,8003584,7897088,7905280,204800,229376⟩
noncomputable def cert5004 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5004 : PieceCert.flat 12 hs vs cert5004 box5004 = true := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := PieceCert.flat_good hsPart vsPart cert5004 box5004 ok5004

noncomputable def box5005 : Box := ⟨7995392,7999488,7905280,7913472,204800,217088⟩
noncomputable def cert5005 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5005 : PieceCert.flat 12 hs vs cert5005 box5005 = true := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := PieceCert.flat_good hsPart vsPart cert5005 box5005 ok5005

noncomputable def box5006 : Box := ⟨7999488,8003584,7905280,7913472,204800,217088⟩
noncomputable def cert5006 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5006 : PieceCert.flat 12 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨7995392,8003584,7905280,7913472,204800,217088⟩
theorem cut5007 : split 'X' box5007 = some (box5005, box5006) := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := RootGood.of_split cut5007 good5005 good5006

noncomputable def box5008 : Box := ⟨7995392,8003584,7905280,7913472,217088,229376⟩
noncomputable def cert5008 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5008 : PieceCert.flat 12 hs vs cert5008 box5008 = true := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := PieceCert.flat_good hsPart vsPart cert5008 box5008 ok5008

noncomputable def box5009 : Box := ⟨7995392,8003584,7905280,7913472,204800,229376⟩
theorem cut5009 : split 'T' box5009 = some (box5007, box5008) := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := RootGood.of_split cut5009 good5007 good5008

noncomputable def box5010 : Box := ⟨7995392,8003584,7897088,7913472,204800,229376⟩
theorem cut5010 : split 'Y' box5010 = some (box5004, box5009) := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := RootGood.of_split cut5010 good5004 good5009

noncomputable def box5011 : Box := ⟨8003584,8011776,7897088,7905280,204800,229376⟩
noncomputable def cert5011 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5011 : PieceCert.flat 12 hs vs cert5011 box5011 = true := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := PieceCert.flat_good hsPart vsPart cert5011 box5011 ok5011

noncomputable def box5012 : Box := ⟨8003584,8007680,7905280,7913472,204800,217088⟩
noncomputable def cert5012 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5012 : PieceCert.flat 12 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨8007680,8011776,7905280,7913472,204800,217088⟩
noncomputable def cert5013 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5013 : PieceCert.flat 12 hs vs cert5013 box5013 = true := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := PieceCert.flat_good hsPart vsPart cert5013 box5013 ok5013

noncomputable def box5014 : Box := ⟨8003584,8011776,7905280,7913472,204800,217088⟩
theorem cut5014 : split 'X' box5014 = some (box5012, box5013) := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := RootGood.of_split cut5014 good5012 good5013

noncomputable def box5015 : Box := ⟨8003584,8011776,7905280,7913472,217088,229376⟩
noncomputable def cert5015 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5015 : PieceCert.flat 12 hs vs cert5015 box5015 = true := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := PieceCert.flat_good hsPart vsPart cert5015 box5015 ok5015

noncomputable def box5016 : Box := ⟨8003584,8011776,7905280,7913472,204800,229376⟩
theorem cut5016 : split 'T' box5016 = some (box5014, box5015) := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := RootGood.of_split cut5016 good5014 good5015

noncomputable def box5017 : Box := ⟨8003584,8011776,7897088,7913472,204800,229376⟩
theorem cut5017 : split 'Y' box5017 = some (box5011, box5016) := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := RootGood.of_split cut5017 good5011 good5016

noncomputable def box5018 : Box := ⟨7995392,8011776,7897088,7913472,204800,229376⟩
theorem cut5018 : split 'X' box5018 = some (box5010, box5017) := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := RootGood.of_split cut5018 good5010 good5017

noncomputable def box5019 : Box := ⟨7995392,8011776,7897088,7913472,180224,229376⟩
theorem cut5019 : split 'T' box5019 = some (box5003, box5018) := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := RootGood.of_split cut5019 good5003 good5018

noncomputable def box5020 : Box := ⟨7995392,8011776,7913472,7929856,180224,204800⟩
noncomputable def cert5020 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5020 : PieceCert.flat 12 hs vs cert5020 box5020 = true := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := PieceCert.flat_good hsPart vsPart cert5020 box5020 ok5020

noncomputable def box5021 : Box := ⟨7995392,8011776,7913472,7929856,204800,229376⟩
noncomputable def cert5021 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5021 : PieceCert.flat 12 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨7995392,8011776,7913472,7929856,180224,229376⟩
theorem cut5022 : split 'T' box5022 = some (box5020, box5021) := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := RootGood.of_split cut5022 good5020 good5021

noncomputable def box5023 : Box := ⟨7995392,8011776,7897088,7929856,180224,229376⟩
theorem cut5023 : split 'Y' box5023 = some (box5019, box5022) := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := RootGood.of_split cut5023 good5019 good5022

noncomputable def box5024 : Box := ⟨8011776,8019968,7897088,7905280,180224,192512⟩
noncomputable def cert5024 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5024 : PieceCert.flat 12 hs vs cert5024 box5024 = true := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := PieceCert.flat_good hsPart vsPart cert5024 box5024 ok5024

noncomputable def box5025 : Box := ⟨8011776,8019968,7897088,7905280,192512,204800⟩
noncomputable def cert5025 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5025 : PieceCert.flat 12 hs vs cert5025 box5025 = true := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := PieceCert.flat_good hsPart vsPart cert5025 box5025 ok5025

noncomputable def box5026 : Box := ⟨8011776,8019968,7897088,7905280,180224,204800⟩
theorem cut5026 : split 'T' box5026 = some (box5024, box5025) := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := RootGood.of_split cut5026 good5024 good5025

noncomputable def box5027 : Box := ⟨8011776,8019968,7905280,7913472,180224,204800⟩
noncomputable def cert5027 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5027 : PieceCert.flat 12 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨8011776,8019968,7897088,7913472,180224,204800⟩
theorem cut5028 : split 'Y' box5028 = some (box5026, box5027) := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := RootGood.of_split cut5028 good5026 good5027

noncomputable def box5029 : Box := ⟨8019968,8024064,7897088,7905280,180224,192512⟩
noncomputable def cert5029 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5029 : PieceCert.flat 12 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨8024064,8028160,7897088,7905280,180224,192512⟩
noncomputable def cert5030 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5030 : PieceCert.flat 12 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨8019968,8028160,7897088,7905280,180224,192512⟩
theorem cut5031 : split 'X' box5031 = some (box5029, box5030) := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := RootGood.of_split cut5031 good5029 good5030

noncomputable def box5032 : Box := ⟨8019968,8028160,7897088,7905280,192512,204800⟩
noncomputable def cert5032 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5032 : PieceCert.flat 12 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨8019968,8028160,7897088,7905280,180224,204800⟩
theorem cut5033 : split 'T' box5033 = some (box5031, box5032) := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := RootGood.of_split cut5033 good5031 good5032

noncomputable def box5034 : Box := ⟨8019968,8028160,7905280,7913472,180224,204800⟩
noncomputable def cert5034 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5034 : PieceCert.flat 12 hs vs cert5034 box5034 = true := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := PieceCert.flat_good hsPart vsPart cert5034 box5034 ok5034

noncomputable def box5035 : Box := ⟨8019968,8028160,7897088,7913472,180224,204800⟩
theorem cut5035 : split 'Y' box5035 = some (box5033, box5034) := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := RootGood.of_split cut5035 good5033 good5034

noncomputable def box5036 : Box := ⟨8011776,8028160,7897088,7913472,180224,204800⟩
theorem cut5036 : split 'X' box5036 = some (box5028, box5035) := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := RootGood.of_split cut5036 good5028 good5035

noncomputable def box5037 : Box := ⟨8011776,8019968,7897088,7905280,204800,229376⟩
noncomputable def cert5037 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5037 : PieceCert.flat 12 hs vs cert5037 box5037 = true := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := PieceCert.flat_good hsPart vsPart cert5037 box5037 ok5037

noncomputable def box5038 : Box := ⟨8011776,8019968,7905280,7913472,204800,217088⟩
noncomputable def cert5038 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5038 : PieceCert.flat 12 hs vs cert5038 box5038 = true := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := PieceCert.flat_good hsPart vsPart cert5038 box5038 ok5038

noncomputable def box5039 : Box := ⟨8011776,8019968,7905280,7913472,217088,229376⟩
noncomputable def cert5039 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5039 : PieceCert.flat 12 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨8011776,8019968,7905280,7913472,204800,229376⟩
theorem cut5040 : split 'T' box5040 = some (box5038, box5039) := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := RootGood.of_split cut5040 good5038 good5039

noncomputable def box5041 : Box := ⟨8011776,8019968,7897088,7913472,204800,229376⟩
theorem cut5041 : split 'Y' box5041 = some (box5037, box5040) := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := RootGood.of_split cut5041 good5037 good5040

noncomputable def box5042 : Box := ⟨8019968,8028160,7897088,7905280,204800,229376⟩
noncomputable def cert5042 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5042 : PieceCert.flat 12 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨8019968,8028160,7905280,7913472,204800,217088⟩
noncomputable def cert5043 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5043 : PieceCert.flat 12 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨8019968,8028160,7905280,7913472,217088,229376⟩
noncomputable def cert5044 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5044 : PieceCert.flat 12 hs vs cert5044 box5044 = true := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := PieceCert.flat_good hsPart vsPart cert5044 box5044 ok5044

noncomputable def box5045 : Box := ⟨8019968,8028160,7905280,7913472,204800,229376⟩
theorem cut5045 : split 'T' box5045 = some (box5043, box5044) := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := RootGood.of_split cut5045 good5043 good5044

noncomputable def box5046 : Box := ⟨8019968,8028160,7897088,7913472,204800,229376⟩
theorem cut5046 : split 'Y' box5046 = some (box5042, box5045) := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := RootGood.of_split cut5046 good5042 good5045

noncomputable def box5047 : Box := ⟨8011776,8028160,7897088,7913472,204800,229376⟩
theorem cut5047 : split 'X' box5047 = some (box5041, box5046) := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := RootGood.of_split cut5047 good5041 good5046

noncomputable def box5048 : Box := ⟨8011776,8028160,7897088,7913472,180224,229376⟩
theorem cut5048 : split 'T' box5048 = some (box5036, box5047) := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := RootGood.of_split cut5048 good5036 good5047

noncomputable def box5049 : Box := ⟨8011776,8028160,7913472,7929856,180224,204800⟩
noncomputable def cert5049 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨8011776,8028160,7913472,7929856,204800,229376⟩
noncomputable def cert5050 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYTLLLYTLLL"⟩
theorem ok5050 : PieceCert.flat 12 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨8011776,8028160,7913472,7929856,180224,229376⟩
theorem cut5051 : split 'T' box5051 = some (box5049, box5050) := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := RootGood.of_split cut5051 good5049 good5050

noncomputable def box5052 : Box := ⟨8011776,8028160,7897088,7929856,180224,229376⟩
theorem cut5052 : split 'Y' box5052 = some (box5048, box5051) := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := RootGood.of_split cut5052 good5048 good5051

noncomputable def box5053 : Box := ⟨7995392,8028160,7897088,7929856,180224,229376⟩
theorem cut5053 : split 'X' box5053 = some (box5023, box5052) := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := RootGood.of_split cut5053 good5023 good5052

noncomputable def box5054 : Box := ⟨7995392,8028160,7897088,7929856,131072,229376⟩
theorem cut5054 : split 'T' box5054 = some (box4992, box5053) := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := RootGood.of_split cut5054 good4992 good5053

noncomputable def box5055 : Box := ⟨7995392,8028160,7864320,7929856,131072,229376⟩
theorem cut5055 : split 'Y' box5055 = some (box4937, box5054) := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := RootGood.of_split cut5055 good4937 good5054

noncomputable def box5056 : Box := ⟨8028160,8036352,7864320,7880704,131072,155648⟩
noncomputable def cert5056 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5056 : PieceCert.flat 12 hs vs cert5056 box5056 = true := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := PieceCert.flat_good hsPart vsPart cert5056 box5056 ok5056

noncomputable def box5057 : Box := ⟨8036352,8044544,7864320,7880704,131072,155648⟩
noncomputable def cert5057 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5057 : PieceCert.flat 12 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨8028160,8044544,7864320,7880704,131072,155648⟩
theorem cut5058 : split 'X' box5058 = some (box5056, box5057) := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := RootGood.of_split cut5058 good5056 good5057

noncomputable def box5059 : Box := ⟨8028160,8036352,7864320,7880704,155648,180224⟩
noncomputable def cert5059 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok5059 : PieceCert.flat 12 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨8036352,8044544,7864320,7880704,155648,180224⟩
noncomputable def cert5060 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5060 : PieceCert.flat 12 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨8028160,8044544,7864320,7880704,155648,180224⟩
theorem cut5061 : split 'X' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨8028160,8044544,7864320,7880704,131072,180224⟩
theorem cut5062 : split 'T' box5062 = some (box5058, box5061) := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := RootGood.of_split cut5062 good5058 good5061

noncomputable def box5063 : Box := ⟨8028160,8030208,7880704,7884800,131072,137216⟩
noncomputable def cert5063 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5063 : PieceCert.flat 12 hs vs cert5063 box5063 = true := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := PieceCert.flat_good hsPart vsPart cert5063 box5063 ok5063

noncomputable def box5064 : Box := ⟨8030208,8032256,7880704,7884800,131072,137216⟩
noncomputable def cert5064 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5064 : PieceCert.flat 12 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨8028160,8032256,7880704,7884800,131072,137216⟩
theorem cut5065 : split 'X' box5065 = some (box5063, box5064) := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := RootGood.of_split cut5065 good5063 good5064

noncomputable def box5066 : Box := ⟨8028160,8032256,7880704,7884800,137216,143360⟩
noncomputable def cert5066 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5066 : PieceCert.flat 12 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨8028160,8032256,7880704,7884800,131072,143360⟩
theorem cut5067 : split 'T' box5067 = some (box5065, box5066) := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := RootGood.of_split cut5067 good5065 good5066

noncomputable def box5068 : Box := ⟨8028160,8032256,7884800,7888896,131072,143360⟩
noncomputable def cert5068 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5068 : PieceCert.flat 12 hs vs cert5068 box5068 = true := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := PieceCert.flat_good hsPart vsPart cert5068 box5068 ok5068

noncomputable def box5069 : Box := ⟨8028160,8032256,7880704,7888896,131072,143360⟩
theorem cut5069 : split 'Y' box5069 = some (box5067, box5068) := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := RootGood.of_split cut5069 good5067 good5068

noncomputable def box5070 : Box := ⟨8032256,8034304,7880704,7884800,131072,137216⟩
noncomputable def cert5070 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5070 : PieceCert.flat 12 hs vs cert5070 box5070 = true := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := PieceCert.flat_good hsPart vsPart cert5070 box5070 ok5070

noncomputable def box5071 : Box := ⟨8034304,8036352,7880704,7884800,131072,137216⟩
noncomputable def cert5071 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5071 : PieceCert.flat 12 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨8032256,8036352,7880704,7884800,131072,137216⟩
theorem cut5072 : split 'X' box5072 = some (box5070, box5071) := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := RootGood.of_split cut5072 good5070 good5071

noncomputable def box5073 : Box := ⟨8032256,8036352,7880704,7884800,137216,143360⟩
noncomputable def cert5073 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5073 : PieceCert.flat 12 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨8032256,8036352,7880704,7884800,131072,143360⟩
theorem cut5074 : split 'T' box5074 = some (box5072, box5073) := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := RootGood.of_split cut5074 good5072 good5073

noncomputable def box5075 : Box := ⟨8032256,8036352,7884800,7888896,131072,143360⟩
noncomputable def cert5075 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5075 : PieceCert.flat 12 hs vs cert5075 box5075 = true := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := PieceCert.flat_good hsPart vsPart cert5075 box5075 ok5075

noncomputable def box5076 : Box := ⟨8032256,8036352,7880704,7888896,131072,143360⟩
theorem cut5076 : split 'Y' box5076 = some (box5074, box5075) := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := RootGood.of_split cut5076 good5074 good5075

noncomputable def box5077 : Box := ⟨8028160,8036352,7880704,7888896,131072,143360⟩
theorem cut5077 : split 'X' box5077 = some (box5069, box5076) := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := RootGood.of_split cut5077 good5069 good5076

noncomputable def box5078 : Box := ⟨8028160,8032256,7880704,7884800,143360,155648⟩
noncomputable def cert5078 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5078 : PieceCert.flat 12 hs vs cert5078 box5078 = true := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := PieceCert.flat_good hsPart vsPart cert5078 box5078 ok5078

noncomputable def box5079 : Box := ⟨8028160,8032256,7884800,7888896,143360,149504⟩
noncomputable def cert5079 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5079 : PieceCert.flat 12 hs vs cert5079 box5079 = true := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := PieceCert.flat_good hsPart vsPart cert5079 box5079 ok5079

noncomputable def box5080 : Box := ⟨8028160,8032256,7884800,7888896,149504,155648⟩
noncomputable def cert5080 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5080 : PieceCert.flat 12 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨8028160,8032256,7884800,7888896,143360,155648⟩
theorem cut5081 : split 'T' box5081 = some (box5079, box5080) := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := RootGood.of_split cut5081 good5079 good5080

noncomputable def box5082 : Box := ⟨8028160,8032256,7880704,7888896,143360,155648⟩
theorem cut5082 : split 'Y' box5082 = some (box5078, box5081) := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := RootGood.of_split cut5082 good5078 good5081

noncomputable def box5083 : Box := ⟨8032256,8036352,7880704,7884800,143360,155648⟩
noncomputable def cert5083 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5083 : PieceCert.flat 12 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨8032256,8036352,7884800,7888896,143360,149504⟩
noncomputable def cert5084 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5084 : PieceCert.flat 12 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨8032256,8036352,7884800,7888896,149504,155648⟩
noncomputable def cert5085 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5085 : PieceCert.flat 12 hs vs cert5085 box5085 = true := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := PieceCert.flat_good hsPart vsPart cert5085 box5085 ok5085

noncomputable def box5086 : Box := ⟨8032256,8036352,7884800,7888896,143360,155648⟩
theorem cut5086 : split 'T' box5086 = some (box5084, box5085) := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := RootGood.of_split cut5086 good5084 good5085

noncomputable def box5087 : Box := ⟨8032256,8036352,7880704,7888896,143360,155648⟩
theorem cut5087 : split 'Y' box5087 = some (box5083, box5086) := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := RootGood.of_split cut5087 good5083 good5086

noncomputable def box5088 : Box := ⟨8028160,8036352,7880704,7888896,143360,155648⟩
theorem cut5088 : split 'X' box5088 = some (box5082, box5087) := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := RootGood.of_split cut5088 good5082 good5087

noncomputable def box5089 : Box := ⟨8028160,8036352,7880704,7888896,131072,155648⟩
theorem cut5089 : split 'T' box5089 = some (box5077, box5088) := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := RootGood.of_split cut5089 good5077 good5088

noncomputable def box5090 : Box := ⟨8028160,8032256,7888896,7897088,131072,143360⟩
noncomputable def cert5090 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok5090 : PieceCert.flat 12 hs vs cert5090 box5090 = true := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := PieceCert.flat_good hsPart vsPart cert5090 box5090 ok5090

noncomputable def box5091 : Box := ⟨8032256,8036352,7888896,7892992,131072,143360⟩
noncomputable def cert5091 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5091 : PieceCert.flat 12 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨8032256,8036352,7892992,7897088,131072,143360⟩
noncomputable def cert5092 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok5092 : PieceCert.flat 12 hs vs cert5092 box5092 = true := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := PieceCert.flat_good hsPart vsPart cert5092 box5092 ok5092

noncomputable def box5093 : Box := ⟨8032256,8036352,7888896,7897088,131072,143360⟩
theorem cut5093 : split 'Y' box5093 = some (box5091, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5091 good5092

noncomputable def box5094 : Box := ⟨8028160,8036352,7888896,7897088,131072,143360⟩
theorem cut5094 : split 'X' box5094 = some (box5090, box5093) := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := RootGood.of_split cut5094 good5090 good5093

noncomputable def box5095 : Box := ⟨8028160,8032256,7888896,7897088,143360,155648⟩
noncomputable def cert5095 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5095 : PieceCert.flat 12 hs vs cert5095 box5095 = true := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := PieceCert.flat_good hsPart vsPart cert5095 box5095 ok5095

noncomputable def box5096 : Box := ⟨8032256,8036352,7888896,7897088,143360,155648⟩
noncomputable def cert5096 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5096 : PieceCert.flat 12 hs vs cert5096 box5096 = true := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := PieceCert.flat_good hsPart vsPart cert5096 box5096 ok5096

noncomputable def box5097 : Box := ⟨8028160,8036352,7888896,7897088,143360,155648⟩
theorem cut5097 : split 'X' box5097 = some (box5095, box5096) := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := RootGood.of_split cut5097 good5095 good5096

noncomputable def box5098 : Box := ⟨8028160,8036352,7888896,7897088,131072,155648⟩
theorem cut5098 : split 'T' box5098 = some (box5094, box5097) := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := RootGood.of_split cut5098 good5094 good5097

noncomputable def box5099 : Box := ⟨8028160,8036352,7880704,7897088,131072,155648⟩
theorem cut5099 : split 'Y' box5099 = some (box5089, box5098) := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := RootGood.of_split cut5099 good5089 good5098

noncomputable def box5100 : Box := ⟨8036352,8038400,7880704,7884800,131072,137216⟩
noncomputable def cert5100 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5100 : PieceCert.flat 12 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨8038400,8040448,7880704,7884800,131072,137216⟩
noncomputable def cert5101 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5101 : PieceCert.flat 12 hs vs cert5101 box5101 = true := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := PieceCert.flat_good hsPart vsPart cert5101 box5101 ok5101

noncomputable def box5102 : Box := ⟨8036352,8040448,7880704,7884800,131072,137216⟩
theorem cut5102 : split 'X' box5102 = some (box5100, box5101) := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := RootGood.of_split cut5102 good5100 good5101

noncomputable def box5103 : Box := ⟨8036352,8040448,7880704,7884800,137216,143360⟩
noncomputable def cert5103 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5103 : PieceCert.flat 12 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨8036352,8040448,7880704,7884800,131072,143360⟩
theorem cut5104 : split 'T' box5104 = some (box5102, box5103) := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := RootGood.of_split cut5104 good5102 good5103

noncomputable def box5105 : Box := ⟨8036352,8040448,7884800,7888896,131072,143360⟩
noncomputable def cert5105 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5105 : PieceCert.flat 12 hs vs cert5105 box5105 = true := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := PieceCert.flat_good hsPart vsPart cert5105 box5105 ok5105

noncomputable def box5106 : Box := ⟨8036352,8040448,7880704,7888896,131072,143360⟩
theorem cut5106 : split 'Y' box5106 = some (box5104, box5105) := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := RootGood.of_split cut5106 good5104 good5105

noncomputable def box5107 : Box := ⟨8040448,8042496,7880704,7884800,131072,137216⟩
noncomputable def cert5107 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5107 : PieceCert.flat 12 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨8042496,8044544,7880704,7884800,131072,137216⟩
noncomputable def cert5108 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5108 : PieceCert.flat 12 hs vs cert5108 box5108 = true := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := PieceCert.flat_good hsPart vsPart cert5108 box5108 ok5108

noncomputable def box5109 : Box := ⟨8040448,8044544,7880704,7884800,131072,137216⟩
theorem cut5109 : split 'X' box5109 = some (box5107, box5108) := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := RootGood.of_split cut5109 good5107 good5108

noncomputable def box5110 : Box := ⟨8040448,8044544,7880704,7884800,137216,143360⟩
noncomputable def cert5110 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5110 : PieceCert.flat 12 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨8040448,8044544,7880704,7884800,131072,143360⟩
theorem cut5111 : split 'T' box5111 = some (box5109, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5109 good5110

noncomputable def box5112 : Box := ⟨8040448,8044544,7884800,7888896,131072,143360⟩
noncomputable def cert5112 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5112 : PieceCert.flat 12 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨8040448,8044544,7880704,7888896,131072,143360⟩
theorem cut5113 : split 'Y' box5113 = some (box5111, box5112) := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := RootGood.of_split cut5113 good5111 good5112

noncomputable def box5114 : Box := ⟨8036352,8044544,7880704,7888896,131072,143360⟩
theorem cut5114 : split 'X' box5114 = some (box5106, box5113) := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := RootGood.of_split cut5114 good5106 good5113

noncomputable def box5115 : Box := ⟨8036352,8040448,7880704,7884800,143360,155648⟩
noncomputable def cert5115 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5115 : PieceCert.flat 12 hs vs cert5115 box5115 = true := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := PieceCert.flat_good hsPart vsPart cert5115 box5115 ok5115

noncomputable def box5116 : Box := ⟨8036352,8038400,7884800,7888896,143360,149504⟩
noncomputable def cert5116 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5116 : PieceCert.flat 12 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨8038400,8040448,7884800,7888896,143360,149504⟩
noncomputable def cert5117 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5117 : PieceCert.flat 12 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨8036352,8040448,7884800,7888896,143360,149504⟩
theorem cut5118 : split 'X' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨8036352,8040448,7884800,7888896,149504,155648⟩
noncomputable def cert5119 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok5119 : PieceCert.flat 12 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨8036352,8040448,7884800,7888896,143360,155648⟩
theorem cut5120 : split 'T' box5120 = some (box5118, box5119) := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := RootGood.of_split cut5120 good5118 good5119

noncomputable def box5121 : Box := ⟨8036352,8040448,7880704,7888896,143360,155648⟩
theorem cut5121 : split 'Y' box5121 = some (box5115, box5120) := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := RootGood.of_split cut5121 good5115 good5120

noncomputable def box5122 : Box := ⟨8040448,8044544,7880704,7884800,143360,155648⟩
noncomputable def cert5122 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5122 : PieceCert.flat 12 hs vs cert5122 box5122 = true := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := PieceCert.flat_good hsPart vsPart cert5122 box5122 ok5122

noncomputable def box5123 : Box := ⟨8040448,8042496,7884800,7888896,143360,149504⟩
noncomputable def cert5123 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5123 : PieceCert.flat 12 hs vs cert5123 box5123 = true := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := PieceCert.flat_good hsPart vsPart cert5123 box5123 ok5123

noncomputable def box5124 : Box := ⟨8042496,8044544,7884800,7888896,143360,149504⟩
noncomputable def cert5124 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5124 : PieceCert.flat 12 hs vs cert5124 box5124 = true := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := PieceCert.flat_good hsPart vsPart cert5124 box5124 ok5124

noncomputable def box5125 : Box := ⟨8040448,8044544,7884800,7888896,143360,149504⟩
theorem cut5125 : split 'X' box5125 = some (box5123, box5124) := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := RootGood.of_split cut5125 good5123 good5124

noncomputable def box5126 : Box := ⟨8040448,8044544,7884800,7888896,149504,155648⟩
noncomputable def cert5126 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5126 : PieceCert.flat 12 hs vs cert5126 box5126 = true := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := PieceCert.flat_good hsPart vsPart cert5126 box5126 ok5126

noncomputable def box5127 : Box := ⟨8040448,8044544,7884800,7888896,143360,155648⟩
theorem cut5127 : split 'T' box5127 = some (box5125, box5126) := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := RootGood.of_split cut5127 good5125 good5126

noncomputable def box5128 : Box := ⟨8040448,8044544,7880704,7888896,143360,155648⟩
theorem cut5128 : split 'Y' box5128 = some (box5122, box5127) := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := RootGood.of_split cut5128 good5122 good5127

noncomputable def box5129 : Box := ⟨8036352,8044544,7880704,7888896,143360,155648⟩
theorem cut5129 : split 'X' box5129 = some (box5121, box5128) := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := RootGood.of_split cut5129 good5121 good5128

noncomputable def box5130 : Box := ⟨8036352,8044544,7880704,7888896,131072,155648⟩
theorem cut5130 : split 'T' box5130 = some (box5114, box5129) := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := RootGood.of_split cut5130 good5114 good5129

noncomputable def box5131 : Box := ⟨8036352,8040448,7888896,7892992,131072,143360⟩
noncomputable def cert5131 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5131 : PieceCert.flat 12 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨8036352,8040448,7892992,7897088,131072,143360⟩
noncomputable def cert5132 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5132 : PieceCert.flat 12 hs vs cert5132 box5132 = true := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := PieceCert.flat_good hsPart vsPart cert5132 box5132 ok5132

noncomputable def box5133 : Box := ⟨8036352,8040448,7888896,7897088,131072,143360⟩
theorem cut5133 : split 'Y' box5133 = some (box5131, box5132) := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := RootGood.of_split cut5133 good5131 good5132

noncomputable def box5134 : Box := ⟨8040448,8044544,7888896,7892992,131072,143360⟩
noncomputable def cert5134 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok5134 : PieceCert.flat 12 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨8040448,8044544,7892992,7897088,131072,143360⟩
noncomputable def cert5135 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5135 : PieceCert.flat 12 hs vs cert5135 box5135 = true := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := PieceCert.flat_good hsPart vsPart cert5135 box5135 ok5135

noncomputable def box5136 : Box := ⟨8040448,8044544,7888896,7897088,131072,143360⟩
theorem cut5136 : split 'Y' box5136 = some (box5134, box5135) := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := RootGood.of_split cut5136 good5134 good5135

noncomputable def box5137 : Box := ⟨8036352,8044544,7888896,7897088,131072,143360⟩
theorem cut5137 : split 'X' box5137 = some (box5133, box5136) := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := RootGood.of_split cut5137 good5133 good5136

noncomputable def box5138 : Box := ⟨8036352,8040448,7888896,7897088,143360,155648⟩
noncomputable def cert5138 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5138 : PieceCert.flat 12 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨8040448,8044544,7888896,7897088,143360,155648⟩
noncomputable def cert5139 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5139 : PieceCert.flat 12 hs vs cert5139 box5139 = true := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := PieceCert.flat_good hsPart vsPart cert5139 box5139 ok5139

noncomputable def box5140 : Box := ⟨8036352,8044544,7888896,7897088,143360,155648⟩
theorem cut5140 : split 'X' box5140 = some (box5138, box5139) := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := RootGood.of_split cut5140 good5138 good5139

noncomputable def box5141 : Box := ⟨8036352,8044544,7888896,7897088,131072,155648⟩
theorem cut5141 : split 'T' box5141 = some (box5137, box5140) := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := RootGood.of_split cut5141 good5137 good5140

noncomputable def box5142 : Box := ⟨8036352,8044544,7880704,7897088,131072,155648⟩
theorem cut5142 : split 'Y' box5142 = some (box5130, box5141) := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := RootGood.of_split cut5142 good5130 good5141

noncomputable def box5143 : Box := ⟨8028160,8044544,7880704,7897088,131072,155648⟩
theorem cut5143 : split 'X' box5143 = some (box5099, box5142) := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := RootGood.of_split cut5143 good5099 good5142

noncomputable def box5144 : Box := ⟨8028160,8032256,7880704,7888896,155648,167936⟩
noncomputable def cert5144 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5144 : PieceCert.flat 12 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨8032256,8036352,7880704,7884800,155648,167936⟩
noncomputable def cert5145 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5145 : PieceCert.flat 12 hs vs cert5145 box5145 = true := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := PieceCert.flat_good hsPart vsPart cert5145 box5145 ok5145

noncomputable def box5146 : Box := ⟨8032256,8036352,7884800,7888896,155648,161792⟩
noncomputable def cert5146 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5146 : PieceCert.flat 12 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨8032256,8036352,7884800,7888896,161792,167936⟩
noncomputable def cert5147 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5147 : PieceCert.flat 12 hs vs cert5147 box5147 = true := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := PieceCert.flat_good hsPart vsPart cert5147 box5147 ok5147

noncomputable def box5148 : Box := ⟨8032256,8036352,7884800,7888896,155648,167936⟩
theorem cut5148 : split 'T' box5148 = some (box5146, box5147) := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := RootGood.of_split cut5148 good5146 good5147

noncomputable def box5149 : Box := ⟨8032256,8036352,7880704,7888896,155648,167936⟩
theorem cut5149 : split 'Y' box5149 = some (box5145, box5148) := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := RootGood.of_split cut5149 good5145 good5148

noncomputable def box5150 : Box := ⟨8028160,8036352,7880704,7888896,155648,167936⟩
theorem cut5150 : split 'X' box5150 = some (box5144, box5149) := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := RootGood.of_split cut5150 good5144 good5149

noncomputable def box5151 : Box := ⟨8028160,8036352,7880704,7888896,167936,180224⟩
noncomputable def cert5151 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5151 : PieceCert.flat 12 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨8028160,8036352,7880704,7888896,155648,180224⟩
theorem cut5152 : split 'T' box5152 = some (box5150, box5151) := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := RootGood.of_split cut5152 good5150 good5151

noncomputable def box5153 : Box := ⟨8028160,8036352,7888896,7897088,155648,167936⟩
noncomputable def cert5153 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5153 : PieceCert.flat 12 hs vs cert5153 box5153 = true := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := PieceCert.flat_good hsPart vsPart cert5153 box5153 ok5153

noncomputable def box5154 : Box := ⟨8028160,8032256,7888896,7897088,167936,180224⟩
noncomputable def cert5154 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5154 : PieceCert.flat 12 hs vs cert5154 box5154 = true := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := PieceCert.flat_good hsPart vsPart cert5154 box5154 ok5154

noncomputable def box5155 : Box := ⟨8032256,8036352,7888896,7897088,167936,180224⟩
noncomputable def cert5155 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok5155 : PieceCert.flat 12 hs vs cert5155 box5155 = true := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := PieceCert.flat_good hsPart vsPart cert5155 box5155 ok5155

noncomputable def box5156 : Box := ⟨8028160,8036352,7888896,7897088,167936,180224⟩
theorem cut5156 : split 'X' box5156 = some (box5154, box5155) := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := RootGood.of_split cut5156 good5154 good5155

noncomputable def box5157 : Box := ⟨8028160,8036352,7888896,7897088,155648,180224⟩
theorem cut5157 : split 'T' box5157 = some (box5153, box5156) := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := RootGood.of_split cut5157 good5153 good5156

noncomputable def box5158 : Box := ⟨8028160,8036352,7880704,7897088,155648,180224⟩
theorem cut5158 : split 'Y' box5158 = some (box5152, box5157) := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := RootGood.of_split cut5158 good5152 good5157

noncomputable def box5159 : Box := ⟨8036352,8040448,7880704,7884800,155648,167936⟩
noncomputable def cert5159 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5159 : PieceCert.flat 12 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨8036352,8040448,7884800,7888896,155648,161792⟩
noncomputable def cert5160 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5160 : PieceCert.flat 12 hs vs cert5160 box5160 = true := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := PieceCert.flat_good hsPart vsPart cert5160 box5160 ok5160

noncomputable def box5161 : Box := ⟨8036352,8040448,7884800,7888896,161792,167936⟩
noncomputable def cert5161 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5161 : PieceCert.flat 12 hs vs cert5161 box5161 = true := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := PieceCert.flat_good hsPart vsPart cert5161 box5161 ok5161

noncomputable def box5162 : Box := ⟨8036352,8040448,7884800,7888896,155648,167936⟩
theorem cut5162 : split 'T' box5162 = some (box5160, box5161) := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := RootGood.of_split cut5162 good5160 good5161

noncomputable def box5163 : Box := ⟨8036352,8040448,7880704,7888896,155648,167936⟩
theorem cut5163 : split 'Y' box5163 = some (box5159, box5162) := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := RootGood.of_split cut5163 good5159 good5162

noncomputable def box5164 : Box := ⟨8040448,8044544,7880704,7884800,155648,167936⟩
noncomputable def cert5164 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5164 : PieceCert.flat 12 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨8040448,8044544,7884800,7888896,155648,161792⟩
noncomputable def cert5165 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5165 : PieceCert.flat 12 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨8040448,8044544,7884800,7888896,161792,167936⟩
noncomputable def cert5166 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5166 : PieceCert.flat 12 hs vs cert5166 box5166 = true := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := PieceCert.flat_good hsPart vsPart cert5166 box5166 ok5166

noncomputable def box5167 : Box := ⟨8040448,8044544,7884800,7888896,155648,167936⟩
theorem cut5167 : split 'T' box5167 = some (box5165, box5166) := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := RootGood.of_split cut5167 good5165 good5166

noncomputable def box5168 : Box := ⟨8040448,8044544,7880704,7888896,155648,167936⟩
theorem cut5168 : split 'Y' box5168 = some (box5164, box5167) := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := RootGood.of_split cut5168 good5164 good5167

noncomputable def box5169 : Box := ⟨8036352,8044544,7880704,7888896,155648,167936⟩
theorem cut5169 : split 'X' box5169 = some (box5163, box5168) := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := RootGood.of_split cut5169 good5163 good5168

noncomputable def box5170 : Box := ⟨8036352,8044544,7880704,7888896,167936,180224⟩
noncomputable def cert5170 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5170 : PieceCert.flat 12 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨8036352,8044544,7880704,7888896,155648,180224⟩
theorem cut5171 : split 'T' box5171 = some (box5169, box5170) := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := RootGood.of_split cut5171 good5169 good5170

noncomputable def box5172 : Box := ⟨8036352,8044544,7888896,7897088,155648,167936⟩
noncomputable def cert5172 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5172 : PieceCert.flat 12 hs vs cert5172 box5172 = true := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := PieceCert.flat_good hsPart vsPart cert5172 box5172 ok5172

noncomputable def box5173 : Box := ⟨8036352,8044544,7888896,7897088,167936,180224⟩
noncomputable def cert5173 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok5173 : PieceCert.flat 12 hs vs cert5173 box5173 = true := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := PieceCert.flat_good hsPart vsPart cert5173 box5173 ok5173

noncomputable def box5174 : Box := ⟨8036352,8044544,7888896,7897088,155648,180224⟩
theorem cut5174 : split 'T' box5174 = some (box5172, box5173) := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := RootGood.of_split cut5174 good5172 good5173

noncomputable def box5175 : Box := ⟨8036352,8044544,7880704,7897088,155648,180224⟩
theorem cut5175 : split 'Y' box5175 = some (box5171, box5174) := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := RootGood.of_split cut5175 good5171 good5174

noncomputable def box5176 : Box := ⟨8028160,8044544,7880704,7897088,155648,180224⟩
theorem cut5176 : split 'X' box5176 = some (box5158, box5175) := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := RootGood.of_split cut5176 good5158 good5175

noncomputable def box5177 : Box := ⟨8028160,8044544,7880704,7897088,131072,180224⟩
theorem cut5177 : split 'T' box5177 = some (box5143, box5176) := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := RootGood.of_split cut5177 good5143 good5176

noncomputable def box5178 : Box := ⟨8028160,8044544,7864320,7897088,131072,180224⟩
theorem cut5178 : split 'Y' box5178 = some (box5062, box5177) := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := RootGood.of_split cut5178 good5062 good5177

noncomputable def box5179 : Box := ⟨8044544,8052736,7864320,7880704,131072,155648⟩
noncomputable def cert5179 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5179 : PieceCert.flat 12 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨8052736,8060928,7864320,7880704,131072,155648⟩
noncomputable def cert5180 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5180 : PieceCert.flat 12 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨8044544,8060928,7864320,7880704,131072,155648⟩
theorem cut5181 : split 'X' box5181 = some (box5179, box5180) := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := RootGood.of_split cut5181 good5179 good5180

noncomputable def box5182 : Box := ⟨8044544,8052736,7864320,7880704,155648,180224⟩
noncomputable def cert5182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5182 : PieceCert.flat 12 hs vs cert5182 box5182 = true := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := PieceCert.flat_good hsPart vsPart cert5182 box5182 ok5182

noncomputable def box5183 : Box := ⟨8052736,8060928,7864320,7880704,155648,180224⟩
noncomputable def cert5183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5183 : PieceCert.flat 12 hs vs cert5183 box5183 = true := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := PieceCert.flat_good hsPart vsPart cert5183 box5183 ok5183

noncomputable def box5184 : Box := ⟨8044544,8060928,7864320,7880704,155648,180224⟩
theorem cut5184 : split 'X' box5184 = some (box5182, box5183) := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := RootGood.of_split cut5184 good5182 good5183

noncomputable def box5185 : Box := ⟨8044544,8060928,7864320,7880704,131072,180224⟩
theorem cut5185 : split 'T' box5185 = some (box5181, box5184) := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := RootGood.of_split cut5185 good5181 good5184

noncomputable def box5186 : Box := ⟨8044544,8046592,7880704,7884800,131072,137216⟩
noncomputable def cert5186 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5186 : PieceCert.flat 12 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨8046592,8048640,7880704,7884800,131072,137216⟩
noncomputable def cert5187 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5187 : PieceCert.flat 12 hs vs cert5187 box5187 = true := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := PieceCert.flat_good hsPart vsPart cert5187 box5187 ok5187

noncomputable def box5188 : Box := ⟨8044544,8048640,7880704,7884800,131072,137216⟩
theorem cut5188 : split 'X' box5188 = some (box5186, box5187) := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := RootGood.of_split cut5188 good5186 good5187

noncomputable def box5189 : Box := ⟨8044544,8048640,7880704,7884800,137216,143360⟩
noncomputable def cert5189 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5189 : PieceCert.flat 12 hs vs cert5189 box5189 = true := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := PieceCert.flat_good hsPart vsPart cert5189 box5189 ok5189

noncomputable def box5190 : Box := ⟨8044544,8048640,7880704,7884800,131072,143360⟩
theorem cut5190 : split 'T' box5190 = some (box5188, box5189) := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := RootGood.of_split cut5190 good5188 good5189

noncomputable def box5191 : Box := ⟨8044544,8048640,7884800,7888896,131072,143360⟩
noncomputable def cert5191 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5191 : PieceCert.flat 12 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨8044544,8048640,7880704,7888896,131072,143360⟩
theorem cut5192 : split 'Y' box5192 = some (box5190, box5191) := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := RootGood.of_split cut5192 good5190 good5191

noncomputable def box5193 : Box := ⟨8048640,8050688,7880704,7884800,131072,137216⟩
noncomputable def cert5193 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5193 : PieceCert.flat 12 hs vs cert5193 box5193 = true := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := PieceCert.flat_good hsPart vsPart cert5193 box5193 ok5193

noncomputable def box5194 : Box := ⟨8050688,8052736,7880704,7884800,131072,137216⟩
noncomputable def cert5194 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5194 : PieceCert.flat 12 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨8048640,8052736,7880704,7884800,131072,137216⟩
theorem cut5195 : split 'X' box5195 = some (box5193, box5194) := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := RootGood.of_split cut5195 good5193 good5194

noncomputable def box5196 : Box := ⟨8048640,8052736,7880704,7884800,137216,143360⟩
noncomputable def cert5196 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5196 : PieceCert.flat 12 hs vs cert5196 box5196 = true := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := PieceCert.flat_good hsPart vsPart cert5196 box5196 ok5196

noncomputable def box5197 : Box := ⟨8048640,8052736,7880704,7884800,131072,143360⟩
theorem cut5197 : split 'T' box5197 = some (box5195, box5196) := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := RootGood.of_split cut5197 good5195 good5196

noncomputable def box5198 : Box := ⟨8048640,8052736,7884800,7888896,131072,143360⟩
noncomputable def cert5198 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5198 : PieceCert.flat 12 hs vs cert5198 box5198 = true := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := PieceCert.flat_good hsPart vsPart cert5198 box5198 ok5198

noncomputable def box5199 : Box := ⟨8048640,8052736,7880704,7888896,131072,143360⟩
theorem cut5199 : split 'Y' box5199 = some (box5197, box5198) := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := RootGood.of_split cut5199 good5197 good5198

noncomputable def box5200 : Box := ⟨8044544,8052736,7880704,7888896,131072,143360⟩
theorem cut5200 : split 'X' box5200 = some (box5192, box5199) := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := RootGood.of_split cut5200 good5192 good5199

noncomputable def box5201 : Box := ⟨8044544,8048640,7880704,7884800,143360,155648⟩
noncomputable def cert5201 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5201 : PieceCert.flat 12 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨8044544,8046592,7884800,7888896,143360,149504⟩
noncomputable def cert5202 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5202 : PieceCert.flat 12 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨8046592,8048640,7884800,7888896,143360,149504⟩
noncomputable def cert5203 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5203 : PieceCert.flat 12 hs vs cert5203 box5203 = true := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := PieceCert.flat_good hsPart vsPart cert5203 box5203 ok5203

noncomputable def box5204 : Box := ⟨8044544,8048640,7884800,7888896,143360,149504⟩
theorem cut5204 : split 'X' box5204 = some (box5202, box5203) := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := RootGood.of_split cut5204 good5202 good5203

noncomputable def box5205 : Box := ⟨8044544,8048640,7884800,7888896,149504,155648⟩
noncomputable def cert5205 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5205 : PieceCert.flat 12 hs vs cert5205 box5205 = true := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := PieceCert.flat_good hsPart vsPart cert5205 box5205 ok5205

noncomputable def box5206 : Box := ⟨8044544,8048640,7884800,7888896,143360,155648⟩
theorem cut5206 : split 'T' box5206 = some (box5204, box5205) := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := RootGood.of_split cut5206 good5204 good5205

noncomputable def box5207 : Box := ⟨8044544,8048640,7880704,7888896,143360,155648⟩
theorem cut5207 : split 'Y' box5207 = some (box5201, box5206) := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := RootGood.of_split cut5207 good5201 good5206

noncomputable def box5208 : Box := ⟨8048640,8052736,7880704,7884800,143360,155648⟩
noncomputable def cert5208 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5208 : PieceCert.flat 12 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨8048640,8050688,7884800,7888896,143360,149504⟩
noncomputable def cert5209 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5209 : PieceCert.flat 12 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨8050688,8052736,7884800,7888896,143360,149504⟩
noncomputable def cert5210 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5210 : PieceCert.flat 12 hs vs cert5210 box5210 = true := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := PieceCert.flat_good hsPart vsPart cert5210 box5210 ok5210

noncomputable def box5211 : Box := ⟨8048640,8052736,7884800,7888896,143360,149504⟩
theorem cut5211 : split 'X' box5211 = some (box5209, box5210) := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := RootGood.of_split cut5211 good5209 good5210

noncomputable def box5212 : Box := ⟨8048640,8052736,7884800,7888896,149504,155648⟩
noncomputable def cert5212 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5212 : PieceCert.flat 12 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨8048640,8052736,7884800,7888896,143360,155648⟩
theorem cut5213 : split 'T' box5213 = some (box5211, box5212) := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := RootGood.of_split cut5213 good5211 good5212

noncomputable def box5214 : Box := ⟨8048640,8052736,7880704,7888896,143360,155648⟩
theorem cut5214 : split 'Y' box5214 = some (box5208, box5213) := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := RootGood.of_split cut5214 good5208 good5213

noncomputable def box5215 : Box := ⟨8044544,8052736,7880704,7888896,143360,155648⟩
theorem cut5215 : split 'X' box5215 = some (box5207, box5214) := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := RootGood.of_split cut5215 good5207 good5214

noncomputable def box5216 : Box := ⟨8044544,8052736,7880704,7888896,131072,155648⟩
theorem cut5216 : split 'T' box5216 = some (box5200, box5215) := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := RootGood.of_split cut5216 good5200 good5215

noncomputable def box5217 : Box := ⟨8044544,8048640,7888896,7892992,131072,143360⟩
noncomputable def cert5217 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5217 : PieceCert.flat 12 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨8044544,8048640,7892992,7897088,131072,143360⟩
noncomputable def cert5218 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5218 : PieceCert.flat 12 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨8044544,8048640,7888896,7897088,131072,143360⟩
theorem cut5219 : split 'Y' box5219 = some (box5217, box5218) := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := RootGood.of_split cut5219 good5217 good5218

noncomputable def box5220 : Box := ⟨8048640,8052736,7888896,7892992,131072,143360⟩
noncomputable def cert5220 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5220 : PieceCert.flat 12 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨8048640,8052736,7892992,7897088,131072,143360⟩
noncomputable def cert5221 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok5221 : PieceCert.flat 12 hs vs cert5221 box5221 = true := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := PieceCert.flat_good hsPart vsPart cert5221 box5221 ok5221

noncomputable def box5222 : Box := ⟨8048640,8052736,7888896,7897088,131072,143360⟩
theorem cut5222 : split 'Y' box5222 = some (box5220, box5221) := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := RootGood.of_split cut5222 good5220 good5221

noncomputable def box5223 : Box := ⟨8044544,8052736,7888896,7897088,131072,143360⟩
theorem cut5223 : split 'X' box5223 = some (box5219, box5222) := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := RootGood.of_split cut5223 good5219 good5222

noncomputable def box5224 : Box := ⟨8044544,8048640,7888896,7897088,143360,155648⟩
noncomputable def cert5224 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5224 : PieceCert.flat 12 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨8048640,8052736,7888896,7897088,143360,155648⟩
noncomputable def cert5225 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5225 : PieceCert.flat 12 hs vs cert5225 box5225 = true := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := PieceCert.flat_good hsPart vsPart cert5225 box5225 ok5225

noncomputable def box5226 : Box := ⟨8044544,8052736,7888896,7897088,143360,155648⟩
theorem cut5226 : split 'X' box5226 = some (box5224, box5225) := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := RootGood.of_split cut5226 good5224 good5225

noncomputable def box5227 : Box := ⟨8044544,8052736,7888896,7897088,131072,155648⟩
theorem cut5227 : split 'T' box5227 = some (box5223, box5226) := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := RootGood.of_split cut5227 good5223 good5226

noncomputable def box5228 : Box := ⟨8044544,8052736,7880704,7897088,131072,155648⟩
theorem cut5228 : split 'Y' box5228 = some (box5216, box5227) := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := RootGood.of_split cut5228 good5216 good5227

noncomputable def box5229 : Box := ⟨8052736,8054784,7880704,7884800,131072,137216⟩
noncomputable def cert5229 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5229 : PieceCert.flat 12 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨8054784,8056832,7880704,7884800,131072,137216⟩
noncomputable def cert5230 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5230 : PieceCert.flat 12 hs vs cert5230 box5230 = true := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := PieceCert.flat_good hsPart vsPart cert5230 box5230 ok5230

noncomputable def box5231 : Box := ⟨8052736,8056832,7880704,7884800,131072,137216⟩
theorem cut5231 : split 'X' box5231 = some (box5229, box5230) := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := RootGood.of_split cut5231 good5229 good5230

noncomputable def box5232 : Box := ⟨8052736,8056832,7880704,7884800,137216,143360⟩
noncomputable def cert5232 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨8052736,8056832,7880704,7884800,131072,143360⟩
theorem cut5233 : split 'T' box5233 = some (box5231, box5232) := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := RootGood.of_split cut5233 good5231 good5232

noncomputable def box5234 : Box := ⟨8052736,8056832,7884800,7888896,131072,143360⟩
noncomputable def cert5234 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5234 : PieceCert.flat 12 hs vs cert5234 box5234 = true := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := PieceCert.flat_good hsPart vsPart cert5234 box5234 ok5234

noncomputable def box5235 : Box := ⟨8052736,8056832,7880704,7888896,131072,143360⟩
theorem cut5235 : split 'Y' box5235 = some (box5233, box5234) := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := RootGood.of_split cut5235 good5233 good5234

noncomputable def box5236 : Box := ⟨8056832,8060928,7880704,7888896,131072,143360⟩
noncomputable def cert5236 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok5236 : PieceCert.flat 12 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨8052736,8060928,7880704,7888896,131072,143360⟩
theorem cut5237 : split 'X' box5237 = some (box5235, box5236) := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := RootGood.of_split cut5237 good5235 good5236

noncomputable def box5238 : Box := ⟨8052736,8056832,7880704,7884800,143360,155648⟩
noncomputable def cert5238 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5238 : PieceCert.flat 12 hs vs cert5238 box5238 = true := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := PieceCert.flat_good hsPart vsPart cert5238 box5238 ok5238

noncomputable def box5239 : Box := ⟨8052736,8054784,7884800,7888896,143360,149504⟩
noncomputable def cert5239 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5239 : PieceCert.flat 12 hs vs cert5239 box5239 = true := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := PieceCert.flat_good hsPart vsPart cert5239 box5239 ok5239

noncomputable def box5240 : Box := ⟨8054784,8056832,7884800,7888896,143360,149504⟩
noncomputable def cert5240 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5240 : PieceCert.flat 12 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨8052736,8056832,7884800,7888896,143360,149504⟩
theorem cut5241 : split 'X' box5241 = some (box5239, box5240) := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := RootGood.of_split cut5241 good5239 good5240

noncomputable def box5242 : Box := ⟨8052736,8056832,7884800,7888896,149504,155648⟩
noncomputable def cert5242 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5242 : PieceCert.flat 12 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨8052736,8056832,7884800,7888896,143360,155648⟩
theorem cut5243 : split 'T' box5243 = some (box5241, box5242) := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := RootGood.of_split cut5243 good5241 good5242

noncomputable def box5244 : Box := ⟨8052736,8056832,7880704,7888896,143360,155648⟩
theorem cut5244 : split 'Y' box5244 = some (box5238, box5243) := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := RootGood.of_split cut5244 good5238 good5243

noncomputable def box5245 : Box := ⟨8056832,8060928,7880704,7884800,143360,155648⟩
noncomputable def cert5245 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5245 : PieceCert.flat 12 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨8056832,8058880,7884800,7888896,143360,149504⟩
noncomputable def cert5246 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5246 : PieceCert.flat 12 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨8058880,8060928,7884800,7888896,143360,149504⟩
noncomputable def cert5247 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5247 : PieceCert.flat 12 hs vs cert5247 box5247 = true := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := PieceCert.flat_good hsPart vsPart cert5247 box5247 ok5247

noncomputable def box5248 : Box := ⟨8056832,8060928,7884800,7888896,143360,149504⟩
theorem cut5248 : split 'X' box5248 = some (box5246, box5247) := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := RootGood.of_split cut5248 good5246 good5247

noncomputable def box5249 : Box := ⟨8056832,8060928,7884800,7888896,149504,155648⟩
noncomputable def cert5249 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5249 : PieceCert.flat 12 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨8056832,8060928,7884800,7888896,143360,155648⟩
theorem cut5250 : split 'T' box5250 = some (box5248, box5249) := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := RootGood.of_split cut5250 good5248 good5249

noncomputable def box5251 : Box := ⟨8056832,8060928,7880704,7888896,143360,155648⟩
theorem cut5251 : split 'Y' box5251 = some (box5245, box5250) := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := RootGood.of_split cut5251 good5245 good5250

noncomputable def box5252 : Box := ⟨8052736,8060928,7880704,7888896,143360,155648⟩
theorem cut5252 : split 'X' box5252 = some (box5244, box5251) := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := RootGood.of_split cut5252 good5244 good5251

noncomputable def box5253 : Box := ⟨8052736,8060928,7880704,7888896,131072,155648⟩
theorem cut5253 : split 'T' box5253 = some (box5237, box5252) := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := RootGood.of_split cut5253 good5237 good5252

noncomputable def box5254 : Box := ⟨8052736,8056832,7888896,7892992,131072,143360⟩
noncomputable def cert5254 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5254 : PieceCert.flat 12 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨8052736,8056832,7892992,7897088,131072,143360⟩
noncomputable def cert5255 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5255 : PieceCert.flat 12 hs vs cert5255 box5255 = true := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := PieceCert.flat_good hsPart vsPart cert5255 box5255 ok5255

noncomputable def box5256 : Box := ⟨8052736,8056832,7888896,7897088,131072,143360⟩
theorem cut5256 : split 'Y' box5256 = some (box5254, box5255) := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := RootGood.of_split cut5256 good5254 good5255

noncomputable def box5257 : Box := ⟨8056832,8060928,7888896,7897088,131072,143360⟩
noncomputable def cert5257 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLTLXYLLYLL"⟩
theorem ok5257 : PieceCert.flat 12 hs vs cert5257 box5257 = true := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := PieceCert.flat_good hsPart vsPart cert5257 box5257 ok5257

noncomputable def box5258 : Box := ⟨8052736,8060928,7888896,7897088,131072,143360⟩
theorem cut5258 : split 'X' box5258 = some (box5256, box5257) := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := RootGood.of_split cut5258 good5256 good5257

noncomputable def box5259 : Box := ⟨8052736,8056832,7888896,7897088,143360,155648⟩
noncomputable def cert5259 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5259 : PieceCert.flat 12 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨8056832,8060928,7888896,7897088,143360,155648⟩
noncomputable def cert5260 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5260 : PieceCert.flat 12 hs vs cert5260 box5260 = true := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := PieceCert.flat_good hsPart vsPart cert5260 box5260 ok5260

noncomputable def box5261 : Box := ⟨8052736,8060928,7888896,7897088,143360,155648⟩
theorem cut5261 : split 'X' box5261 = some (box5259, box5260) := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := RootGood.of_split cut5261 good5259 good5260

noncomputable def box5262 : Box := ⟨8052736,8060928,7888896,7897088,131072,155648⟩
theorem cut5262 : split 'T' box5262 = some (box5258, box5261) := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := RootGood.of_split cut5262 good5258 good5261

noncomputable def box5263 : Box := ⟨8052736,8060928,7880704,7897088,131072,155648⟩
theorem cut5263 : split 'Y' box5263 = some (box5253, box5262) := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := RootGood.of_split cut5263 good5253 good5262

noncomputable def box5264 : Box := ⟨8044544,8060928,7880704,7897088,131072,155648⟩
theorem cut5264 : split 'X' box5264 = some (box5228, box5263) := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := RootGood.of_split cut5264 good5228 good5263

noncomputable def box5265 : Box := ⟨8044544,8048640,7880704,7884800,155648,167936⟩
noncomputable def cert5265 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5265 : PieceCert.flat 12 hs vs cert5265 box5265 = true := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := PieceCert.flat_good hsPart vsPart cert5265 box5265 ok5265

noncomputable def box5266 : Box := ⟨8044544,8048640,7884800,7888896,155648,161792⟩
noncomputable def cert5266 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5266 : PieceCert.flat 12 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨8044544,8048640,7884800,7888896,161792,167936⟩
noncomputable def cert5267 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok5267 : PieceCert.flat 12 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨8044544,8048640,7884800,7888896,155648,167936⟩
theorem cut5268 : split 'T' box5268 = some (box5266, box5267) := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := RootGood.of_split cut5268 good5266 good5267

noncomputable def box5269 : Box := ⟨8044544,8048640,7880704,7888896,155648,167936⟩
theorem cut5269 : split 'Y' box5269 = some (box5265, box5268) := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := RootGood.of_split cut5269 good5265 good5268

noncomputable def box5270 : Box := ⟨8048640,8052736,7880704,7888896,155648,167936⟩
noncomputable def cert5270 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok5270 : PieceCert.flat 12 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨8044544,8052736,7880704,7888896,155648,167936⟩
theorem cut5271 : split 'X' box5271 = some (box5269, box5270) := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := RootGood.of_split cut5271 good5269 good5270

noncomputable def box5272 : Box := ⟨8044544,8052736,7880704,7888896,167936,180224⟩
noncomputable def cert5272 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5272 : PieceCert.flat 12 hs vs cert5272 box5272 = true := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := PieceCert.flat_good hsPart vsPart cert5272 box5272 ok5272

noncomputable def box5273 : Box := ⟨8044544,8052736,7880704,7888896,155648,180224⟩
theorem cut5273 : split 'T' box5273 = some (box5271, box5272) := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := RootGood.of_split cut5273 good5271 good5272

noncomputable def box5274 : Box := ⟨8044544,8052736,7888896,7897088,155648,167936⟩
noncomputable def cert5274 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5274 : PieceCert.flat 12 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨8044544,8048640,7888896,7897088,167936,180224⟩
noncomputable def cert5275 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok5275 : PieceCert.flat 12 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨8048640,8052736,7888896,7897088,167936,180224⟩
noncomputable def cert5276 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok5276 : PieceCert.flat 12 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨8044544,8052736,7888896,7897088,167936,180224⟩
theorem cut5277 : split 'X' box5277 = some (box5275, box5276) := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := RootGood.of_split cut5277 good5275 good5276

noncomputable def box5278 : Box := ⟨8044544,8052736,7888896,7897088,155648,180224⟩
theorem cut5278 : split 'T' box5278 = some (box5274, box5277) := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := RootGood.of_split cut5278 good5274 good5277

noncomputable def box5279 : Box := ⟨8044544,8052736,7880704,7897088,155648,180224⟩
theorem cut5279 : split 'Y' box5279 = some (box5273, box5278) := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := RootGood.of_split cut5279 good5273 good5278

noncomputable def box5280 : Box := ⟨8052736,8056832,7880704,7888896,155648,167936⟩
noncomputable def cert5280 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 6, 2, 0, 6, 0, 0, 6, 1, 0, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 5, 2, 0, 5, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok5280 : PieceCert.flat 12 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨8056832,8060928,7880704,7888896,155648,167936⟩
noncomputable def cert5281 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5281 : PieceCert.flat 12 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨8052736,8060928,7880704,7888896,155648,167936⟩
theorem cut5282 : split 'X' box5282 = some (box5280, box5281) := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := RootGood.of_split cut5282 good5280 good5281

noncomputable def box5283 : Box := ⟨8052736,8060928,7880704,7888896,167936,180224⟩
noncomputable def cert5283 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5283 : PieceCert.flat 12 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨8052736,8060928,7880704,7888896,155648,180224⟩
theorem cut5284 : split 'T' box5284 = some (box5282, box5283) := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := RootGood.of_split cut5284 good5282 good5283

noncomputable def box5285 : Box := ⟨8052736,8060928,7888896,7897088,155648,167936⟩
noncomputable def cert5285 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5285 : PieceCert.flat 12 hs vs cert5285 box5285 = true := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := PieceCert.flat_good hsPart vsPart cert5285 box5285 ok5285

noncomputable def box5286 : Box := ⟨8052736,8056832,7888896,7897088,167936,180224⟩
noncomputable def cert5286 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
theorem ok5286 : PieceCert.flat 12 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨8056832,8060928,7888896,7897088,167936,180224⟩
noncomputable def cert5287 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5287 : PieceCert.flat 12 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨8052736,8060928,7888896,7897088,167936,180224⟩
theorem cut5288 : split 'X' box5288 = some (box5286, box5287) := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := RootGood.of_split cut5288 good5286 good5287

noncomputable def box5289 : Box := ⟨8052736,8060928,7888896,7897088,155648,180224⟩
theorem cut5289 : split 'T' box5289 = some (box5285, box5288) := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := RootGood.of_split cut5289 good5285 good5288

noncomputable def box5290 : Box := ⟨8052736,8060928,7880704,7897088,155648,180224⟩
theorem cut5290 : split 'Y' box5290 = some (box5284, box5289) := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := RootGood.of_split cut5290 good5284 good5289

noncomputable def box5291 : Box := ⟨8044544,8060928,7880704,7897088,155648,180224⟩
theorem cut5291 : split 'X' box5291 = some (box5279, box5290) := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := RootGood.of_split cut5291 good5279 good5290

noncomputable def box5292 : Box := ⟨8044544,8060928,7880704,7897088,131072,180224⟩
theorem cut5292 : split 'T' box5292 = some (box5264, box5291) := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := RootGood.of_split cut5292 good5264 good5291

noncomputable def box5293 : Box := ⟨8044544,8060928,7864320,7897088,131072,180224⟩
theorem cut5293 : split 'Y' box5293 = some (box5185, box5292) := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := RootGood.of_split cut5293 good5185 good5292

noncomputable def box5294 : Box := ⟨8028160,8060928,7864320,7897088,131072,180224⟩
theorem cut5294 : split 'X' box5294 = some (box5178, box5293) := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := RootGood.of_split cut5294 good5178 good5293

noncomputable def box5295 : Box := ⟨8028160,8044544,7864320,7880704,180224,229376⟩
noncomputable def cert5295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5295 : PieceCert.flat 12 hs vs cert5295 box5295 = true := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := PieceCert.flat_good hsPart vsPart cert5295 box5295 ok5295

noncomputable def box5296 : Box := ⟨8028160,8036352,7880704,7888896,180224,204800⟩
noncomputable def cert5296 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5296 : PieceCert.flat 12 hs vs cert5296 box5296 = true := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := PieceCert.flat_good hsPart vsPart cert5296 box5296 ok5296

noncomputable def box5297 : Box := ⟨8028160,8032256,7888896,7897088,180224,192512⟩
noncomputable def cert5297 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLL"⟩
theorem ok5297 : PieceCert.flat 12 hs vs cert5297 box5297 = true := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := PieceCert.flat_good hsPart vsPart cert5297 box5297 ok5297

noncomputable def box5298 : Box := ⟨8032256,8036352,7888896,7897088,180224,192512⟩
noncomputable def cert5298 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok5298 : PieceCert.flat 12 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨8028160,8036352,7888896,7897088,180224,192512⟩
theorem cut5299 : split 'X' box5299 = some (box5297, box5298) := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := RootGood.of_split cut5299 good5297 good5298

noncomputable def box5300 : Box := ⟨8028160,8036352,7888896,7897088,192512,204800⟩
noncomputable def cert5300 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5300 : PieceCert.flat 12 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨8028160,8036352,7888896,7897088,180224,204800⟩
theorem cut5301 : split 'T' box5301 = some (box5299, box5300) := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := RootGood.of_split cut5301 good5299 good5300

noncomputable def box5302 : Box := ⟨8028160,8036352,7880704,7897088,180224,204800⟩
theorem cut5302 : split 'Y' box5302 = some (box5296, box5301) := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := RootGood.of_split cut5302 good5296 good5301

noncomputable def box5303 : Box := ⟨8036352,8044544,7880704,7888896,180224,204800⟩
noncomputable def cert5303 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5303 : PieceCert.flat 12 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨8036352,8040448,7888896,7897088,180224,192512⟩
noncomputable def cert5304 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5304 : PieceCert.flat 12 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨8040448,8044544,7888896,7897088,180224,192512⟩
noncomputable def cert5305 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5305 : PieceCert.flat 12 hs vs cert5305 box5305 = true := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := PieceCert.flat_good hsPart vsPart cert5305 box5305 ok5305

noncomputable def box5306 : Box := ⟨8036352,8044544,7888896,7897088,180224,192512⟩
theorem cut5306 : split 'X' box5306 = some (box5304, box5305) := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := RootGood.of_split cut5306 good5304 good5305

noncomputable def box5307 : Box := ⟨8036352,8044544,7888896,7897088,192512,204800⟩
noncomputable def cert5307 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5307 : PieceCert.flat 12 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨8036352,8044544,7888896,7897088,180224,204800⟩
theorem cut5308 : split 'T' box5308 = some (box5306, box5307) := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := RootGood.of_split cut5308 good5306 good5307

noncomputable def box5309 : Box := ⟨8036352,8044544,7880704,7897088,180224,204800⟩
theorem cut5309 : split 'Y' box5309 = some (box5303, box5308) := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := RootGood.of_split cut5309 good5303 good5308

noncomputable def box5310 : Box := ⟨8028160,8044544,7880704,7897088,180224,204800⟩
theorem cut5310 : split 'X' box5310 = some (box5302, box5309) := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := RootGood.of_split cut5310 good5302 good5309

noncomputable def box5311 : Box := ⟨8028160,8036352,7880704,7888896,204800,229376⟩
noncomputable def cert5311 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5311 : PieceCert.flat 12 hs vs cert5311 box5311 = true := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := PieceCert.flat_good hsPart vsPart cert5311 box5311 ok5311

noncomputable def box5312 : Box := ⟨8028160,8032256,7888896,7897088,204800,217088⟩
noncomputable def cert5312 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5312 : PieceCert.flat 12 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨8032256,8036352,7888896,7897088,204800,217088⟩
noncomputable def cert5313 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5313 : PieceCert.flat 12 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨8028160,8036352,7888896,7897088,204800,217088⟩
theorem cut5314 : split 'X' box5314 = some (box5312, box5313) := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := RootGood.of_split cut5314 good5312 good5313

noncomputable def box5315 : Box := ⟨8028160,8036352,7888896,7897088,217088,229376⟩
noncomputable def cert5315 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok5315 : PieceCert.flat 12 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨8028160,8036352,7888896,7897088,204800,229376⟩
theorem cut5316 : split 'T' box5316 = some (box5314, box5315) := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := RootGood.of_split cut5316 good5314 good5315

noncomputable def box5317 : Box := ⟨8028160,8036352,7880704,7897088,204800,229376⟩
theorem cut5317 : split 'Y' box5317 = some (box5311, box5316) := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := RootGood.of_split cut5317 good5311 good5316

noncomputable def box5318 : Box := ⟨8036352,8044544,7880704,7888896,204800,229376⟩
noncomputable def cert5318 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5318 : PieceCert.flat 12 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨8036352,8040448,7888896,7897088,204800,217088⟩
noncomputable def cert5319 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5319 : PieceCert.flat 12 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨8040448,8044544,7888896,7897088,204800,217088⟩
noncomputable def cert5320 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5320 : PieceCert.flat 12 hs vs cert5320 box5320 = true := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := PieceCert.flat_good hsPart vsPart cert5320 box5320 ok5320

noncomputable def box5321 : Box := ⟨8036352,8044544,7888896,7897088,204800,217088⟩
theorem cut5321 : split 'X' box5321 = some (box5319, box5320) := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := RootGood.of_split cut5321 good5319 good5320

noncomputable def box5322 : Box := ⟨8036352,8044544,7888896,7897088,217088,229376⟩
noncomputable def cert5322 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5322 : PieceCert.flat 12 hs vs cert5322 box5322 = true := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := PieceCert.flat_good hsPart vsPart cert5322 box5322 ok5322

noncomputable def box5323 : Box := ⟨8036352,8044544,7888896,7897088,204800,229376⟩
theorem cut5323 : split 'T' box5323 = some (box5321, box5322) := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := RootGood.of_split cut5323 good5321 good5322

noncomputable def box5324 : Box := ⟨8036352,8044544,7880704,7897088,204800,229376⟩
theorem cut5324 : split 'Y' box5324 = some (box5318, box5323) := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := RootGood.of_split cut5324 good5318 good5323

noncomputable def box5325 : Box := ⟨8028160,8044544,7880704,7897088,204800,229376⟩
theorem cut5325 : split 'X' box5325 = some (box5317, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5317 good5324

noncomputable def box5326 : Box := ⟨8028160,8044544,7880704,7897088,180224,229376⟩
theorem cut5326 : split 'T' box5326 = some (box5310, box5325) := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := RootGood.of_split cut5326 good5310 good5325

noncomputable def box5327 : Box := ⟨8028160,8044544,7864320,7897088,180224,229376⟩
theorem cut5327 : split 'Y' box5327 = some (box5295, box5326) := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := RootGood.of_split cut5327 good5295 good5326

noncomputable def box5328 : Box := ⟨8044544,8060928,7864320,7880704,180224,229376⟩
noncomputable def cert5328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok5328 : PieceCert.flat 12 hs vs cert5328 box5328 = true := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := PieceCert.flat_good hsPart vsPart cert5328 box5328 ok5328

noncomputable def box5329 : Box := ⟨8044544,8052736,7880704,7888896,180224,204800⟩
noncomputable def cert5329 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5329 : PieceCert.flat 12 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨8044544,8048640,7888896,7897088,180224,192512⟩
noncomputable def cert5330 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5330 : PieceCert.flat 12 hs vs cert5330 box5330 = true := by decide +kernel
theorem good5330 : RootGood Board12Data.table 12 box5330 := PieceCert.flat_good hsPart vsPart cert5330 box5330 ok5330

noncomputable def box5331 : Box := ⟨8048640,8052736,7888896,7897088,180224,192512⟩
noncomputable def cert5331 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok5331 : PieceCert.flat 12 hs vs cert5331 box5331 = true := by decide +kernel
theorem good5331 : RootGood Board12Data.table 12 box5331 := PieceCert.flat_good hsPart vsPart cert5331 box5331 ok5331

noncomputable def box5332 : Box := ⟨8044544,8052736,7888896,7897088,180224,192512⟩
theorem cut5332 : split 'X' box5332 = some (box5330, box5331) := by decide +kernel
theorem good5332 : RootGood Board12Data.table 12 box5332 := RootGood.of_split cut5332 good5330 good5331

noncomputable def box5333 : Box := ⟨8044544,8052736,7888896,7897088,192512,204800⟩
noncomputable def cert5333 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok5333 : PieceCert.flat 12 hs vs cert5333 box5333 = true := by decide +kernel
theorem good5333 : RootGood Board12Data.table 12 box5333 := PieceCert.flat_good hsPart vsPart cert5333 box5333 ok5333

noncomputable def box5334 : Box := ⟨8044544,8052736,7888896,7897088,180224,204800⟩
theorem cut5334 : split 'T' box5334 = some (box5332, box5333) := by decide +kernel
theorem good5334 : RootGood Board12Data.table 12 box5334 := RootGood.of_split cut5334 good5332 good5333

noncomputable def box5335 : Box := ⟨8044544,8052736,7880704,7897088,180224,204800⟩
theorem cut5335 : split 'Y' box5335 = some (box5329, box5334) := by decide +kernel
theorem good5335 : RootGood Board12Data.table 12 box5335 := RootGood.of_split cut5335 good5329 good5334

noncomputable def box5336 : Box := ⟨8052736,8060928,7880704,7888896,180224,204800⟩
noncomputable def cert5336 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5336 : PieceCert.flat 12 hs vs cert5336 box5336 = true := by decide +kernel
theorem good5336 : RootGood Board12Data.table 12 box5336 := PieceCert.flat_good hsPart vsPart cert5336 box5336 ok5336

noncomputable def box5337 : Box := ⟨8052736,8056832,7888896,7897088,180224,192512⟩
noncomputable def cert5337 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5337 : PieceCert.flat 12 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board12Data.table 12 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨8056832,8060928,7888896,7897088,180224,192512⟩
noncomputable def cert5338 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok5338 : PieceCert.flat 12 hs vs cert5338 box5338 = true := by decide +kernel
theorem good5338 : RootGood Board12Data.table 12 box5338 := PieceCert.flat_good hsPart vsPart cert5338 box5338 ok5338

noncomputable def box5339 : Box := ⟨8052736,8060928,7888896,7897088,180224,192512⟩
theorem cut5339 : split 'X' box5339 = some (box5337, box5338) := by decide +kernel
theorem good5339 : RootGood Board12Data.table 12 box5339 := RootGood.of_split cut5339 good5337 good5338

noncomputable def box5340 : Box := ⟨8052736,8060928,7888896,7897088,192512,204800⟩
noncomputable def cert5340 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5340 : PieceCert.flat 12 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board12Data.table 12 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨8052736,8060928,7888896,7897088,180224,204800⟩
theorem cut5341 : split 'T' box5341 = some (box5339, box5340) := by decide +kernel
theorem good5341 : RootGood Board12Data.table 12 box5341 := RootGood.of_split cut5341 good5339 good5340

noncomputable def box5342 : Box := ⟨8052736,8060928,7880704,7897088,180224,204800⟩
theorem cut5342 : split 'Y' box5342 = some (box5336, box5341) := by decide +kernel
theorem good5342 : RootGood Board12Data.table 12 box5342 := RootGood.of_split cut5342 good5336 good5341

noncomputable def box5343 : Box := ⟨8044544,8060928,7880704,7897088,180224,204800⟩
theorem cut5343 : split 'X' box5343 = some (box5335, box5342) := by decide +kernel
theorem good5343 : RootGood Board12Data.table 12 box5343 := RootGood.of_split cut5343 good5335 good5342

noncomputable def box5344 : Box := ⟨8044544,8052736,7880704,7888896,204800,229376⟩
noncomputable def cert5344 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5344 : PieceCert.flat 12 hs vs cert5344 box5344 = true := by decide +kernel
theorem good5344 : RootGood Board12Data.table 12 box5344 := PieceCert.flat_good hsPart vsPart cert5344 box5344 ok5344

noncomputable def box5345 : Box := ⟨8044544,8048640,7888896,7897088,204800,217088⟩
noncomputable def cert5345 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5345 : PieceCert.flat 12 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board12Data.table 12 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨8048640,8052736,7888896,7897088,204800,217088⟩
noncomputable def cert5346 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5346 : PieceCert.flat 12 hs vs cert5346 box5346 = true := by decide +kernel
theorem good5346 : RootGood Board12Data.table 12 box5346 := PieceCert.flat_good hsPart vsPart cert5346 box5346 ok5346

noncomputable def box5347 : Box := ⟨8044544,8052736,7888896,7897088,204800,217088⟩
theorem cut5347 : split 'X' box5347 = some (box5345, box5346) := by decide +kernel
theorem good5347 : RootGood Board12Data.table 12 box5347 := RootGood.of_split cut5347 good5345 good5346

noncomputable def box5348 : Box := ⟨8044544,8052736,7888896,7897088,217088,229376⟩
noncomputable def cert5348 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5348 : PieceCert.flat 12 hs vs cert5348 box5348 = true := by decide +kernel
theorem good5348 : RootGood Board12Data.table 12 box5348 := PieceCert.flat_good hsPart vsPart cert5348 box5348 ok5348

noncomputable def box5349 : Box := ⟨8044544,8052736,7888896,7897088,204800,229376⟩
theorem cut5349 : split 'T' box5349 = some (box5347, box5348) := by decide +kernel
theorem good5349 : RootGood Board12Data.table 12 box5349 := RootGood.of_split cut5349 good5347 good5348

noncomputable def box5350 : Box := ⟨8044544,8052736,7880704,7897088,204800,229376⟩
theorem cut5350 : split 'Y' box5350 = some (box5344, box5349) := by decide +kernel
theorem good5350 : RootGood Board12Data.table 12 box5350 := RootGood.of_split cut5350 good5344 good5349

noncomputable def box5351 : Box := ⟨8052736,8060928,7880704,7888896,204800,229376⟩
noncomputable def cert5351 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5351 : PieceCert.flat 12 hs vs cert5351 box5351 = true := by decide +kernel
theorem good5351 : RootGood Board12Data.table 12 box5351 := PieceCert.flat_good hsPart vsPart cert5351 box5351 ok5351

noncomputable def box5352 : Box := ⟨8052736,8056832,7888896,7897088,204800,217088⟩
noncomputable def cert5352 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5352 : PieceCert.flat 12 hs vs cert5352 box5352 = true := by decide +kernel
theorem good5352 : RootGood Board12Data.table 12 box5352 := PieceCert.flat_good hsPart vsPart cert5352 box5352 ok5352

noncomputable def box5353 : Box := ⟨8056832,8060928,7888896,7897088,204800,217088⟩
noncomputable def cert5353 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5353 : PieceCert.flat 12 hs vs cert5353 box5353 = true := by decide +kernel
theorem good5353 : RootGood Board12Data.table 12 box5353 := PieceCert.flat_good hsPart vsPart cert5353 box5353 ok5353

noncomputable def box5354 : Box := ⟨8052736,8060928,7888896,7897088,204800,217088⟩
theorem cut5354 : split 'X' box5354 = some (box5352, box5353) := by decide +kernel
theorem good5354 : RootGood Board12Data.table 12 box5354 := RootGood.of_split cut5354 good5352 good5353

noncomputable def box5355 : Box := ⟨8052736,8060928,7888896,7897088,217088,229376⟩
noncomputable def cert5355 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5355 : PieceCert.flat 12 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board12Data.table 12 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨8052736,8060928,7888896,7897088,204800,229376⟩
theorem cut5356 : split 'T' box5356 = some (box5354, box5355) := by decide +kernel
theorem good5356 : RootGood Board12Data.table 12 box5356 := RootGood.of_split cut5356 good5354 good5355

noncomputable def box5357 : Box := ⟨8052736,8060928,7880704,7897088,204800,229376⟩
theorem cut5357 : split 'Y' box5357 = some (box5351, box5356) := by decide +kernel
theorem good5357 : RootGood Board12Data.table 12 box5357 := RootGood.of_split cut5357 good5351 good5356

noncomputable def box5358 : Box := ⟨8044544,8060928,7880704,7897088,204800,229376⟩
theorem cut5358 : split 'X' box5358 = some (box5350, box5357) := by decide +kernel
theorem good5358 : RootGood Board12Data.table 12 box5358 := RootGood.of_split cut5358 good5350 good5357

noncomputable def box5359 : Box := ⟨8044544,8060928,7880704,7897088,180224,229376⟩
theorem cut5359 : split 'T' box5359 = some (box5343, box5358) := by decide +kernel
theorem good5359 : RootGood Board12Data.table 12 box5359 := RootGood.of_split cut5359 good5343 good5358

noncomputable def box5360 : Box := ⟨8044544,8060928,7864320,7897088,180224,229376⟩
theorem cut5360 : split 'Y' box5360 = some (box5328, box5359) := by decide +kernel
theorem good5360 : RootGood Board12Data.table 12 box5360 := RootGood.of_split cut5360 good5328 good5359

noncomputable def box5361 : Box := ⟨8028160,8060928,7864320,7897088,180224,229376⟩
theorem cut5361 : split 'X' box5361 = some (box5327, box5360) := by decide +kernel
theorem good5361 : RootGood Board12Data.table 12 box5361 := RootGood.of_split cut5361 good5327 good5360

noncomputable def box5362 : Box := ⟨8028160,8060928,7864320,7897088,131072,229376⟩
theorem cut5362 : split 'T' box5362 = some (box5294, box5361) := by decide +kernel
theorem good5362 : RootGood Board12Data.table 12 box5362 := RootGood.of_split cut5362 good5294 good5361

noncomputable def box5363 : Box := ⟨8028160,8036352,7897088,7913472,131072,155648⟩
noncomputable def cert5363 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTXYLLYLLLYLTLLL"⟩
theorem ok5363 : PieceCert.flat 12 hs vs cert5363 box5363 = true := by decide +kernel
theorem good5363 : RootGood Board12Data.table 12 box5363 := PieceCert.flat_good hsPart vsPart cert5363 box5363 ok5363

noncomputable def box5364 : Box := ⟨8036352,8044544,7897088,7913472,131072,155648⟩
noncomputable def cert5364 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYLTLLYLTLLL"⟩
theorem ok5364 : PieceCert.flat 12 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board12Data.table 12 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨8028160,8044544,7897088,7913472,131072,155648⟩
theorem cut5365 : split 'X' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board12Data.table 12 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨8028160,8036352,7897088,7905280,155648,167936⟩
noncomputable def cert5366 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok5366 : PieceCert.flat 12 hs vs cert5366 box5366 = true := by decide +kernel
theorem good5366 : RootGood Board12Data.table 12 box5366 := PieceCert.flat_good hsPart vsPart cert5366 box5366 ok5366

noncomputable def box5367 : Box := ⟨8028160,8036352,7897088,7905280,167936,180224⟩
noncomputable def cert5367 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5367 : PieceCert.flat 12 hs vs cert5367 box5367 = true := by decide +kernel
theorem good5367 : RootGood Board12Data.table 12 box5367 := PieceCert.flat_good hsPart vsPart cert5367 box5367 ok5367

noncomputable def box5368 : Box := ⟨8028160,8036352,7897088,7905280,155648,180224⟩
theorem cut5368 : split 'T' box5368 = some (box5366, box5367) := by decide +kernel
theorem good5368 : RootGood Board12Data.table 12 box5368 := RootGood.of_split cut5368 good5366 good5367

noncomputable def box5369 : Box := ⟨8028160,8036352,7905280,7913472,155648,180224⟩
noncomputable def cert5369 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5369 : PieceCert.flat 12 hs vs cert5369 box5369 = true := by decide +kernel
theorem good5369 : RootGood Board12Data.table 12 box5369 := PieceCert.flat_good hsPart vsPart cert5369 box5369 ok5369

noncomputable def box5370 : Box := ⟨8028160,8036352,7897088,7913472,155648,180224⟩
theorem cut5370 : split 'Y' box5370 = some (box5368, box5369) := by decide +kernel
theorem good5370 : RootGood Board12Data.table 12 box5370 := RootGood.of_split cut5370 good5368 good5369

noncomputable def box5371 : Box := ⟨8036352,8044544,7897088,7905280,155648,167936⟩
noncomputable def cert5371 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5371 : PieceCert.flat 12 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board12Data.table 12 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨8036352,8044544,7897088,7905280,167936,180224⟩
noncomputable def cert5372 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok5372 : PieceCert.flat 12 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board12Data.table 12 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨8036352,8044544,7897088,7905280,155648,180224⟩
theorem cut5373 : split 'T' box5373 = some (box5371, box5372) := by decide +kernel
theorem good5373 : RootGood Board12Data.table 12 box5373 := RootGood.of_split cut5373 good5371 good5372

noncomputable def box5374 : Box := ⟨8036352,8044544,7905280,7913472,155648,180224⟩
noncomputable def cert5374 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5374 : PieceCert.flat 12 hs vs cert5374 box5374 = true := by decide +kernel
theorem good5374 : RootGood Board12Data.table 12 box5374 := PieceCert.flat_good hsPart vsPart cert5374 box5374 ok5374

noncomputable def box5375 : Box := ⟨8036352,8044544,7897088,7913472,155648,180224⟩
theorem cut5375 : split 'Y' box5375 = some (box5373, box5374) := by decide +kernel
theorem good5375 : RootGood Board12Data.table 12 box5375 := RootGood.of_split cut5375 good5373 good5374

noncomputable def box5376 : Box := ⟨8028160,8044544,7897088,7913472,155648,180224⟩
theorem cut5376 : split 'X' box5376 = some (box5370, box5375) := by decide +kernel
theorem good5376 : RootGood Board12Data.table 12 box5376 := RootGood.of_split cut5376 good5370 good5375

noncomputable def box5377 : Box := ⟨8028160,8044544,7897088,7913472,131072,180224⟩
theorem cut5377 : split 'T' box5377 = some (box5365, box5376) := by decide +kernel
theorem good5377 : RootGood Board12Data.table 12 box5377 := RootGood.of_split cut5377 good5365 good5376

noncomputable def box5378 : Box := ⟨8028160,8044544,7913472,7929856,131072,180224⟩
noncomputable def cert5378 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5378 : PieceCert.flat 12 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board12Data.table 12 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨8028160,8044544,7897088,7929856,131072,180224⟩
theorem cut5379 : split 'Y' box5379 = some (box5377, box5378) := by decide +kernel
theorem good5379 : RootGood Board12Data.table 12 box5379 := RootGood.of_split cut5379 good5377 good5378

noncomputable def box5380 : Box := ⟨8044544,8052736,7897088,7913472,131072,155648⟩
noncomputable def cert5380 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLTLLYLTLLL"⟩
theorem ok5380 : PieceCert.flat 12 hs vs cert5380 box5380 = true := by decide +kernel
theorem good5380 : RootGood Board12Data.table 12 box5380 := PieceCert.flat_good hsPart vsPart cert5380 box5380 ok5380

noncomputable def box5381 : Box := ⟨8052736,8060928,7897088,7905280,131072,143360⟩
noncomputable def cert5381 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok5381 : PieceCert.flat 12 hs vs cert5381 box5381 = true := by decide +kernel
theorem good5381 : RootGood Board12Data.table 12 box5381 := PieceCert.flat_good hsPart vsPart cert5381 box5381 ok5381

noncomputable def box5382 : Box := ⟨8052736,8060928,7897088,7905280,143360,155648⟩
noncomputable def cert5382 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5382 : PieceCert.flat 12 hs vs cert5382 box5382 = true := by decide +kernel
theorem good5382 : RootGood Board12Data.table 12 box5382 := PieceCert.flat_good hsPart vsPart cert5382 box5382 ok5382

noncomputable def box5383 : Box := ⟨8052736,8060928,7897088,7905280,131072,155648⟩
theorem cut5383 : split 'T' box5383 = some (box5381, box5382) := by decide +kernel
theorem good5383 : RootGood Board12Data.table 12 box5383 := RootGood.of_split cut5383 good5381 good5382

noncomputable def box5384 : Box := ⟨8052736,8060928,7905280,7913472,131072,155648⟩
noncomputable def cert5384 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 7, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5384 : PieceCert.flat 12 hs vs cert5384 box5384 = true := by decide +kernel
theorem good5384 : RootGood Board12Data.table 12 box5384 := PieceCert.flat_good hsPart vsPart cert5384 box5384 ok5384

noncomputable def box5385 : Box := ⟨8052736,8060928,7897088,7913472,131072,155648⟩
theorem cut5385 : split 'Y' box5385 = some (box5383, box5384) := by decide +kernel
theorem good5385 : RootGood Board12Data.table 12 box5385 := RootGood.of_split cut5385 good5383 good5384

noncomputable def box5386 : Box := ⟨8044544,8060928,7897088,7913472,131072,155648⟩
theorem cut5386 : split 'X' box5386 = some (box5380, box5385) := by decide +kernel
theorem good5386 : RootGood Board12Data.table 12 box5386 := RootGood.of_split cut5386 good5380 good5385

noncomputable def box5387 : Box := ⟨8044544,8052736,7897088,7905280,155648,167936⟩
noncomputable def cert5387 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5387 : PieceCert.flat 12 hs vs cert5387 box5387 = true := by decide +kernel
theorem good5387 : RootGood Board12Data.table 12 box5387 := PieceCert.flat_good hsPart vsPart cert5387 box5387 ok5387

noncomputable def box5388 : Box := ⟨8044544,8052736,7897088,7905280,167936,180224⟩
noncomputable def cert5388 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5388 : PieceCert.flat 12 hs vs cert5388 box5388 = true := by decide +kernel
theorem good5388 : RootGood Board12Data.table 12 box5388 := PieceCert.flat_good hsPart vsPart cert5388 box5388 ok5388

noncomputable def box5389 : Box := ⟨8044544,8052736,7897088,7905280,155648,180224⟩
theorem cut5389 : split 'T' box5389 = some (box5387, box5388) := by decide +kernel
theorem good5389 : RootGood Board12Data.table 12 box5389 := RootGood.of_split cut5389 good5387 good5388

noncomputable def box5390 : Box := ⟨8044544,8052736,7905280,7913472,155648,180224⟩
noncomputable def cert5390 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLTLLYLTLL"⟩
theorem ok5390 : PieceCert.flat 12 hs vs cert5390 box5390 = true := by decide +kernel
theorem good5390 : RootGood Board12Data.table 12 box5390 := PieceCert.flat_good hsPart vsPart cert5390 box5390 ok5390

noncomputable def box5391 : Box := ⟨8044544,8052736,7897088,7913472,155648,180224⟩
theorem cut5391 : split 'Y' box5391 = some (box5389, box5390) := by decide +kernel
theorem good5391 : RootGood Board12Data.table 12 box5391 := RootGood.of_split cut5391 good5389 good5390

noncomputable def box5392 : Box := ⟨8052736,8060928,7897088,7905280,155648,167936⟩
noncomputable def cert5392 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5392 : PieceCert.flat 12 hs vs cert5392 box5392 = true := by decide +kernel
theorem good5392 : RootGood Board12Data.table 12 box5392 := PieceCert.flat_good hsPart vsPart cert5392 box5392 ok5392

noncomputable def box5393 : Box := ⟨8052736,8060928,7897088,7905280,167936,180224⟩
noncomputable def cert5393 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok5393 : PieceCert.flat 12 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board12Data.table 12 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨8052736,8060928,7897088,7905280,155648,180224⟩
theorem cut5394 : split 'T' box5394 = some (box5392, box5393) := by decide +kernel
theorem good5394 : RootGood Board12Data.table 12 box5394 := RootGood.of_split cut5394 good5392 good5393

noncomputable def box5395 : Box := ⟨8052736,8060928,7905280,7913472,155648,167936⟩
noncomputable def cert5395 : PieceCert := ⟨[0, 0, 13, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5395 : PieceCert.flat 12 hs vs cert5395 box5395 = true := by decide +kernel
theorem good5395 : RootGood Board12Data.table 12 box5395 := PieceCert.flat_good hsPart vsPart cert5395 box5395 ok5395

noncomputable def box5396 : Box := ⟨8052736,8060928,7905280,7913472,167936,180224⟩
noncomputable def cert5396 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5396 : PieceCert.flat 12 hs vs cert5396 box5396 = true := by decide +kernel
theorem good5396 : RootGood Board12Data.table 12 box5396 := PieceCert.flat_good hsPart vsPart cert5396 box5396 ok5396

noncomputable def box5397 : Box := ⟨8052736,8060928,7905280,7913472,155648,180224⟩
theorem cut5397 : split 'T' box5397 = some (box5395, box5396) := by decide +kernel
theorem good5397 : RootGood Board12Data.table 12 box5397 := RootGood.of_split cut5397 good5395 good5396

noncomputable def box5398 : Box := ⟨8052736,8060928,7897088,7913472,155648,180224⟩
theorem cut5398 : split 'Y' box5398 = some (box5394, box5397) := by decide +kernel
theorem good5398 : RootGood Board12Data.table 12 box5398 := RootGood.of_split cut5398 good5394 good5397

noncomputable def box5399 : Box := ⟨8044544,8060928,7897088,7913472,155648,180224⟩
theorem cut5399 : split 'X' box5399 = some (box5391, box5398) := by decide +kernel
theorem good5399 : RootGood Board12Data.table 12 box5399 := RootGood.of_split cut5399 good5391 good5398

noncomputable def box5400 : Box := ⟨8044544,8060928,7897088,7913472,131072,180224⟩
theorem cut5400 : split 'T' box5400 = some (box5386, box5399) := by decide +kernel
theorem good5400 : RootGood Board12Data.table 12 box5400 := RootGood.of_split cut5400 good5386 good5399

noncomputable def box5401 : Box := ⟨8044544,8060928,7913472,7929856,131072,180224⟩
noncomputable def cert5401 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5401 : PieceCert.flat 12 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board12Data.table 12 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨8044544,8060928,7897088,7929856,131072,180224⟩
theorem cut5402 : split 'Y' box5402 = some (box5400, box5401) := by decide +kernel
theorem good5402 : RootGood Board12Data.table 12 box5402 := RootGood.of_split cut5402 good5400 good5401

noncomputable def box5403 : Box := ⟨8028160,8060928,7897088,7929856,131072,180224⟩
theorem cut5403 : split 'X' box5403 = some (box5379, box5402) := by decide +kernel
theorem good5403 : RootGood Board12Data.table 12 box5403 := RootGood.of_split cut5403 good5379 good5402

noncomputable def box5404 : Box := ⟨8028160,8032256,7897088,7905280,180224,192512⟩
noncomputable def cert5404 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5404 : PieceCert.flat 12 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board12Data.table 12 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨8032256,8036352,7897088,7905280,180224,192512⟩
noncomputable def cert5405 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5405 : PieceCert.flat 12 hs vs cert5405 box5405 = true := by decide +kernel
theorem good5405 : RootGood Board12Data.table 12 box5405 := PieceCert.flat_good hsPart vsPart cert5405 box5405 ok5405

noncomputable def box5406 : Box := ⟨8028160,8036352,7897088,7905280,180224,192512⟩
theorem cut5406 : split 'X' box5406 = some (box5404, box5405) := by decide +kernel
theorem good5406 : RootGood Board12Data.table 12 box5406 := RootGood.of_split cut5406 good5404 good5405

noncomputable def box5407 : Box := ⟨8028160,8036352,7897088,7905280,192512,204800⟩
noncomputable def cert5407 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5407 : PieceCert.flat 12 hs vs cert5407 box5407 = true := by decide +kernel
theorem good5407 : RootGood Board12Data.table 12 box5407 := PieceCert.flat_good hsPart vsPart cert5407 box5407 ok5407

noncomputable def box5408 : Box := ⟨8028160,8036352,7897088,7905280,180224,204800⟩
theorem cut5408 : split 'T' box5408 = some (box5406, box5407) := by decide +kernel
theorem good5408 : RootGood Board12Data.table 12 box5408 := RootGood.of_split cut5408 good5406 good5407

noncomputable def box5409 : Box := ⟨8028160,8036352,7905280,7913472,180224,204800⟩
noncomputable def cert5409 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5409 : PieceCert.flat 12 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board12Data.table 12 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨8028160,8036352,7897088,7913472,180224,204800⟩
theorem cut5410 : split 'Y' box5410 = some (box5408, box5409) := by decide +kernel
theorem good5410 : RootGood Board12Data.table 12 box5410 := RootGood.of_split cut5410 good5408 good5409

noncomputable def box5411 : Box := ⟨8036352,8040448,7897088,7905280,180224,192512⟩
noncomputable def cert5411 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5411 : PieceCert.flat 12 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board12Data.table 12 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨8040448,8044544,7897088,7905280,180224,192512⟩
noncomputable def cert5412 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5412 : PieceCert.flat 12 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board12Data.table 12 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨8036352,8044544,7897088,7905280,180224,192512⟩
theorem cut5413 : split 'X' box5413 = some (box5411, box5412) := by decide +kernel
theorem good5413 : RootGood Board12Data.table 12 box5413 := RootGood.of_split cut5413 good5411 good5412

noncomputable def box5414 : Box := ⟨8036352,8044544,7897088,7905280,192512,204800⟩
noncomputable def cert5414 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5414 : PieceCert.flat 12 hs vs cert5414 box5414 = true := by decide +kernel
theorem good5414 : RootGood Board12Data.table 12 box5414 := PieceCert.flat_good hsPart vsPart cert5414 box5414 ok5414

noncomputable def box5415 : Box := ⟨8036352,8044544,7897088,7905280,180224,204800⟩
theorem cut5415 : split 'T' box5415 = some (box5413, box5414) := by decide +kernel
theorem good5415 : RootGood Board12Data.table 12 box5415 := RootGood.of_split cut5415 good5413 good5414

noncomputable def box5416 : Box := ⟨8036352,8044544,7905280,7913472,180224,204800⟩
noncomputable def cert5416 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok5416 : PieceCert.flat 12 hs vs cert5416 box5416 = true := by decide +kernel
theorem good5416 : RootGood Board12Data.table 12 box5416 := PieceCert.flat_good hsPart vsPart cert5416 box5416 ok5416

noncomputable def box5417 : Box := ⟨8036352,8044544,7897088,7913472,180224,204800⟩
theorem cut5417 : split 'Y' box5417 = some (box5415, box5416) := by decide +kernel
theorem good5417 : RootGood Board12Data.table 12 box5417 := RootGood.of_split cut5417 good5415 good5416

noncomputable def box5418 : Box := ⟨8028160,8044544,7897088,7913472,180224,204800⟩
theorem cut5418 : split 'X' box5418 = some (box5410, box5417) := by decide +kernel
theorem good5418 : RootGood Board12Data.table 12 box5418 := RootGood.of_split cut5418 good5410 good5417

noncomputable def box5419 : Box := ⟨8028160,8036352,7897088,7905280,204800,229376⟩
noncomputable def cert5419 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5419 : PieceCert.flat 12 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board12Data.table 12 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨8028160,8036352,7905280,7913472,204800,217088⟩
noncomputable def cert5420 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5420 : PieceCert.flat 12 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨8028160,8036352,7905280,7913472,217088,229376⟩
noncomputable def cert5421 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok5421 : PieceCert.flat 12 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨8028160,8036352,7905280,7913472,204800,229376⟩
theorem cut5422 : split 'T' box5422 = some (box5420, box5421) := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := RootGood.of_split cut5422 good5420 good5421

noncomputable def box5423 : Box := ⟨8028160,8036352,7897088,7913472,204800,229376⟩
theorem cut5423 : split 'Y' box5423 = some (box5419, box5422) := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := RootGood.of_split cut5423 good5419 good5422

noncomputable def box5424 : Box := ⟨8036352,8044544,7897088,7905280,204800,229376⟩
noncomputable def cert5424 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5424 : PieceCert.flat 12 hs vs cert5424 box5424 = true := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := PieceCert.flat_good hsPart vsPart cert5424 box5424 ok5424

noncomputable def box5425 : Box := ⟨8036352,8044544,7905280,7913472,204800,217088⟩
noncomputable def cert5425 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5425 : PieceCert.flat 12 hs vs cert5425 box5425 = true := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := PieceCert.flat_good hsPart vsPart cert5425 box5425 ok5425

noncomputable def box5426 : Box := ⟨8036352,8044544,7905280,7913472,217088,229376⟩
noncomputable def cert5426 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5426 : PieceCert.flat 12 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨8036352,8044544,7905280,7913472,204800,229376⟩
theorem cut5427 : split 'T' box5427 = some (box5425, box5426) := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := RootGood.of_split cut5427 good5425 good5426

noncomputable def box5428 : Box := ⟨8036352,8044544,7897088,7913472,204800,229376⟩
theorem cut5428 : split 'Y' box5428 = some (box5424, box5427) := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := RootGood.of_split cut5428 good5424 good5427

noncomputable def box5429 : Box := ⟨8028160,8044544,7897088,7913472,204800,229376⟩
theorem cut5429 : split 'X' box5429 = some (box5423, box5428) := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := RootGood.of_split cut5429 good5423 good5428

noncomputable def box5430 : Box := ⟨8028160,8044544,7897088,7913472,180224,229376⟩
theorem cut5430 : split 'T' box5430 = some (box5418, box5429) := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := RootGood.of_split cut5430 good5418 good5429

noncomputable def box5431 : Box := ⟨8028160,8044544,7913472,7929856,180224,204800⟩
noncomputable def cert5431 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 6, 2, 0, 6, 0, 0, 4, 1, 1, 0, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 5, 2, 0, 5, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok5431 : PieceCert.flat 12 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨8028160,8044544,7913472,7929856,204800,229376⟩
noncomputable def cert5432 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5432 : PieceCert.flat 12 hs vs cert5432 box5432 = true := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := PieceCert.flat_good hsPart vsPart cert5432 box5432 ok5432

noncomputable def box5433 : Box := ⟨8028160,8044544,7913472,7929856,180224,229376⟩
theorem cut5433 : split 'T' box5433 = some (box5431, box5432) := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := RootGood.of_split cut5433 good5431 good5432

noncomputable def box5434 : Box := ⟨8028160,8044544,7897088,7929856,180224,229376⟩
theorem cut5434 : split 'Y' box5434 = some (box5430, box5433) := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := RootGood.of_split cut5434 good5430 good5433

noncomputable def box5435 : Box := ⟨8044544,8048640,7897088,7905280,180224,192512⟩
noncomputable def cert5435 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5435 : PieceCert.flat 12 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨8048640,8052736,7897088,7905280,180224,192512⟩
noncomputable def cert5436 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5436 : PieceCert.flat 12 hs vs cert5436 box5436 = true := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := PieceCert.flat_good hsPart vsPart cert5436 box5436 ok5436

noncomputable def box5437 : Box := ⟨8044544,8052736,7897088,7905280,180224,192512⟩
theorem cut5437 : split 'X' box5437 = some (box5435, box5436) := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := RootGood.of_split cut5437 good5435 good5436

noncomputable def box5438 : Box := ⟨8044544,8052736,7897088,7905280,192512,204800⟩
noncomputable def cert5438 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5438 : PieceCert.flat 12 hs vs cert5438 box5438 = true := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := PieceCert.flat_good hsPart vsPart cert5438 box5438 ok5438

noncomputable def box5439 : Box := ⟨8044544,8052736,7897088,7905280,180224,204800⟩
theorem cut5439 : split 'T' box5439 = some (box5437, box5438) := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := RootGood.of_split cut5439 good5437 good5438

noncomputable def box5440 : Box := ⟨8044544,8052736,7905280,7913472,180224,204800⟩
noncomputable def cert5440 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5440 : PieceCert.flat 12 hs vs cert5440 box5440 = true := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := PieceCert.flat_good hsPart vsPart cert5440 box5440 ok5440

noncomputable def box5441 : Box := ⟨8044544,8052736,7897088,7913472,180224,204800⟩
theorem cut5441 : split 'Y' box5441 = some (box5439, box5440) := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := RootGood.of_split cut5441 good5439 good5440

noncomputable def box5442 : Box := ⟨8052736,8056832,7897088,7905280,180224,192512⟩
noncomputable def cert5442 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5442 : PieceCert.flat 12 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨8056832,8060928,7897088,7905280,180224,192512⟩
noncomputable def cert5443 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5443 : PieceCert.flat 12 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨8052736,8060928,7897088,7905280,180224,192512⟩
theorem cut5444 : split 'X' box5444 = some (box5442, box5443) := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := RootGood.of_split cut5444 good5442 good5443

noncomputable def box5445 : Box := ⟨8052736,8060928,7897088,7905280,192512,204800⟩
noncomputable def cert5445 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5445 : PieceCert.flat 12 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨8052736,8060928,7897088,7905280,180224,204800⟩
theorem cut5446 : split 'T' box5446 = some (box5444, box5445) := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := RootGood.of_split cut5446 good5444 good5445

noncomputable def box5447 : Box := ⟨8052736,8060928,7905280,7913472,180224,204800⟩
noncomputable def cert5447 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5447 : PieceCert.flat 12 hs vs cert5447 box5447 = true := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := PieceCert.flat_good hsPart vsPart cert5447 box5447 ok5447

noncomputable def box5448 : Box := ⟨8052736,8060928,7897088,7913472,180224,204800⟩
theorem cut5448 : split 'Y' box5448 = some (box5446, box5447) := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := RootGood.of_split cut5448 good5446 good5447

noncomputable def box5449 : Box := ⟨8044544,8060928,7897088,7913472,180224,204800⟩
theorem cut5449 : split 'X' box5449 = some (box5441, box5448) := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := RootGood.of_split cut5449 good5441 good5448

noncomputable def box5450 : Box := ⟨8044544,8052736,7897088,7905280,204800,229376⟩
noncomputable def cert5450 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5450 : PieceCert.flat 12 hs vs cert5450 box5450 = true := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := PieceCert.flat_good hsPart vsPart cert5450 box5450 ok5450

noncomputable def box5451 : Box := ⟨8044544,8052736,7905280,7913472,204800,217088⟩
noncomputable def cert5451 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨8044544,8052736,7905280,7913472,217088,229376⟩
noncomputable def cert5452 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok5452 : PieceCert.flat 12 hs vs cert5452 box5452 = true := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := PieceCert.flat_good hsPart vsPart cert5452 box5452 ok5452

noncomputable def box5453 : Box := ⟨8044544,8052736,7905280,7913472,204800,229376⟩
theorem cut5453 : split 'T' box5453 = some (box5451, box5452) := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := RootGood.of_split cut5453 good5451 good5452

noncomputable def box5454 : Box := ⟨8044544,8052736,7897088,7913472,204800,229376⟩
theorem cut5454 : split 'Y' box5454 = some (box5450, box5453) := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := RootGood.of_split cut5454 good5450 good5453

noncomputable def box5455 : Box := ⟨8052736,8060928,7897088,7905280,204800,229376⟩
noncomputable def cert5455 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5455 : PieceCert.flat 12 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨8052736,8060928,7905280,7913472,204800,217088⟩
noncomputable def cert5456 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5456 : PieceCert.flat 12 hs vs cert5456 box5456 = true := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := PieceCert.flat_good hsPart vsPart cert5456 box5456 ok5456

noncomputable def box5457 : Box := ⟨8052736,8060928,7905280,7913472,217088,229376⟩
noncomputable def cert5457 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5457 : PieceCert.flat 12 hs vs cert5457 box5457 = true := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := PieceCert.flat_good hsPart vsPart cert5457 box5457 ok5457

noncomputable def box5458 : Box := ⟨8052736,8060928,7905280,7913472,204800,229376⟩
theorem cut5458 : split 'T' box5458 = some (box5456, box5457) := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := RootGood.of_split cut5458 good5456 good5457

noncomputable def box5459 : Box := ⟨8052736,8060928,7897088,7913472,204800,229376⟩
theorem cut5459 : split 'Y' box5459 = some (box5455, box5458) := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := RootGood.of_split cut5459 good5455 good5458

noncomputable def box5460 : Box := ⟨8044544,8060928,7897088,7913472,204800,229376⟩
theorem cut5460 : split 'X' box5460 = some (box5454, box5459) := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := RootGood.of_split cut5460 good5454 good5459

noncomputable def box5461 : Box := ⟨8044544,8060928,7897088,7913472,180224,229376⟩
theorem cut5461 : split 'T' box5461 = some (box5449, box5460) := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := RootGood.of_split cut5461 good5449 good5460

noncomputable def box5462 : Box := ⟨8044544,8052736,7913472,7929856,180224,204800⟩
noncomputable def cert5462 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5462 : PieceCert.flat 12 hs vs cert5462 box5462 = true := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := PieceCert.flat_good hsPart vsPart cert5462 box5462 ok5462

noncomputable def box5463 : Box := ⟨8052736,8060928,7913472,7929856,180224,204800⟩
noncomputable def cert5463 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨8044544,8060928,7913472,7929856,180224,204800⟩
theorem cut5464 : split 'X' box5464 = some (box5462, box5463) := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := RootGood.of_split cut5464 good5462 good5463

noncomputable def box5465 : Box := ⟨8044544,8060928,7913472,7929856,204800,229376⟩
noncomputable def cert5465 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5465 : PieceCert.flat 12 hs vs cert5465 box5465 = true := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := PieceCert.flat_good hsPart vsPart cert5465 box5465 ok5465

noncomputable def box5466 : Box := ⟨8044544,8060928,7913472,7929856,180224,229376⟩
theorem cut5466 : split 'T' box5466 = some (box5464, box5465) := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := RootGood.of_split cut5466 good5464 good5465

noncomputable def box5467 : Box := ⟨8044544,8060928,7897088,7929856,180224,229376⟩
theorem cut5467 : split 'Y' box5467 = some (box5461, box5466) := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := RootGood.of_split cut5467 good5461 good5466

noncomputable def box5468 : Box := ⟨8028160,8060928,7897088,7929856,180224,229376⟩
theorem cut5468 : split 'X' box5468 = some (box5434, box5467) := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := RootGood.of_split cut5468 good5434 good5467

noncomputable def box5469 : Box := ⟨8028160,8060928,7897088,7929856,131072,229376⟩
theorem cut5469 : split 'T' box5469 = some (box5403, box5468) := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := RootGood.of_split cut5469 good5403 good5468

noncomputable def box5470 : Box := ⟨8028160,8060928,7864320,7929856,131072,229376⟩
theorem cut5470 : split 'Y' box5470 = some (box5362, box5469) := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := RootGood.of_split cut5470 good5362 good5469

noncomputable def box5471 : Box := ⟨7995392,8060928,7864320,7929856,131072,229376⟩
theorem cut5471 : split 'X' box5471 = some (box5055, box5470) := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := RootGood.of_split cut5471 good5055 good5470

noncomputable def box5472 : Box := ⟨7995392,8011776,7864320,7897088,229376,278528⟩
noncomputable def cert5472 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYTLLL"⟩
theorem ok5472 : PieceCert.flat 12 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨8011776,8028160,7864320,7897088,229376,278528⟩
noncomputable def cert5473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYTLLLYLL"⟩
theorem ok5473 : PieceCert.flat 12 hs vs cert5473 box5473 = true := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := PieceCert.flat_good hsPart vsPart cert5473 box5473 ok5473

noncomputable def box5474 : Box := ⟨7995392,8028160,7864320,7897088,229376,278528⟩
theorem cut5474 : split 'X' box5474 = some (box5472, box5473) := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := RootGood.of_split cut5474 good5472 good5473

noncomputable def box5475 : Box := ⟨7995392,8011776,7864320,7897088,278528,327680⟩
noncomputable def cert5475 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5475 : PieceCert.flat 12 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨8011776,8028160,7864320,7897088,278528,327680⟩
noncomputable def cert5476 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5476 : PieceCert.flat 12 hs vs cert5476 box5476 = true := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := PieceCert.flat_good hsPart vsPart cert5476 box5476 ok5476

noncomputable def box5477 : Box := ⟨7995392,8028160,7864320,7897088,278528,327680⟩
theorem cut5477 : split 'X' box5477 = some (box5475, box5476) := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := RootGood.of_split cut5477 good5475 good5476

noncomputable def box5478 : Box := ⟨7995392,8028160,7864320,7897088,229376,327680⟩
theorem cut5478 : split 'T' box5478 = some (box5474, box5477) := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := RootGood.of_split cut5478 good5474 good5477

noncomputable def box5479 : Box := ⟨7995392,8003584,7897088,7905280,229376,253952⟩
noncomputable def cert5479 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5479 : PieceCert.flat 12 hs vs cert5479 box5479 = true := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := PieceCert.flat_good hsPart vsPart cert5479 box5479 ok5479

noncomputable def box5480 : Box := ⟨7995392,8003584,7905280,7913472,229376,253952⟩
noncomputable def cert5480 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5480 : PieceCert.flat 12 hs vs cert5480 box5480 = true := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := PieceCert.flat_good hsPart vsPart cert5480 box5480 ok5480

noncomputable def box5481 : Box := ⟨7995392,8003584,7897088,7913472,229376,253952⟩
theorem cut5481 : split 'Y' box5481 = some (box5479, box5480) := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := RootGood.of_split cut5481 good5479 good5480

noncomputable def box5482 : Box := ⟨8003584,8011776,7897088,7905280,229376,241664⟩
noncomputable def cert5482 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok5482 : PieceCert.flat 12 hs vs cert5482 box5482 = true := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := PieceCert.flat_good hsPart vsPart cert5482 box5482 ok5482

noncomputable def box5483 : Box := ⟨8003584,8011776,7897088,7905280,241664,253952⟩
noncomputable def cert5483 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok5483 : PieceCert.flat 12 hs vs cert5483 box5483 = true := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := PieceCert.flat_good hsPart vsPart cert5483 box5483 ok5483

noncomputable def box5484 : Box := ⟨8003584,8011776,7897088,7905280,229376,253952⟩
theorem cut5484 : split 'T' box5484 = some (box5482, box5483) := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := RootGood.of_split cut5484 good5482 good5483

noncomputable def box5485 : Box := ⟨8003584,8011776,7905280,7913472,229376,253952⟩
noncomputable def cert5485 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok5485 : PieceCert.flat 12 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨8003584,8011776,7897088,7913472,229376,253952⟩
theorem cut5486 : split 'Y' box5486 = some (box5484, box5485) := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := RootGood.of_split cut5486 good5484 good5485

noncomputable def box5487 : Box := ⟨7995392,8011776,7897088,7913472,229376,253952⟩
theorem cut5487 : split 'X' box5487 = some (box5481, box5486) := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := RootGood.of_split cut5487 good5481 good5486

noncomputable def box5488 : Box := ⟨7995392,8003584,7897088,7913472,253952,278528⟩
noncomputable def cert5488 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok5488 : PieceCert.flat 12 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨8003584,8011776,7897088,7905280,253952,278528⟩
noncomputable def cert5489 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5489 : PieceCert.flat 12 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨8003584,8011776,7905280,7913472,253952,278528⟩
noncomputable def cert5490 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5490 : PieceCert.flat 12 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨8003584,8011776,7897088,7913472,253952,278528⟩
theorem cut5491 : split 'Y' box5491 = some (box5489, box5490) := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := RootGood.of_split cut5491 good5489 good5490

noncomputable def box5492 : Box := ⟨7995392,8011776,7897088,7913472,253952,278528⟩
theorem cut5492 : split 'X' box5492 = some (box5488, box5491) := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := RootGood.of_split cut5492 good5488 good5491

noncomputable def box5493 : Box := ⟨7995392,8011776,7897088,7913472,229376,278528⟩
theorem cut5493 : split 'T' box5493 = some (box5487, box5492) := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := RootGood.of_split cut5493 good5487 good5492

noncomputable def box5494 : Box := ⟨7995392,8003584,7913472,7929856,229376,253952⟩
noncomputable def cert5494 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok5494 : PieceCert.flat 12 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨8003584,8011776,7913472,7929856,229376,253952⟩
noncomputable def cert5495 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok5495 : PieceCert.flat 12 hs vs cert5495 box5495 = true := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := PieceCert.flat_good hsPart vsPart cert5495 box5495 ok5495

noncomputable def box5496 : Box := ⟨7995392,8011776,7913472,7929856,229376,253952⟩
theorem cut5496 : split 'X' box5496 = some (box5494, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5494 good5495

noncomputable def box5497 : Box := ⟨7995392,8003584,7913472,7929856,253952,278528⟩
noncomputable def cert5497 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok5497 : PieceCert.flat 12 hs vs cert5497 box5497 = true := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := PieceCert.flat_good hsPart vsPart cert5497 box5497 ok5497

noncomputable def box5498 : Box := ⟨8003584,8011776,7913472,7929856,253952,278528⟩
noncomputable def cert5498 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨7995392,8011776,7913472,7929856,253952,278528⟩
theorem cut5499 : split 'X' box5499 = some (box5497, box5498) := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := RootGood.of_split cut5499 good5497 good5498

noncomputable def box5500 : Box := ⟨7995392,8011776,7913472,7929856,229376,278528⟩
theorem cut5500 : split 'T' box5500 = some (box5496, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5496 good5499

noncomputable def box5501 : Box := ⟨7995392,8011776,7897088,7929856,229376,278528⟩
theorem cut5501 : split 'Y' box5501 = some (box5493, box5500) := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := RootGood.of_split cut5501 good5493 good5500

noncomputable def box5502 : Box := ⟨8011776,8019968,7897088,7905280,229376,241664⟩
noncomputable def cert5502 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5502 : PieceCert.flat 12 hs vs cert5502 box5502 = true := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := PieceCert.flat_good hsPart vsPart cert5502 box5502 ok5502

noncomputable def box5503 : Box := ⟨8011776,8019968,7897088,7905280,241664,253952⟩
noncomputable def cert5503 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok5503 : PieceCert.flat 12 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨8011776,8019968,7897088,7905280,229376,253952⟩
theorem cut5504 : split 'T' box5504 = some (box5502, box5503) := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := RootGood.of_split cut5504 good5502 good5503

noncomputable def box5505 : Box := ⟨8011776,8019968,7905280,7913472,229376,253952⟩
noncomputable def cert5505 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok5505 : PieceCert.flat 12 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨8011776,8019968,7897088,7913472,229376,253952⟩
theorem cut5506 : split 'Y' box5506 = some (box5504, box5505) := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := RootGood.of_split cut5506 good5504 good5505

noncomputable def box5507 : Box := ⟨8019968,8028160,7897088,7905280,229376,241664⟩
noncomputable def cert5507 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5507 : PieceCert.flat 12 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨8019968,8028160,7897088,7905280,241664,253952⟩
noncomputable def cert5508 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5508 : PieceCert.flat 12 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨8019968,8028160,7897088,7905280,229376,253952⟩
theorem cut5509 : split 'T' box5509 = some (box5507, box5508) := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := RootGood.of_split cut5509 good5507 good5508

noncomputable def box5510 : Box := ⟨8019968,8028160,7905280,7913472,229376,253952⟩
noncomputable def cert5510 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5510 : PieceCert.flat 12 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨8019968,8028160,7897088,7913472,229376,253952⟩
theorem cut5511 : split 'Y' box5511 = some (box5509, box5510) := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := RootGood.of_split cut5511 good5509 good5510

noncomputable def box5512 : Box := ⟨8011776,8028160,7897088,7913472,229376,253952⟩
theorem cut5512 : split 'X' box5512 = some (box5506, box5511) := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := RootGood.of_split cut5512 good5506 good5511

noncomputable def box5513 : Box := ⟨8011776,8019968,7897088,7905280,253952,278528⟩
noncomputable def cert5513 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5513 : PieceCert.flat 12 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨8011776,8019968,7905280,7913472,253952,278528⟩
noncomputable def cert5514 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5514 : PieceCert.flat 12 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨8011776,8019968,7897088,7913472,253952,278528⟩
theorem cut5515 : split 'Y' box5515 = some (box5513, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5513 good5514

noncomputable def box5516 : Box := ⟨8019968,8028160,7897088,7913472,253952,278528⟩
noncomputable def cert5516 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok5516 : PieceCert.flat 12 hs vs cert5516 box5516 = true := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := PieceCert.flat_good hsPart vsPart cert5516 box5516 ok5516

noncomputable def box5517 : Box := ⟨8011776,8028160,7897088,7913472,253952,278528⟩
theorem cut5517 : split 'X' box5517 = some (box5515, box5516) := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := RootGood.of_split cut5517 good5515 good5516

noncomputable def box5518 : Box := ⟨8011776,8028160,7897088,7913472,229376,278528⟩
theorem cut5518 : split 'T' box5518 = some (box5512, box5517) := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := RootGood.of_split cut5518 good5512 good5517

noncomputable def box5519 : Box := ⟨8011776,8019968,7913472,7929856,229376,253952⟩
noncomputable def cert5519 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok5519 : PieceCert.flat 12 hs vs cert5519 box5519 = true := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := PieceCert.flat_good hsPart vsPart cert5519 box5519 ok5519

noncomputable def box5520 : Box := ⟨8019968,8028160,7913472,7929856,229376,253952⟩
noncomputable def cert5520 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok5520 : PieceCert.flat 12 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨8011776,8028160,7913472,7929856,229376,253952⟩
theorem cut5521 : split 'X' box5521 = some (box5519, box5520) := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := RootGood.of_split cut5521 good5519 good5520

noncomputable def box5522 : Box := ⟨8011776,8019968,7913472,7929856,253952,278528⟩
noncomputable def cert5522 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok5522 : PieceCert.flat 12 hs vs cert5522 box5522 = true := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := PieceCert.flat_good hsPart vsPart cert5522 box5522 ok5522

noncomputable def box5523 : Box := ⟨8019968,8028160,7913472,7929856,253952,278528⟩
noncomputable def cert5523 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok5523 : PieceCert.flat 12 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨8011776,8028160,7913472,7929856,253952,278528⟩
theorem cut5524 : split 'X' box5524 = some (box5522, box5523) := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := RootGood.of_split cut5524 good5522 good5523

noncomputable def box5525 : Box := ⟨8011776,8028160,7913472,7929856,229376,278528⟩
theorem cut5525 : split 'T' box5525 = some (box5521, box5524) := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := RootGood.of_split cut5525 good5521 good5524

noncomputable def box5526 : Box := ⟨8011776,8028160,7897088,7929856,229376,278528⟩
theorem cut5526 : split 'Y' box5526 = some (box5518, box5525) := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := RootGood.of_split cut5526 good5518 good5525

noncomputable def box5527 : Box := ⟨7995392,8028160,7897088,7929856,229376,278528⟩
theorem cut5527 : split 'X' box5527 = some (box5501, box5526) := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := RootGood.of_split cut5527 good5501 good5526

noncomputable def box5528 : Box := ⟨7995392,8011776,7897088,7913472,278528,303104⟩
noncomputable def cert5528 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5528 : PieceCert.flat 12 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨7995392,8003584,7897088,7913472,303104,327680⟩
noncomputable def cert5529 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5529 : PieceCert.flat 12 hs vs cert5529 box5529 = true := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := PieceCert.flat_good hsPart vsPart cert5529 box5529 ok5529

noncomputable def box5530 : Box := ⟨8003584,8011776,7897088,7913472,303104,327680⟩
noncomputable def cert5530 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5530 : PieceCert.flat 12 hs vs cert5530 box5530 = true := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := PieceCert.flat_good hsPart vsPart cert5530 box5530 ok5530

noncomputable def box5531 : Box := ⟨7995392,8011776,7897088,7913472,303104,327680⟩
theorem cut5531 : split 'X' box5531 = some (box5529, box5530) := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := RootGood.of_split cut5531 good5529 good5530

noncomputable def box5532 : Box := ⟨7995392,8011776,7897088,7913472,278528,327680⟩
theorem cut5532 : split 'T' box5532 = some (box5528, box5531) := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := RootGood.of_split cut5532 good5528 good5531

noncomputable def box5533 : Box := ⟨7995392,8011776,7913472,7929856,278528,303104⟩
noncomputable def cert5533 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5533 : PieceCert.flat 12 hs vs cert5533 box5533 = true := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := PieceCert.flat_good hsPart vsPart cert5533 box5533 ok5533

noncomputable def box5534 : Box := ⟨7995392,8011776,7913472,7929856,303104,327680⟩
noncomputable def cert5534 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5534 : PieceCert.flat 12 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨7995392,8011776,7913472,7929856,278528,327680⟩
theorem cut5535 : split 'T' box5535 = some (box5533, box5534) := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := RootGood.of_split cut5535 good5533 good5534

noncomputable def box5536 : Box := ⟨7995392,8011776,7897088,7929856,278528,327680⟩
theorem cut5536 : split 'Y' box5536 = some (box5532, box5535) := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := RootGood.of_split cut5536 good5532 good5535

noncomputable def box5537 : Box := ⟨8011776,8019968,7897088,7913472,278528,303104⟩
noncomputable def cert5537 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5537 : PieceCert.flat 12 hs vs cert5537 box5537 = true := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := PieceCert.flat_good hsPart vsPart cert5537 box5537 ok5537

noncomputable def box5538 : Box := ⟨8019968,8028160,7897088,7913472,278528,303104⟩
noncomputable def cert5538 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok5538 : PieceCert.flat 12 hs vs cert5538 box5538 = true := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := PieceCert.flat_good hsPart vsPart cert5538 box5538 ok5538

noncomputable def box5539 : Box := ⟨8011776,8028160,7897088,7913472,278528,303104⟩
theorem cut5539 : split 'X' box5539 = some (box5537, box5538) := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := RootGood.of_split cut5539 good5537 good5538

noncomputable def box5540 : Box := ⟨8011776,8019968,7897088,7913472,303104,327680⟩
noncomputable def cert5540 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5540 : PieceCert.flat 12 hs vs cert5540 box5540 = true := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := PieceCert.flat_good hsPart vsPart cert5540 box5540 ok5540

noncomputable def box5541 : Box := ⟨8019968,8028160,7897088,7913472,303104,327680⟩
noncomputable def cert5541 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok5541 : PieceCert.flat 12 hs vs cert5541 box5541 = true := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := PieceCert.flat_good hsPart vsPart cert5541 box5541 ok5541

noncomputable def box5542 : Box := ⟨8011776,8028160,7897088,7913472,303104,327680⟩
theorem cut5542 : split 'X' box5542 = some (box5540, box5541) := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := RootGood.of_split cut5542 good5540 good5541

noncomputable def box5543 : Box := ⟨8011776,8028160,7897088,7913472,278528,327680⟩
theorem cut5543 : split 'T' box5543 = some (box5539, box5542) := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := RootGood.of_split cut5543 good5539 good5542

noncomputable def box5544 : Box := ⟨8011776,8028160,7913472,7929856,278528,303104⟩
noncomputable def cert5544 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5544 : PieceCert.flat 12 hs vs cert5544 box5544 = true := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := PieceCert.flat_good hsPart vsPart cert5544 box5544 ok5544

noncomputable def box5545 : Box := ⟨8011776,8028160,7913472,7929856,303104,327680⟩
noncomputable def cert5545 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5545 : PieceCert.flat 12 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨8011776,8028160,7913472,7929856,278528,327680⟩
theorem cut5546 : split 'T' box5546 = some (box5544, box5545) := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := RootGood.of_split cut5546 good5544 good5545

noncomputable def box5547 : Box := ⟨8011776,8028160,7897088,7929856,278528,327680⟩
theorem cut5547 : split 'Y' box5547 = some (box5543, box5546) := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := RootGood.of_split cut5547 good5543 good5546

noncomputable def box5548 : Box := ⟨7995392,8028160,7897088,7929856,278528,327680⟩
theorem cut5548 : split 'X' box5548 = some (box5536, box5547) := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := RootGood.of_split cut5548 good5536 good5547

noncomputable def box5549 : Box := ⟨7995392,8028160,7897088,7929856,229376,327680⟩
theorem cut5549 : split 'T' box5549 = some (box5527, box5548) := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := RootGood.of_split cut5549 good5527 good5548

noncomputable def box5550 : Box := ⟨7995392,8028160,7864320,7929856,229376,327680⟩
theorem cut5550 : split 'Y' box5550 = some (box5478, box5549) := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := RootGood.of_split cut5550 good5478 good5549

noncomputable def box5551 : Box := ⟨8028160,8044544,7864320,7897088,229376,278528⟩
noncomputable def cert5551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok5551 : PieceCert.flat 12 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨8044544,8060928,7864320,7880704,229376,278528⟩
noncomputable def cert5552 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5552 : PieceCert.flat 12 hs vs cert5552 box5552 = true := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := PieceCert.flat_good hsPart vsPart cert5552 box5552 ok5552

noncomputable def box5553 : Box := ⟨8044544,8060928,7880704,7897088,229376,278528⟩
noncomputable def cert5553 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXYLLYLL"⟩
theorem ok5553 : PieceCert.flat 12 hs vs cert5553 box5553 = true := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := PieceCert.flat_good hsPart vsPart cert5553 box5553 ok5553

noncomputable def box5554 : Box := ⟨8044544,8060928,7864320,7897088,229376,278528⟩
theorem cut5554 : split 'Y' box5554 = some (box5552, box5553) := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := RootGood.of_split cut5554 good5552 good5553

noncomputable def box5555 : Box := ⟨8028160,8060928,7864320,7897088,229376,278528⟩
theorem cut5555 : split 'X' box5555 = some (box5551, box5554) := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := RootGood.of_split cut5555 good5551 good5554

noncomputable def box5556 : Box := ⟨8028160,8044544,7864320,7897088,278528,327680⟩
noncomputable def cert5556 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5556 : PieceCert.flat 12 hs vs cert5556 box5556 = true := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := PieceCert.flat_good hsPart vsPart cert5556 box5556 ok5556

noncomputable def box5557 : Box := ⟨8044544,8060928,7864320,7897088,278528,327680⟩
noncomputable def cert5557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5557 : PieceCert.flat 12 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨8028160,8060928,7864320,7897088,278528,327680⟩
theorem cut5558 : split 'X' box5558 = some (box5556, box5557) := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := RootGood.of_split cut5558 good5556 good5557

noncomputable def box5559 : Box := ⟨8028160,8060928,7864320,7897088,229376,327680⟩
theorem cut5559 : split 'T' box5559 = some (box5555, box5558) := by decide +kernel
theorem good5559 : RootGood Board12Data.table 12 box5559 := RootGood.of_split cut5559 good5555 good5558

noncomputable def box5560 : Box := ⟨8028160,8036352,7897088,7905280,229376,241664⟩
noncomputable def cert5560 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5560 : PieceCert.flat 12 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board12Data.table 12 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨8028160,8036352,7897088,7905280,241664,253952⟩
noncomputable def cert5561 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok5561 : PieceCert.flat 12 hs vs cert5561 box5561 = true := by decide +kernel
theorem good5561 : RootGood Board12Data.table 12 box5561 := PieceCert.flat_good hsPart vsPart cert5561 box5561 ok5561

noncomputable def box5562 : Box := ⟨8028160,8036352,7897088,7905280,229376,253952⟩
theorem cut5562 : split 'T' box5562 = some (box5560, box5561) := by decide +kernel
theorem good5562 : RootGood Board12Data.table 12 box5562 := RootGood.of_split cut5562 good5560 good5561

noncomputable def box5563 : Box := ⟨8028160,8036352,7905280,7913472,229376,253952⟩
noncomputable def cert5563 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5563 : PieceCert.flat 12 hs vs cert5563 box5563 = true := by decide +kernel
theorem good5563 : RootGood Board12Data.table 12 box5563 := PieceCert.flat_good hsPart vsPart cert5563 box5563 ok5563

noncomputable def box5564 : Box := ⟨8028160,8036352,7897088,7913472,229376,253952⟩
theorem cut5564 : split 'Y' box5564 = some (box5562, box5563) := by decide +kernel
theorem good5564 : RootGood Board12Data.table 12 box5564 := RootGood.of_split cut5564 good5562 good5563

noncomputable def box5565 : Box := ⟨8036352,8044544,7897088,7905280,229376,241664⟩
noncomputable def cert5565 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5565 : PieceCert.flat 12 hs vs cert5565 box5565 = true := by decide +kernel
theorem good5565 : RootGood Board12Data.table 12 box5565 := PieceCert.flat_good hsPart vsPart cert5565 box5565 ok5565

noncomputable def box5566 : Box := ⟨8036352,8044544,7897088,7905280,241664,253952⟩
noncomputable def cert5566 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok5566 : PieceCert.flat 12 hs vs cert5566 box5566 = true := by decide +kernel
theorem good5566 : RootGood Board12Data.table 12 box5566 := PieceCert.flat_good hsPart vsPart cert5566 box5566 ok5566

noncomputable def box5567 : Box := ⟨8036352,8044544,7897088,7905280,229376,253952⟩
theorem cut5567 : split 'T' box5567 = some (box5565, box5566) := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := RootGood.of_split cut5567 good5565 good5566

noncomputable def box5568 : Box := ⟨8036352,8044544,7905280,7913472,229376,253952⟩
noncomputable def cert5568 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5568 : PieceCert.flat 12 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board12Data.table 12 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨8036352,8044544,7897088,7913472,229376,253952⟩
theorem cut5569 : split 'Y' box5569 = some (box5567, box5568) := by decide +kernel
theorem good5569 : RootGood Board12Data.table 12 box5569 := RootGood.of_split cut5569 good5567 good5568

noncomputable def box5570 : Box := ⟨8028160,8044544,7897088,7913472,229376,253952⟩
theorem cut5570 : split 'X' box5570 = some (box5564, box5569) := by decide +kernel
theorem good5570 : RootGood Board12Data.table 12 box5570 := RootGood.of_split cut5570 good5564 good5569

noncomputable def box5571 : Box := ⟨8028160,8036352,7897088,7913472,253952,278528⟩
noncomputable def cert5571 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok5571 : PieceCert.flat 12 hs vs cert5571 box5571 = true := by decide +kernel
theorem good5571 : RootGood Board12Data.table 12 box5571 := PieceCert.flat_good hsPart vsPart cert5571 box5571 ok5571

noncomputable def box5572 : Box := ⟨8036352,8044544,7897088,7905280,253952,266240⟩
noncomputable def cert5572 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5572 : PieceCert.flat 12 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board12Data.table 12 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨8036352,8044544,7897088,7905280,266240,278528⟩
noncomputable def cert5573 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5573 : PieceCert.flat 12 hs vs cert5573 box5573 = true := by decide +kernel
theorem good5573 : RootGood Board12Data.table 12 box5573 := PieceCert.flat_good hsPart vsPart cert5573 box5573 ok5573

noncomputable def box5574 : Box := ⟨8036352,8044544,7897088,7905280,253952,278528⟩
theorem cut5574 : split 'T' box5574 = some (box5572, box5573) := by decide +kernel
theorem good5574 : RootGood Board12Data.table 12 box5574 := RootGood.of_split cut5574 good5572 good5573

noncomputable def box5575 : Box := ⟨8036352,8044544,7905280,7913472,253952,278528⟩
noncomputable def cert5575 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5575 : PieceCert.flat 12 hs vs cert5575 box5575 = true := by decide +kernel
theorem good5575 : RootGood Board12Data.table 12 box5575 := PieceCert.flat_good hsPart vsPart cert5575 box5575 ok5575

noncomputable def box5576 : Box := ⟨8036352,8044544,7897088,7913472,253952,278528⟩
theorem cut5576 : split 'Y' box5576 = some (box5574, box5575) := by decide +kernel
theorem good5576 : RootGood Board12Data.table 12 box5576 := RootGood.of_split cut5576 good5574 good5575

noncomputable def box5577 : Box := ⟨8028160,8044544,7897088,7913472,253952,278528⟩
theorem cut5577 : split 'X' box5577 = some (box5571, box5576) := by decide +kernel
theorem good5577 : RootGood Board12Data.table 12 box5577 := RootGood.of_split cut5577 good5571 good5576

noncomputable def box5578 : Box := ⟨8028160,8044544,7897088,7913472,229376,278528⟩
theorem cut5578 : split 'T' box5578 = some (box5570, box5577) := by decide +kernel
theorem good5578 : RootGood Board12Data.table 12 box5578 := RootGood.of_split cut5578 good5570 good5577

noncomputable def box5579 : Box := ⟨8028160,8036352,7913472,7929856,229376,253952⟩
noncomputable def cert5579 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5579 : PieceCert.flat 12 hs vs cert5579 box5579 = true := by decide +kernel
theorem good5579 : RootGood Board12Data.table 12 box5579 := PieceCert.flat_good hsPart vsPart cert5579 box5579 ok5579

noncomputable def box5580 : Box := ⟨8036352,8044544,7913472,7929856,229376,253952⟩
noncomputable def cert5580 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5580 : PieceCert.flat 12 hs vs cert5580 box5580 = true := by decide +kernel
theorem good5580 : RootGood Board12Data.table 12 box5580 := PieceCert.flat_good hsPart vsPart cert5580 box5580 ok5580

noncomputable def box5581 : Box := ⟨8028160,8044544,7913472,7929856,229376,253952⟩
theorem cut5581 : split 'X' box5581 = some (box5579, box5580) := by decide +kernel
theorem good5581 : RootGood Board12Data.table 12 box5581 := RootGood.of_split cut5581 good5579 good5580

noncomputable def box5582 : Box := ⟨8028160,8044544,7913472,7929856,253952,278528⟩
noncomputable def cert5582 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5582 : PieceCert.flat 12 hs vs cert5582 box5582 = true := by decide +kernel
theorem good5582 : RootGood Board12Data.table 12 box5582 := PieceCert.flat_good hsPart vsPart cert5582 box5582 ok5582

noncomputable def box5583 : Box := ⟨8028160,8044544,7913472,7929856,229376,278528⟩
theorem cut5583 : split 'T' box5583 = some (box5581, box5582) := by decide +kernel
theorem good5583 : RootGood Board12Data.table 12 box5583 := RootGood.of_split cut5583 good5581 good5582

noncomputable def box5584 : Box := ⟨8028160,8044544,7897088,7929856,229376,278528⟩
theorem cut5584 : split 'Y' box5584 = some (box5578, box5583) := by decide +kernel
theorem good5584 : RootGood Board12Data.table 12 box5584 := RootGood.of_split cut5584 good5578 good5583

noncomputable def box5585 : Box := ⟨8044544,8048640,7897088,7905280,229376,241664⟩
noncomputable def cert5585 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5585 : PieceCert.flat 12 hs vs cert5585 box5585 = true := by decide +kernel
theorem good5585 : RootGood Board12Data.table 12 box5585 := PieceCert.flat_good hsPart vsPart cert5585 box5585 ok5585

noncomputable def box5586 : Box := ⟨8048640,8052736,7897088,7905280,229376,241664⟩
noncomputable def cert5586 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok5586 : PieceCert.flat 12 hs vs cert5586 box5586 = true := by decide +kernel
theorem good5586 : RootGood Board12Data.table 12 box5586 := PieceCert.flat_good hsPart vsPart cert5586 box5586 ok5586

noncomputable def box5587 : Box := ⟨8044544,8052736,7897088,7905280,229376,241664⟩
theorem cut5587 : split 'X' box5587 = some (box5585, box5586) := by decide +kernel
theorem good5587 : RootGood Board12Data.table 12 box5587 := RootGood.of_split cut5587 good5585 good5586

noncomputable def box5588 : Box := ⟨8044544,8052736,7897088,7905280,241664,253952⟩
noncomputable def cert5588 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5588 : PieceCert.flat 12 hs vs cert5588 box5588 = true := by decide +kernel
theorem good5588 : RootGood Board12Data.table 12 box5588 := PieceCert.flat_good hsPart vsPart cert5588 box5588 ok5588

noncomputable def box5589 : Box := ⟨8044544,8052736,7897088,7905280,229376,253952⟩
theorem cut5589 : split 'T' box5589 = some (box5587, box5588) := by decide +kernel
theorem good5589 : RootGood Board12Data.table 12 box5589 := RootGood.of_split cut5589 good5587 good5588

noncomputable def box5590 : Box := ⟨8044544,8052736,7905280,7913472,229376,253952⟩
noncomputable def cert5590 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5590 : PieceCert.flat 12 hs vs cert5590 box5590 = true := by decide +kernel
theorem good5590 : RootGood Board12Data.table 12 box5590 := PieceCert.flat_good hsPart vsPart cert5590 box5590 ok5590

noncomputable def box5591 : Box := ⟨8044544,8052736,7897088,7913472,229376,253952⟩
theorem cut5591 : split 'Y' box5591 = some (box5589, box5590) := by decide +kernel
theorem good5591 : RootGood Board12Data.table 12 box5591 := RootGood.of_split cut5591 good5589 good5590

noncomputable def box5592 : Box := ⟨8052736,8060928,7897088,7905280,229376,253952⟩
noncomputable def cert5592 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5592 : PieceCert.flat 12 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board12Data.table 12 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨8052736,8060928,7905280,7913472,229376,253952⟩
noncomputable def cert5593 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5593 : PieceCert.flat 12 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board12Data.table 12 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨8052736,8060928,7897088,7913472,229376,253952⟩
theorem cut5594 : split 'Y' box5594 = some (box5592, box5593) := by decide +kernel
theorem good5594 : RootGood Board12Data.table 12 box5594 := RootGood.of_split cut5594 good5592 good5593

noncomputable def box5595 : Box := ⟨8044544,8060928,7897088,7913472,229376,253952⟩
theorem cut5595 : split 'X' box5595 = some (box5591, box5594) := by decide +kernel
theorem good5595 : RootGood Board12Data.table 12 box5595 := RootGood.of_split cut5595 good5591 good5594

noncomputable def box5596 : Box := ⟨8044544,8052736,7897088,7905280,253952,278528⟩
noncomputable def cert5596 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLTLLL"⟩
theorem ok5596 : PieceCert.flat 12 hs vs cert5596 box5596 = true := by decide +kernel
theorem good5596 : RootGood Board12Data.table 12 box5596 := PieceCert.flat_good hsPart vsPart cert5596 box5596 ok5596

noncomputable def box5597 : Box := ⟨8044544,8052736,7905280,7913472,253952,278528⟩
noncomputable def cert5597 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5597 : PieceCert.flat 12 hs vs cert5597 box5597 = true := by decide +kernel
theorem good5597 : RootGood Board12Data.table 12 box5597 := PieceCert.flat_good hsPart vsPart cert5597 box5597 ok5597

noncomputable def box5598 : Box := ⟨8044544,8052736,7897088,7913472,253952,278528⟩
theorem cut5598 : split 'Y' box5598 = some (box5596, box5597) := by decide +kernel
theorem good5598 : RootGood Board12Data.table 12 box5598 := RootGood.of_split cut5598 good5596 good5597

noncomputable def box5599 : Box := ⟨8052736,8060928,7897088,7913472,253952,278528⟩
noncomputable def cert5599 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok5599 : PieceCert.flat 12 hs vs cert5599 box5599 = true := by decide +kernel
theorem good5599 : RootGood Board12Data.table 12 box5599 := PieceCert.flat_good hsPart vsPart cert5599 box5599 ok5599

noncomputable def box5600 : Box := ⟨8044544,8060928,7897088,7913472,253952,278528⟩
theorem cut5600 : split 'X' box5600 = some (box5598, box5599) := by decide +kernel
theorem good5600 : RootGood Board12Data.table 12 box5600 := RootGood.of_split cut5600 good5598 good5599

noncomputable def box5601 : Box := ⟨8044544,8060928,7897088,7913472,229376,278528⟩
theorem cut5601 : split 'T' box5601 = some (box5595, box5600) := by decide +kernel
theorem good5601 : RootGood Board12Data.table 12 box5601 := RootGood.of_split cut5601 good5595 good5600

noncomputable def box5602 : Box := ⟨8044544,8052736,7913472,7929856,229376,253952⟩
noncomputable def cert5602 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5602 : PieceCert.flat 12 hs vs cert5602 box5602 = true := by decide +kernel
theorem good5602 : RootGood Board12Data.table 12 box5602 := PieceCert.flat_good hsPart vsPart cert5602 box5602 ok5602

noncomputable def box5603 : Box := ⟨8052736,8060928,7913472,7929856,229376,253952⟩
noncomputable def cert5603 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5603 : PieceCert.flat 12 hs vs cert5603 box5603 = true := by decide +kernel
theorem good5603 : RootGood Board12Data.table 12 box5603 := PieceCert.flat_good hsPart vsPart cert5603 box5603 ok5603

noncomputable def box5604 : Box := ⟨8044544,8060928,7913472,7929856,229376,253952⟩
theorem cut5604 : split 'X' box5604 = some (box5602, box5603) := by decide +kernel
theorem good5604 : RootGood Board12Data.table 12 box5604 := RootGood.of_split cut5604 good5602 good5603

noncomputable def box5605 : Box := ⟨8044544,8060928,7913472,7929856,253952,278528⟩
noncomputable def cert5605 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok5605 : PieceCert.flat 12 hs vs cert5605 box5605 = true := by decide +kernel
theorem good5605 : RootGood Board12Data.table 12 box5605 := PieceCert.flat_good hsPart vsPart cert5605 box5605 ok5605

noncomputable def box5606 : Box := ⟨8044544,8060928,7913472,7929856,229376,278528⟩
theorem cut5606 : split 'T' box5606 = some (box5604, box5605) := by decide +kernel
theorem good5606 : RootGood Board12Data.table 12 box5606 := RootGood.of_split cut5606 good5604 good5605

noncomputable def box5607 : Box := ⟨8044544,8060928,7897088,7929856,229376,278528⟩
theorem cut5607 : split 'Y' box5607 = some (box5601, box5606) := by decide +kernel
theorem good5607 : RootGood Board12Data.table 12 box5607 := RootGood.of_split cut5607 good5601 good5606

noncomputable def box5608 : Box := ⟨8028160,8060928,7897088,7929856,229376,278528⟩
theorem cut5608 : split 'X' box5608 = some (box5584, box5607) := by decide +kernel
theorem good5608 : RootGood Board12Data.table 12 box5608 := RootGood.of_split cut5608 good5584 good5607

noncomputable def box5609 : Box := ⟨8028160,8044544,7897088,7913472,278528,303104⟩
noncomputable def cert5609 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok5609 : PieceCert.flat 12 hs vs cert5609 box5609 = true := by decide +kernel
theorem good5609 : RootGood Board12Data.table 12 box5609 := PieceCert.flat_good hsPart vsPart cert5609 box5609 ok5609

noncomputable def box5610 : Box := ⟨8028160,8036352,7897088,7913472,303104,327680⟩
noncomputable def cert5610 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok5610 : PieceCert.flat 12 hs vs cert5610 box5610 = true := by decide +kernel
theorem good5610 : RootGood Board12Data.table 12 box5610 := PieceCert.flat_good hsPart vsPart cert5610 box5610 ok5610

noncomputable def box5611 : Box := ⟨8036352,8044544,7897088,7913472,303104,327680⟩
noncomputable def cert5611 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5611 : PieceCert.flat 12 hs vs cert5611 box5611 = true := by decide +kernel
theorem good5611 : RootGood Board12Data.table 12 box5611 := PieceCert.flat_good hsPart vsPart cert5611 box5611 ok5611

noncomputable def box5612 : Box := ⟨8028160,8044544,7897088,7913472,303104,327680⟩
theorem cut5612 : split 'X' box5612 = some (box5610, box5611) := by decide +kernel
theorem good5612 : RootGood Board12Data.table 12 box5612 := RootGood.of_split cut5612 good5610 good5611

noncomputable def box5613 : Box := ⟨8028160,8044544,7897088,7913472,278528,327680⟩
theorem cut5613 : split 'T' box5613 = some (box5609, box5612) := by decide +kernel
theorem good5613 : RootGood Board12Data.table 12 box5613 := RootGood.of_split cut5613 good5609 good5612

noncomputable def box5614 : Box := ⟨8028160,8036352,7913472,7929856,278528,303104⟩
noncomputable def cert5614 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5614 : PieceCert.flat 12 hs vs cert5614 box5614 = true := by decide +kernel
theorem good5614 : RootGood Board12Data.table 12 box5614 := PieceCert.flat_good hsPart vsPart cert5614 box5614 ok5614

noncomputable def box5615 : Box := ⟨8036352,8044544,7913472,7929856,278528,303104⟩
noncomputable def cert5615 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5615 : PieceCert.flat 12 hs vs cert5615 box5615 = true := by decide +kernel
theorem good5615 : RootGood Board12Data.table 12 box5615 := PieceCert.flat_good hsPart vsPart cert5615 box5615 ok5615

noncomputable def box5616 : Box := ⟨8028160,8044544,7913472,7929856,278528,303104⟩
theorem cut5616 : split 'X' box5616 = some (box5614, box5615) := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := RootGood.of_split cut5616 good5614 good5615

noncomputable def box5617 : Box := ⟨8028160,8044544,7913472,7929856,303104,327680⟩
noncomputable def cert5617 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5617 : PieceCert.flat 12 hs vs cert5617 box5617 = true := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := PieceCert.flat_good hsPart vsPart cert5617 box5617 ok5617

noncomputable def box5618 : Box := ⟨8028160,8044544,7913472,7929856,278528,327680⟩
theorem cut5618 : split 'T' box5618 = some (box5616, box5617) := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := RootGood.of_split cut5618 good5616 good5617

noncomputable def box5619 : Box := ⟨8028160,8044544,7897088,7929856,278528,327680⟩
theorem cut5619 : split 'Y' box5619 = some (box5613, box5618) := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := RootGood.of_split cut5619 good5613 good5618

noncomputable def box5620 : Box := ⟨8044544,8060928,7897088,7913472,278528,303104⟩
noncomputable def cert5620 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYLL"⟩
theorem ok5620 : PieceCert.flat 12 hs vs cert5620 box5620 = true := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := PieceCert.flat_good hsPart vsPart cert5620 box5620 ok5620

noncomputable def box5621 : Box := ⟨8044544,8052736,7897088,7913472,303104,327680⟩
noncomputable def cert5621 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5621 : PieceCert.flat 12 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨8052736,8060928,7897088,7913472,303104,327680⟩
noncomputable def cert5622 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5622 : PieceCert.flat 12 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨8044544,8060928,7897088,7913472,303104,327680⟩
theorem cut5623 : split 'X' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨8044544,8060928,7897088,7913472,278528,327680⟩
theorem cut5624 : split 'T' box5624 = some (box5620, box5623) := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := RootGood.of_split cut5624 good5620 good5623

noncomputable def box5625 : Box := ⟨8044544,8052736,7913472,7929856,278528,303104⟩
noncomputable def cert5625 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok5625 : PieceCert.flat 12 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨8052736,8060928,7913472,7929856,278528,303104⟩
noncomputable def cert5626 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok5626 : PieceCert.flat 12 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨8044544,8060928,7913472,7929856,278528,303104⟩
theorem cut5627 : split 'X' box5627 = some (box5625, box5626) := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := RootGood.of_split cut5627 good5625 good5626

noncomputable def box5628 : Box := ⟨8044544,8060928,7913472,7929856,303104,327680⟩
noncomputable def cert5628 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5628 : PieceCert.flat 12 hs vs cert5628 box5628 = true := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := PieceCert.flat_good hsPart vsPart cert5628 box5628 ok5628

noncomputable def box5629 : Box := ⟨8044544,8060928,7913472,7929856,278528,327680⟩
theorem cut5629 : split 'T' box5629 = some (box5627, box5628) := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := RootGood.of_split cut5629 good5627 good5628

noncomputable def box5630 : Box := ⟨8044544,8060928,7897088,7929856,278528,327680⟩
theorem cut5630 : split 'Y' box5630 = some (box5624, box5629) := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := RootGood.of_split cut5630 good5624 good5629

noncomputable def box5631 : Box := ⟨8028160,8060928,7897088,7929856,278528,327680⟩
theorem cut5631 : split 'X' box5631 = some (box5619, box5630) := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := RootGood.of_split cut5631 good5619 good5630

noncomputable def box5632 : Box := ⟨8028160,8060928,7897088,7929856,229376,327680⟩
theorem cut5632 : split 'T' box5632 = some (box5608, box5631) := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := RootGood.of_split cut5632 good5608 good5631

noncomputable def box5633 : Box := ⟨8028160,8060928,7864320,7929856,229376,327680⟩
theorem cut5633 : split 'Y' box5633 = some (box5559, box5632) := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := RootGood.of_split cut5633 good5559 good5632

noncomputable def box5634 : Box := ⟨7995392,8060928,7864320,7929856,229376,327680⟩
theorem cut5634 : split 'X' box5634 = some (box5550, box5633) := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := RootGood.of_split cut5634 good5550 good5633

noncomputable def box5635 : Box := ⟨7995392,8060928,7864320,7929856,131072,327680⟩
theorem cut5635 : split 'T' box5635 = some (box5471, box5634) := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := RootGood.of_split cut5635 good5471 good5634

noncomputable def box5636 : Box := ⟨7995392,8060928,7929856,7995392,131072,229376⟩
noncomputable def cert5636 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5636 : PieceCert.flat 12 hs vs cert5636 box5636 = true := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := PieceCert.flat_good hsPart vsPart cert5636 box5636 ok5636

noncomputable def box5637 : Box := ⟨7995392,8011776,7929856,7962624,229376,278528⟩
noncomputable def cert5637 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5637 : PieceCert.flat 12 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨8011776,8028160,7929856,7946240,229376,278528⟩
noncomputable def cert5638 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5638 : PieceCert.flat 12 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨8011776,8028160,7946240,7962624,229376,278528⟩
noncomputable def cert5639 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5639 : PieceCert.flat 12 hs vs cert5639 box5639 = true := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := PieceCert.flat_good hsPart vsPart cert5639 box5639 ok5639

noncomputable def box5640 : Box := ⟨8011776,8028160,7929856,7962624,229376,278528⟩
theorem cut5640 : split 'Y' box5640 = some (box5638, box5639) := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := RootGood.of_split cut5640 good5638 good5639

noncomputable def box5641 : Box := ⟨7995392,8028160,7929856,7962624,229376,278528⟩
theorem cut5641 : split 'X' box5641 = some (box5637, box5640) := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := RootGood.of_split cut5641 good5637 good5640

noncomputable def box5642 : Box := ⟨7995392,8011776,7929856,7946240,278528,327680⟩
noncomputable def cert5642 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5642 : PieceCert.flat 12 hs vs cert5642 box5642 = true := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := PieceCert.flat_good hsPart vsPart cert5642 box5642 ok5642

noncomputable def box5643 : Box := ⟨7995392,8011776,7946240,7962624,278528,327680⟩
noncomputable def cert5643 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok5643 : PieceCert.flat 12 hs vs cert5643 box5643 = true := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := PieceCert.flat_good hsPart vsPart cert5643 box5643 ok5643

noncomputable def box5644 : Box := ⟨7995392,8011776,7929856,7962624,278528,327680⟩
theorem cut5644 : split 'Y' box5644 = some (box5642, box5643) := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := RootGood.of_split cut5644 good5642 good5643

noncomputable def box5645 : Box := ⟨8011776,8028160,7929856,7962624,278528,327680⟩
noncomputable def cert5645 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok5645 : PieceCert.flat 12 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨7995392,8028160,7929856,7962624,278528,327680⟩
theorem cut5646 : split 'X' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨7995392,8028160,7929856,7962624,229376,327680⟩
theorem cut5647 : split 'T' box5647 = some (box5641, box5646) := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := RootGood.of_split cut5647 good5641 good5646

noncomputable def box5648 : Box := ⟨7995392,8028160,7962624,7995392,229376,327680⟩
noncomputable def cert5648 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5648 : PieceCert.flat 12 hs vs cert5648 box5648 = true := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := PieceCert.flat_good hsPart vsPart cert5648 box5648 ok5648

noncomputable def box5649 : Box := ⟨7995392,8028160,7929856,7995392,229376,327680⟩
theorem cut5649 : split 'Y' box5649 = some (box5647, box5648) := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := RootGood.of_split cut5649 good5647 good5648

noncomputable def box5650 : Box := ⟨8028160,8044544,7929856,7946240,229376,278528⟩
noncomputable def cert5650 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5650 : PieceCert.flat 12 hs vs cert5650 box5650 = true := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := PieceCert.flat_good hsPart vsPart cert5650 box5650 ok5650

noncomputable def box5651 : Box := ⟨8028160,8044544,7946240,7962624,229376,278528⟩
noncomputable def cert5651 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5651 : PieceCert.flat 12 hs vs cert5651 box5651 = true := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := PieceCert.flat_good hsPart vsPart cert5651 box5651 ok5651

noncomputable def box5652 : Box := ⟨8028160,8044544,7929856,7962624,229376,278528⟩
theorem cut5652 : split 'Y' box5652 = some (box5650, box5651) := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := RootGood.of_split cut5652 good5650 good5651

noncomputable def box5653 : Box := ⟨8044544,8060928,7929856,7946240,229376,278528⟩
noncomputable def cert5653 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok5653 : PieceCert.flat 12 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨8044544,8060928,7946240,7962624,229376,278528⟩
noncomputable def cert5654 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5654 : PieceCert.flat 12 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨8044544,8060928,7929856,7962624,229376,278528⟩
theorem cut5655 : split 'Y' box5655 = some (box5653, box5654) := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := RootGood.of_split cut5655 good5653 good5654

noncomputable def box5656 : Box := ⟨8028160,8060928,7929856,7962624,229376,278528⟩
theorem cut5656 : split 'X' box5656 = some (box5652, box5655) := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := RootGood.of_split cut5656 good5652 good5655

noncomputable def box5657 : Box := ⟨8028160,8044544,7929856,7946240,278528,327680⟩
noncomputable def cert5657 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5657 : PieceCert.flat 12 hs vs cert5657 box5657 = true := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := PieceCert.flat_good hsPart vsPart cert5657 box5657 ok5657

noncomputable def box5658 : Box := ⟨8028160,8044544,7946240,7962624,278528,327680⟩
noncomputable def cert5658 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5658 : PieceCert.flat 12 hs vs cert5658 box5658 = true := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := PieceCert.flat_good hsPart vsPart cert5658 box5658 ok5658

noncomputable def box5659 : Box := ⟨8028160,8044544,7929856,7962624,278528,327680⟩
theorem cut5659 : split 'Y' box5659 = some (box5657, box5658) := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := RootGood.of_split cut5659 good5657 good5658

noncomputable def box5660 : Box := ⟨8044544,8060928,7929856,7946240,278528,327680⟩
noncomputable def cert5660 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXLYTLXLYLLL"⟩
theorem ok5660 : PieceCert.flat 12 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨8044544,8060928,7946240,7962624,278528,327680⟩
noncomputable def cert5661 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5661 : PieceCert.flat 12 hs vs cert5661 box5661 = true := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := PieceCert.flat_good hsPart vsPart cert5661 box5661 ok5661

noncomputable def box5662 : Box := ⟨8044544,8060928,7929856,7962624,278528,327680⟩
theorem cut5662 : split 'Y' box5662 = some (box5660, box5661) := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := RootGood.of_split cut5662 good5660 good5661

noncomputable def box5663 : Box := ⟨8028160,8060928,7929856,7962624,278528,327680⟩
theorem cut5663 : split 'X' box5663 = some (box5659, box5662) := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := RootGood.of_split cut5663 good5659 good5662

noncomputable def box5664 : Box := ⟨8028160,8060928,7929856,7962624,229376,327680⟩
theorem cut5664 : split 'T' box5664 = some (box5656, box5663) := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := RootGood.of_split cut5664 good5656 good5663

noncomputable def box5665 : Box := ⟨8028160,8060928,7962624,7995392,229376,327680⟩
noncomputable def cert5665 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5665 : PieceCert.flat 12 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨8028160,8060928,7929856,7995392,229376,327680⟩
theorem cut5666 : split 'Y' box5666 = some (box5664, box5665) := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := RootGood.of_split cut5666 good5664 good5665

noncomputable def box5667 : Box := ⟨7995392,8060928,7929856,7995392,229376,327680⟩
theorem cut5667 : split 'X' box5667 = some (box5649, box5666) := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := RootGood.of_split cut5667 good5649 good5666

noncomputable def box5668 : Box := ⟨7995392,8060928,7929856,7995392,131072,327680⟩
theorem cut5668 : split 'T' box5668 = some (box5636, box5667) := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := RootGood.of_split cut5668 good5636 good5667

noncomputable def box5669 : Box := ⟨7995392,8060928,7864320,7995392,131072,327680⟩
theorem cut5669 : split 'Y' box5669 = some (box5635, box5668) := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := RootGood.of_split cut5669 good5635 good5668

end SqPack.T2.Roots12.R_15_15_1

namespace SqPack.T2.Roots12.R_48_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨25165824,25296896,12582912,12713984,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25296896,12582912,12713984,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25296896,12582912,12713984,4194304,4587520⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25165824,25296896,12713984,12845056,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLXLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25296896,12713984,12845056,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25165824,25296896,12713984,12845056,4194304,4587520⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25165824,25296896,12582912,12845056,4194304,4587520⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨25296896,25427968,12582912,12713984,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLXLLTXYLTLLLXYLLLYTLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25296896,25427968,12582912,12713984,4390912,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25296896,25427968,12582912,12713984,4194304,4587520⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25296896,25427968,12713984,12845056,4194304,4390912⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXLYLLXLLTLLYTXLYLLLTXLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25296896,25427968,12713984,12845056,4390912,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25296896,25427968,12713984,12845056,4194304,4587520⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨25296896,25427968,12582912,12845056,4194304,4587520⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨25165824,25427968,12582912,12845056,4194304,4587520⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨25165824,25231360,12582912,12713984,4587520,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 4, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 1, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTXLYLLXYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25231360,25296896,12582912,12713984,4587520,4784128⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 5, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25165824,25296896,12582912,12713984,4587520,4784128⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨25165824,25231360,12582912,12648448,4784128,4980736⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 6, 0, 0, 5, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25165824,25231360,12648448,12713984,4784128,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2, 0, 3, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25165824,25231360,12582912,12713984,4784128,4980736⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨25231360,25296896,12582912,12713984,4784128,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 1, 0, 0, 3, 0, 0, 2],
  "YTXYLLLXYLLLTLXYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25165824,25296896,12582912,12713984,4784128,4980736⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨25165824,25296896,12582912,12713984,4587520,4980736⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨25165824,25296896,12713984,12845056,4587520,4784128⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨25165824,25296896,12713984,12845056,4784128,4980736⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 2, 0, 3, 0, 0],
  "XYTXLLLTLLYTXLLXLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨25165824,25296896,12713984,12845056,4587520,4980736⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨25165824,25296896,12582912,12845056,4587520,4980736⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨25296896,25427968,12582912,12713984,4587520,4784128⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 5, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25296896,25427968,12582912,12713984,4784128,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 4, 0, 0, 5, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLXLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25296896,25427968,12582912,12713984,4587520,4980736⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨25296896,25427968,12713984,12845056,4587520,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25296896,25427968,12582912,12845056,4587520,4980736⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨25165824,25427968,12582912,12845056,4587520,4980736⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨25165824,25427968,12582912,12845056,4194304,4980736⟩
theorem cut34 : split 'T' box34 = some (box14, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good14 good33

noncomputable def box35 : Box := ⟨25165824,25296896,12845056,13107200,4194304,4587520⟩
noncomputable def cert35 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 4, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 2, 0, 3, 0, 0],
  "YTXLYTLLLXYLLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25296896,25427968,12845056,12976128,4194304,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYTLXLYLLTLLXLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25296896,25427968,12976128,13107200,4194304,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25296896,25427968,12845056,13107200,4194304,4587520⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨25165824,25427968,12845056,13107200,4194304,4587520⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨25165824,25296896,12845056,13107200,4587520,4980736⟩
noncomputable def cert40 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTLLYLLTXLLXYTLLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨25296896,25427968,12845056,12976128,4587520,4980736⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLLXYLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25296896,25427968,12976128,13107200,4587520,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 5, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25296896,25427968,12845056,13107200,4587520,4980736⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨25165824,25427968,12845056,13107200,4587520,4980736⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨25165824,25427968,12845056,13107200,4194304,4980736⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨25165824,25427968,12582912,13107200,4194304,4980736⟩
theorem cut46 : split 'Y' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨25427968,25559040,12582912,12713984,4194304,4390912⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLTLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25427968,25559040,12582912,12713984,4390912,4587520⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25427968,25559040,12582912,12713984,4194304,4587520⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨25427968,25493504,12713984,12779520,4194304,4390912⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLTLLXLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25427968,25493504,12779520,12845056,4194304,4390912⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨25427968,25493504,12713984,12845056,4194304,4390912⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨25493504,25559040,12713984,12779520,4194304,4390912⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25493504,25526272,12779520,12845056,4194304,4292608⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLTLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨25526272,25559040,12779520,12845056,4194304,4292608⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLYTLLLXLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨25493504,25559040,12779520,12845056,4194304,4292608⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨25493504,25559040,12779520,12845056,4292608,4390912⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTXLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25493504,25559040,12779520,12845056,4194304,4390912⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨25493504,25559040,12713984,12845056,4194304,4390912⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨25427968,25559040,12713984,12845056,4194304,4390912⟩
theorem cut60 : split 'X' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨25427968,25493504,12713984,12845056,4390912,4587520⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLTLLXLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨25493504,25559040,12713984,12779520,4390912,4587520⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨25493504,25559040,12779520,12845056,4390912,4587520⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨25493504,25559040,12713984,12845056,4390912,4587520⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨25427968,25559040,12713984,12845056,4390912,4587520⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨25427968,25559040,12713984,12845056,4194304,4587520⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨25427968,25559040,12582912,12845056,4194304,4587520⟩
theorem cut67 : split 'Y' box67 = some (box49, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good49 good66

noncomputable def box68 : Box := ⟨25559040,25624576,12582912,12648448,4194304,4390912⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLLYLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25559040,25624576,12648448,12713984,4194304,4390912⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25559040,25624576,12582912,12713984,4194304,4390912⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨25624576,25690112,12582912,12648448,4194304,4292608⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨25624576,25690112,12582912,12648448,4292608,4390912⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨25624576,25690112,12582912,12648448,4194304,4390912⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨25624576,25690112,12648448,12713984,4194304,4292608⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25624576,25690112,12648448,12713984,4292608,4390912⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨25624576,25690112,12648448,12713984,4194304,4390912⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨25624576,25690112,12582912,12713984,4194304,4390912⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨25559040,25690112,12582912,12713984,4194304,4390912⟩
theorem cut78 : split 'X' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨25559040,25624576,12582912,12648448,4390912,4587520⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨25559040,25624576,12648448,12713984,4390912,4587520⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25559040,25624576,12582912,12713984,4390912,4587520⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨25624576,25690112,12582912,12648448,4390912,4587520⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25624576,25690112,12648448,12713984,4390912,4489216⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨25624576,25690112,12648448,12713984,4489216,4587520⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25624576,25690112,12648448,12713984,4390912,4587520⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨25624576,25690112,12582912,12713984,4390912,4587520⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨25559040,25690112,12582912,12713984,4390912,4587520⟩
theorem cut87 : split 'X' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨25559040,25690112,12582912,12713984,4194304,4587520⟩
theorem cut88 : split 'T' box88 = some (box78, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good78 good87

noncomputable def box89 : Box := ⟨25559040,25624576,12713984,12779520,4194304,4390912⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25559040,25624576,12779520,12845056,4194304,4292608⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨25559040,25624576,12779520,12845056,4292608,4390912⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLLYTXLLLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨25559040,25624576,12779520,12845056,4194304,4390912⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨25559040,25624576,12713984,12845056,4194304,4390912⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨25624576,25690112,12713984,12779520,4194304,4390912⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨25624576,25690112,12779520,12845056,4194304,4390912⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨25624576,25690112,12713984,12845056,4194304,4390912⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨25559040,25690112,12713984,12845056,4194304,4390912⟩
theorem cut97 : split 'X' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨25559040,25624576,12713984,12779520,4390912,4587520⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨25559040,25624576,12779520,12845056,4390912,4489216⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25559040,25624576,12779520,12845056,4489216,4587520⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25559040,25624576,12779520,12845056,4390912,4587520⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨25559040,25624576,12713984,12845056,4390912,4587520⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨25624576,25690112,12713984,12779520,4390912,4587520⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨25624576,25690112,12779520,12845056,4390912,4587520⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨25624576,25690112,12713984,12845056,4390912,4587520⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨25559040,25690112,12713984,12845056,4390912,4587520⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨25559040,25690112,12713984,12845056,4194304,4587520⟩
theorem cut107 : split 'T' box107 = some (box97, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good97 good106

noncomputable def box108 : Box := ⟨25559040,25690112,12582912,12845056,4194304,4587520⟩
theorem cut108 : split 'Y' box108 = some (box88, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good88 good107

noncomputable def box109 : Box := ⟨25427968,25690112,12582912,12845056,4194304,4587520⟩
theorem cut109 : split 'X' box109 = some (box67, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good67 good108

noncomputable def box110 : Box := ⟨25427968,25559040,12582912,12713984,4587520,4980736⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYTXLYLLXLLTLLXYLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨25427968,25493504,12713984,12845056,4587520,4784128⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25493504,25559040,12713984,12845056,4587520,4784128⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨25427968,25559040,12713984,12845056,4587520,4784128⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨25427968,25559040,12713984,12845056,4784128,4980736⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨25427968,25559040,12713984,12845056,4587520,4980736⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨25427968,25559040,12582912,12845056,4587520,4980736⟩
theorem cut116 : split 'Y' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨25559040,25624576,12582912,12713984,4587520,4784128⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXLYLLXLYTLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨25624576,25690112,12582912,12648448,4587520,4784128⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨25624576,25690112,12648448,12713984,4587520,4784128⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25624576,25690112,12582912,12713984,4587520,4784128⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨25559040,25690112,12582912,12713984,4587520,4784128⟩
theorem cut121 : split 'X' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨25559040,25624576,12582912,12713984,4784128,4980736⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨25624576,25690112,12582912,12713984,4784128,4980736⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨25559040,25690112,12582912,12713984,4784128,4980736⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨25559040,25690112,12582912,12713984,4587520,4980736⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨25559040,25624576,12713984,12779520,4587520,4784128⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨25559040,25624576,12779520,12845056,4587520,4784128⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨25559040,25624576,12713984,12845056,4587520,4784128⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨25624576,25690112,12713984,12779520,4587520,4784128⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨25624576,25690112,12779520,12845056,4587520,4784128⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨25624576,25690112,12713984,12845056,4587520,4784128⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨25559040,25690112,12713984,12845056,4587520,4784128⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨25559040,25624576,12713984,12845056,4784128,4980736⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨25624576,25690112,12713984,12845056,4784128,4980736⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXLYTLLLTXYLTLLYTLLTLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨25559040,25690112,12713984,12845056,4784128,4980736⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨25559040,25690112,12713984,12845056,4587520,4980736⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨25559040,25690112,12582912,12845056,4587520,4980736⟩
theorem cut137 : split 'Y' box137 = some (box125, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good125 good136

noncomputable def box138 : Box := ⟨25427968,25690112,12582912,12845056,4587520,4980736⟩
theorem cut138 : split 'X' box138 = some (box116, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good116 good137

noncomputable def box139 : Box := ⟨25427968,25690112,12582912,12845056,4194304,4980736⟩
theorem cut139 : split 'T' box139 = some (box109, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good109 good138

noncomputable def box140 : Box := ⟨25427968,25493504,12845056,12910592,4194304,4390912⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨25427968,25493504,12910592,12976128,4194304,4390912⟩
noncomputable def cert141 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨25427968,25493504,12845056,12976128,4194304,4390912⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨25493504,25559040,12845056,12910592,4194304,4292608⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYTLLLYLLXYLLYLTLLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨25493504,25559040,12845056,12910592,4292608,4390912⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXYLLLTLLYTLLTLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨25493504,25559040,12845056,12910592,4194304,4390912⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨25493504,25559040,12910592,12976128,4194304,4390912⟩
noncomputable def cert146 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨25493504,25559040,12845056,12976128,4194304,4390912⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨25427968,25559040,12845056,12976128,4194304,4390912⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨25427968,25493504,12845056,12976128,4390912,4587520⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYLLYLTLLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨25493504,25559040,12845056,12910592,4390912,4587520⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨25493504,25559040,12910592,12976128,4390912,4587520⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨25493504,25559040,12845056,12976128,4390912,4587520⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨25427968,25559040,12845056,12976128,4390912,4587520⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨25427968,25559040,12845056,12976128,4194304,4587520⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨25427968,25559040,12976128,13107200,4194304,4587520⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨25427968,25559040,12845056,13107200,4194304,4587520⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨25559040,25624576,12845056,12910592,4194304,4390912⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨25559040,25624576,12910592,12976128,4194304,4390912⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨25559040,25624576,12845056,12976128,4194304,4390912⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨25624576,25690112,12845056,12910592,4194304,4292608⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨25624576,25690112,12845056,12910592,4292608,4390912⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨25624576,25690112,12845056,12910592,4194304,4390912⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨25624576,25690112,12910592,12976128,4194304,4292608⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25624576,25690112,12910592,12976128,4292608,4390912⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨25624576,25690112,12910592,12976128,4194304,4390912⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨25624576,25690112,12845056,12976128,4194304,4390912⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨25559040,25690112,12845056,12976128,4194304,4390912⟩
theorem cut167 : split 'X' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨25559040,25624576,12845056,12910592,4390912,4489216⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨25559040,25624576,12845056,12910592,4489216,4587520⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨25559040,25624576,12845056,12910592,4390912,4587520⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨25559040,25624576,12910592,12976128,4390912,4587520⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨25559040,25624576,12845056,12976128,4390912,4587520⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨25624576,25657344,12845056,12910592,4390912,4489216⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨25657344,25690112,12845056,12910592,4390912,4489216⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXLYLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25624576,25690112,12845056,12910592,4390912,4489216⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨25624576,25657344,12845056,12910592,4489216,4587520⟩
noncomputable def cert176 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXLYLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨25657344,25690112,12845056,12877824,4489216,4587520⟩
noncomputable def cert177 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25657344,25690112,12877824,12910592,4489216,4587520⟩
noncomputable def cert178 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨25657344,25690112,12845056,12910592,4489216,4587520⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨25624576,25690112,12845056,12910592,4489216,4587520⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨25624576,25690112,12845056,12910592,4390912,4587520⟩
theorem cut181 : split 'T' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨25624576,25657344,12910592,12976128,4390912,4489216⟩
noncomputable def cert182 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨25657344,25690112,12910592,12943360,4390912,4489216⟩
noncomputable def cert183 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLLXYLLYTLLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨25657344,25690112,12943360,12976128,4390912,4489216⟩
noncomputable def cert184 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYTLLTLLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25657344,25690112,12910592,12976128,4390912,4489216⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨25624576,25690112,12910592,12976128,4390912,4489216⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨25624576,25690112,12910592,12976128,4489216,4587520⟩
noncomputable def cert187 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTXLYTLLTLLXLYTLLLTLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨25624576,25690112,12910592,12976128,4390912,4587520⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨25624576,25690112,12845056,12976128,4390912,4587520⟩
theorem cut189 : split 'Y' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨25559040,25690112,12845056,12976128,4390912,4587520⟩
theorem cut190 : split 'X' box190 = some (box172, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good172 good189

noncomputable def box191 : Box := ⟨25559040,25690112,12845056,12976128,4194304,4587520⟩
theorem cut191 : split 'T' box191 = some (box167, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good167 good190

noncomputable def box192 : Box := ⟨25559040,25624576,12976128,13107200,4194304,4390912⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨25624576,25690112,12976128,13107200,4194304,4390912⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨25559040,25690112,12976128,13107200,4194304,4390912⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨25559040,25624576,12976128,13107200,4390912,4587520⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨25624576,25690112,12976128,13041664,4390912,4587520⟩
noncomputable def cert196 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨25624576,25690112,13041664,13107200,4390912,4587520⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨25624576,25690112,12976128,13107200,4390912,4587520⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨25559040,25690112,12976128,13107200,4390912,4587520⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨25559040,25690112,12976128,13107200,4194304,4587520⟩
theorem cut200 : split 'T' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨25559040,25690112,12845056,13107200,4194304,4587520⟩
theorem cut201 : split 'Y' box201 = some (box191, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good191 good200

noncomputable def box202 : Box := ⟨25427968,25690112,12845056,13107200,4194304,4587520⟩
theorem cut202 : split 'X' box202 = some (box156, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good156 good201

noncomputable def box203 : Box := ⟨25427968,25559040,12845056,12976128,4587520,4784128⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTXYLTLLLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨25427968,25559040,12845056,12976128,4784128,4980736⟩
noncomputable def cert204 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨25427968,25559040,12845056,12976128,4587520,4980736⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨25427968,25559040,12976128,13107200,4587520,4980736⟩
noncomputable def cert206 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨25427968,25559040,12845056,13107200,4587520,4980736⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨25559040,25624576,12845056,12910592,4587520,4784128⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨25559040,25624576,12910592,12976128,4587520,4784128⟩
noncomputable def cert209 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨25559040,25624576,12845056,12976128,4587520,4784128⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨25624576,25657344,12845056,12910592,4587520,4685824⟩
noncomputable def cert211 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXLYLLTLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨25657344,25690112,12845056,12910592,4587520,4685824⟩
noncomputable def cert212 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXLYTLLTLLXLYTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨25624576,25690112,12845056,12910592,4587520,4685824⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨25624576,25690112,12845056,12910592,4685824,4784128⟩
noncomputable def cert214 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨25624576,25690112,12845056,12910592,4587520,4784128⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨25624576,25690112,12910592,12976128,4587520,4685824⟩
noncomputable def cert216 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨25624576,25690112,12910592,12976128,4685824,4784128⟩
noncomputable def cert217 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨25624576,25690112,12910592,12976128,4587520,4784128⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨25624576,25690112,12845056,12976128,4587520,4784128⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨25559040,25690112,12845056,12976128,4587520,4784128⟩
theorem cut220 : split 'X' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨25559040,25624576,12845056,12910592,4784128,4980736⟩
noncomputable def cert221 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨25559040,25624576,12910592,12976128,4784128,4980736⟩
noncomputable def cert222 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨25559040,25624576,12845056,12976128,4784128,4980736⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨25624576,25690112,12845056,12910592,4784128,4882432⟩
noncomputable def cert224 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨25624576,25690112,12845056,12910592,4882432,4980736⟩
noncomputable def cert225 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTXLYLLXYLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨25624576,25690112,12845056,12910592,4784128,4980736⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨25624576,25657344,12910592,12976128,4784128,4882432⟩
noncomputable def cert227 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨25657344,25690112,12910592,12976128,4784128,4882432⟩
noncomputable def cert228 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLTLLLTXYLLYLLXLYLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨25624576,25690112,12910592,12976128,4784128,4882432⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨25624576,25690112,12910592,12976128,4882432,4980736⟩
noncomputable def cert230 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLTXLLLYTLLTXLYTLLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨25624576,25690112,12910592,12976128,4784128,4980736⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨25624576,25690112,12845056,12976128,4784128,4980736⟩
theorem cut232 : split 'Y' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨25559040,25690112,12845056,12976128,4784128,4980736⟩
theorem cut233 : split 'X' box233 = some (box223, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good223 good232

noncomputable def box234 : Box := ⟨25559040,25690112,12845056,12976128,4587520,4980736⟩
theorem cut234 : split 'T' box234 = some (box220, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good220 good233

noncomputable def box235 : Box := ⟨25559040,25624576,12976128,13107200,4587520,4784128⟩
noncomputable def cert235 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 5, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨25624576,25690112,12976128,13041664,4587520,4685824⟩
noncomputable def cert236 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨25624576,25690112,12976128,13041664,4685824,4784128⟩
noncomputable def cert237 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨25624576,25690112,12976128,13041664,4587520,4784128⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨25624576,25690112,13041664,13107200,4587520,4784128⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨25624576,25690112,12976128,13107200,4587520,4784128⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨25559040,25690112,12976128,13107200,4587520,4784128⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨25559040,25624576,12976128,13041664,4784128,4980736⟩
noncomputable def cert242 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨25559040,25624576,13041664,13107200,4784128,4980736⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 5, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨25559040,25624576,12976128,13107200,4784128,4980736⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨25624576,25690112,12976128,13041664,4784128,4980736⟩
noncomputable def cert245 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨25624576,25690112,13041664,13107200,4784128,4882432⟩
noncomputable def cert246 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨25624576,25690112,13041664,13107200,4882432,4980736⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5, 1, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨25624576,25690112,13041664,13107200,4784128,4980736⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨25624576,25690112,12976128,13107200,4784128,4980736⟩
theorem cut249 : split 'Y' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨25559040,25690112,12976128,13107200,4784128,4980736⟩
theorem cut250 : split 'X' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨25559040,25690112,12976128,13107200,4587520,4980736⟩
theorem cut251 : split 'T' box251 = some (box241, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good241 good250

noncomputable def box252 : Box := ⟨25559040,25690112,12845056,13107200,4587520,4980736⟩
theorem cut252 : split 'Y' box252 = some (box234, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good234 good251

noncomputable def box253 : Box := ⟨25427968,25690112,12845056,13107200,4587520,4980736⟩
theorem cut253 : split 'X' box253 = some (box207, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good207 good252

noncomputable def box254 : Box := ⟨25427968,25690112,12845056,13107200,4194304,4980736⟩
theorem cut254 : split 'T' box254 = some (box202, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good202 good253

noncomputable def box255 : Box := ⟨25427968,25690112,12582912,13107200,4194304,4980736⟩
theorem cut255 : split 'Y' box255 = some (box139, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good139 good254

noncomputable def box256 : Box := ⟨25165824,25690112,12582912,13107200,4194304,4980736⟩
theorem cut256 : split 'X' box256 = some (box46, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good46 good255

end SqPack.T2.Roots12.R_48_24_4

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1417 : Box := ⟨23625728,23629824,7897088,7905280,180224,192512⟩
noncomputable def cert1417 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLLTXYTLLTLLLXLL"⟩
theorem ok1417 : PieceCert.flat 12 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨23629824,23633920,7897088,7905280,180224,192512⟩
noncomputable def cert1418 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1418 : PieceCert.flat 12 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨23625728,23633920,7897088,7905280,180224,192512⟩
theorem cut1419 : split 'X' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨23625728,23633920,7897088,7905280,192512,204800⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLXYLLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨23625728,23633920,7897088,7905280,180224,204800⟩
theorem cut1421 : split 'T' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨23625728,23629824,7905280,7909376,180224,192512⟩
noncomputable def cert1422 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1422 : PieceCert.flat 12 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨23625728,23629824,7909376,7913472,180224,192512⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok1423 : PieceCert.flat 12 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨23625728,23629824,7905280,7913472,180224,192512⟩
theorem cut1424 : split 'Y' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨23629824,23633920,7905280,7913472,180224,192512⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨23625728,23633920,7905280,7913472,180224,192512⟩
theorem cut1426 : split 'X' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨23625728,23633920,7905280,7913472,192512,204800⟩
noncomputable def cert1427 : PieceCert := ⟨[0, 0, 5, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨23625728,23633920,7905280,7913472,180224,204800⟩
theorem cut1428 : split 'T' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨23625728,23633920,7897088,7913472,180224,204800⟩
theorem cut1429 : split 'Y' box1429 = some (box1421, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1421 good1428

noncomputable def box1430 : Box := ⟨23633920,23638016,7897088,7905280,180224,192512⟩
noncomputable def cert1430 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨23638016,23642112,7897088,7905280,180224,192512⟩
noncomputable def cert1431 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨23633920,23642112,7897088,7905280,180224,192512⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨23633920,23638016,7897088,7905280,192512,204800⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨23638016,23642112,7897088,7905280,192512,204800⟩
noncomputable def cert1434 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨23633920,23642112,7897088,7905280,192512,204800⟩
theorem cut1435 : split 'X' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨23633920,23642112,7897088,7905280,180224,204800⟩
theorem cut1436 : split 'T' box1436 = some (box1432, box1435) := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := RootGood.of_split cut1436 good1432 good1435

noncomputable def box1437 : Box := ⟨23633920,23638016,7905280,7909376,180224,192512⟩
noncomputable def cert1437 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1437 : PieceCert.flat 12 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨23633920,23638016,7909376,7913472,180224,192512⟩
noncomputable def cert1438 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXYLTLLYLTLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨23633920,23638016,7905280,7913472,180224,192512⟩
theorem cut1439 : split 'Y' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨23638016,23642112,7905280,7909376,180224,192512⟩
noncomputable def cert1440 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨23638016,23642112,7909376,7913472,180224,192512⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨23638016,23642112,7905280,7913472,180224,192512⟩
theorem cut1442 : split 'Y' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨23633920,23642112,7905280,7913472,180224,192512⟩
theorem cut1443 : split 'X' box1443 = some (box1439, box1442) := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := RootGood.of_split cut1443 good1439 good1442

noncomputable def box1444 : Box := ⟨23633920,23642112,7905280,7913472,192512,204800⟩
noncomputable def cert1444 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨23633920,23642112,7905280,7913472,180224,204800⟩
theorem cut1445 : split 'T' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨23633920,23642112,7897088,7913472,180224,204800⟩
theorem cut1446 : split 'Y' box1446 = some (box1436, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1436 good1445

noncomputable def box1447 : Box := ⟨23625728,23642112,7897088,7913472,180224,204800⟩
theorem cut1447 : split 'X' box1447 = some (box1429, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1429 good1446

noncomputable def box1448 : Box := ⟨23625728,23633920,7897088,7905280,204800,229376⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLTXYLLLXLLXLYLTLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨23625728,23633920,7905280,7913472,204800,217088⟩
noncomputable def cert1449 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1449 : PieceCert.flat 12 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨23625728,23633920,7905280,7913472,217088,229376⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTXLLL"⟩
theorem ok1450 : PieceCert.flat 12 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨23625728,23633920,7905280,7913472,204800,229376⟩
theorem cut1451 : split 'T' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨23625728,23633920,7897088,7913472,204800,229376⟩
theorem cut1452 : split 'Y' box1452 = some (box1448, box1451) := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := RootGood.of_split cut1452 good1448 good1451

noncomputable def box1453 : Box := ⟨23633920,23642112,7897088,7905280,204800,229376⟩
noncomputable def cert1453 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨23633920,23642112,7905280,7913472,204800,229376⟩
noncomputable def cert1454 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1454 : PieceCert.flat 12 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨23633920,23642112,7897088,7913472,204800,229376⟩
theorem cut1455 : split 'Y' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨23625728,23642112,7897088,7913472,204800,229376⟩
theorem cut1456 : split 'X' box1456 = some (box1452, box1455) := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := RootGood.of_split cut1456 good1452 good1455

noncomputable def box1457 : Box := ⟨23625728,23642112,7897088,7913472,180224,229376⟩
theorem cut1457 : split 'T' box1457 = some (box1447, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1447 good1456

noncomputable def box1458 : Box := ⟨23625728,23629824,7913472,7917568,180224,192512⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨23625728,23629824,7917568,7921664,180224,192512⟩
noncomputable def cert1459 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok1459 : PieceCert.flat 12 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨23625728,23629824,7913472,7921664,180224,192512⟩
theorem cut1460 : split 'Y' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨23629824,23633920,7913472,7921664,180224,192512⟩
noncomputable def cert1461 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨23625728,23633920,7913472,7921664,180224,192512⟩
theorem cut1462 : split 'X' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨23625728,23629824,7913472,7917568,192512,204800⟩
noncomputable def cert1463 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨23625728,23629824,7917568,7921664,192512,204800⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨23625728,23629824,7913472,7921664,192512,204800⟩
theorem cut1465 : split 'Y' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨23629824,23633920,7913472,7921664,192512,204800⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨23625728,23633920,7913472,7921664,192512,204800⟩
theorem cut1467 : split 'X' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨23625728,23633920,7913472,7921664,180224,204800⟩
theorem cut1468 : split 'T' box1468 = some (box1462, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1462 good1467

noncomputable def box1469 : Box := ⟨23625728,23629824,7921664,7929856,180224,192512⟩
noncomputable def cert1469 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨23629824,23633920,7921664,7929856,180224,192512⟩
noncomputable def cert1470 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok1470 : PieceCert.flat 12 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨23625728,23633920,7921664,7929856,180224,192512⟩
theorem cut1471 : split 'X' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨23625728,23629824,7921664,7925760,192512,204800⟩
noncomputable def cert1472 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23625728,23629824,7925760,7929856,192512,204800⟩
noncomputable def cert1473 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨23625728,23629824,7921664,7929856,192512,204800⟩
theorem cut1474 : split 'Y' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨23629824,23633920,7921664,7929856,192512,204800⟩
noncomputable def cert1475 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨23625728,23633920,7921664,7929856,192512,204800⟩
theorem cut1476 : split 'X' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨23625728,23633920,7921664,7929856,180224,204800⟩
theorem cut1477 : split 'T' box1477 = some (box1471, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1471 good1476

noncomputable def box1478 : Box := ⟨23625728,23633920,7913472,7929856,180224,204800⟩
theorem cut1478 : split 'Y' box1478 = some (box1468, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1468 good1477

noncomputable def box1479 : Box := ⟨23633920,23638016,7913472,7917568,180224,192512⟩
noncomputable def cert1479 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok1479 : PieceCert.flat 12 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨23633920,23638016,7917568,7921664,180224,186368⟩
noncomputable def cert1480 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨23633920,23638016,7917568,7921664,186368,192512⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨23633920,23638016,7917568,7921664,180224,192512⟩
theorem cut1482 : split 'T' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨23633920,23638016,7913472,7921664,180224,192512⟩
theorem cut1483 : split 'Y' box1483 = some (box1479, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1479 good1482

noncomputable def box1484 : Box := ⟨23638016,23642112,7913472,7917568,180224,186368⟩
noncomputable def cert1484 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨23638016,23642112,7913472,7917568,186368,192512⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨23638016,23642112,7913472,7917568,180224,192512⟩
theorem cut1486 : split 'T' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨23638016,23642112,7917568,7921664,180224,186368⟩
noncomputable def cert1487 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1487 : PieceCert.flat 12 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨23638016,23642112,7917568,7921664,186368,192512⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1488 : PieceCert.flat 12 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨23638016,23642112,7917568,7921664,180224,192512⟩
theorem cut1489 : split 'T' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨23638016,23642112,7913472,7921664,180224,192512⟩
theorem cut1490 : split 'Y' box1490 = some (box1486, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1486 good1489

noncomputable def box1491 : Box := ⟨23633920,23642112,7913472,7921664,180224,192512⟩
theorem cut1491 : split 'X' box1491 = some (box1483, box1490) := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := RootGood.of_split cut1491 good1483 good1490

noncomputable def box1492 : Box := ⟨23633920,23638016,7913472,7921664,192512,204800⟩
noncomputable def cert1492 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨23638016,23642112,7913472,7917568,192512,204800⟩
noncomputable def cert1493 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨23638016,23642112,7917568,7921664,192512,204800⟩
noncomputable def cert1494 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok1494 : PieceCert.flat 12 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨23638016,23642112,7913472,7921664,192512,204800⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨23633920,23642112,7913472,7921664,192512,204800⟩
theorem cut1496 : split 'X' box1496 = some (box1492, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1492 good1495

noncomputable def box1497 : Box := ⟨23633920,23642112,7913472,7921664,180224,204800⟩
theorem cut1497 : split 'T' box1497 = some (box1491, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1491 good1496

noncomputable def box1498 : Box := ⟨23633920,23638016,7921664,7925760,180224,192512⟩
noncomputable def cert1498 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨23633920,23638016,7925760,7929856,180224,192512⟩
noncomputable def cert1499 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨23633920,23638016,7921664,7929856,180224,192512⟩
theorem cut1500 : split 'Y' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨23638016,23642112,7921664,7925760,180224,192512⟩
noncomputable def cert1501 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTXLLXLLTXLLLYTLLL"⟩
theorem ok1501 : PieceCert.flat 12 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨23638016,23642112,7925760,7929856,180224,192512⟩
noncomputable def cert1502 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨23638016,23642112,7921664,7929856,180224,192512⟩
theorem cut1503 : split 'Y' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨23633920,23642112,7921664,7929856,180224,192512⟩
theorem cut1504 : split 'X' box1504 = some (box1500, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1500 good1503

noncomputable def box1505 : Box := ⟨23633920,23638016,7921664,7929856,192512,204800⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLLTLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨23638016,23642112,7921664,7925760,192512,198656⟩
noncomputable def cert1506 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1506 : PieceCert.flat 12 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨23638016,23642112,7921664,7925760,198656,204800⟩
noncomputable def cert1507 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨23638016,23642112,7921664,7925760,192512,204800⟩
theorem cut1508 : split 'T' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨23638016,23642112,7925760,7929856,192512,204800⟩
noncomputable def cert1509 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTLL"⟩
theorem ok1509 : PieceCert.flat 12 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨23638016,23642112,7921664,7929856,192512,204800⟩
theorem cut1510 : split 'Y' box1510 = some (box1508, box1509) := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := RootGood.of_split cut1510 good1508 good1509

noncomputable def box1511 : Box := ⟨23633920,23642112,7921664,7929856,192512,204800⟩
theorem cut1511 : split 'X' box1511 = some (box1505, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1505 good1510

noncomputable def box1512 : Box := ⟨23633920,23642112,7921664,7929856,180224,204800⟩
theorem cut1512 : split 'T' box1512 = some (box1504, box1511) := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := RootGood.of_split cut1512 good1504 good1511

noncomputable def box1513 : Box := ⟨23633920,23642112,7913472,7929856,180224,204800⟩
theorem cut1513 : split 'Y' box1513 = some (box1497, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1497 good1512

noncomputable def box1514 : Box := ⟨23625728,23642112,7913472,7929856,180224,204800⟩
theorem cut1514 : split 'X' box1514 = some (box1478, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1478 good1513

noncomputable def box1515 : Box := ⟨23625728,23633920,7913472,7921664,204800,217088⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨23625728,23633920,7913472,7921664,217088,229376⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLYLLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨23625728,23633920,7913472,7921664,204800,229376⟩
theorem cut1517 : split 'T' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨23625728,23629824,7921664,7929856,204800,217088⟩
noncomputable def cert1518 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1518 : PieceCert.flat 12 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨23629824,23633920,7921664,7929856,204800,217088⟩
noncomputable def cert1519 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXYLTLLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨23625728,23633920,7921664,7929856,204800,217088⟩
theorem cut1520 : split 'X' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨23625728,23633920,7921664,7929856,217088,229376⟩
noncomputable def cert1521 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLTLLL"⟩
theorem ok1521 : PieceCert.flat 12 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨23625728,23633920,7921664,7929856,204800,229376⟩
theorem cut1522 : split 'T' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨23625728,23633920,7913472,7929856,204800,229376⟩
theorem cut1523 : split 'Y' box1523 = some (box1517, box1522) := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := RootGood.of_split cut1523 good1517 good1522

noncomputable def box1524 : Box := ⟨23633920,23642112,7913472,7921664,204800,217088⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨23633920,23642112,7913472,7921664,217088,229376⟩
noncomputable def cert1525 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨23633920,23642112,7913472,7921664,204800,229376⟩
theorem cut1526 : split 'T' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨23633920,23642112,7921664,7929856,204800,217088⟩
noncomputable def cert1527 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1527 : PieceCert.flat 12 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨23633920,23642112,7921664,7929856,217088,229376⟩
noncomputable def cert1528 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1528 : PieceCert.flat 12 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨23633920,23642112,7921664,7929856,204800,229376⟩
theorem cut1529 : split 'T' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨23633920,23642112,7913472,7929856,204800,229376⟩
theorem cut1530 : split 'Y' box1530 = some (box1526, box1529) := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := RootGood.of_split cut1530 good1526 good1529

noncomputable def box1531 : Box := ⟨23625728,23642112,7913472,7929856,204800,229376⟩
theorem cut1531 : split 'X' box1531 = some (box1523, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1523 good1530

noncomputable def box1532 : Box := ⟨23625728,23642112,7913472,7929856,180224,229376⟩
theorem cut1532 : split 'T' box1532 = some (box1514, box1531) := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := RootGood.of_split cut1532 good1514 good1531

noncomputable def box1533 : Box := ⟨23625728,23642112,7897088,7929856,180224,229376⟩
theorem cut1533 : split 'Y' box1533 = some (box1457, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1457 good1532

noncomputable def box1534 : Box := ⟨23642112,23646208,7897088,7905280,180224,192512⟩
noncomputable def cert1534 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1534 : PieceCert.flat 12 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨23646208,23650304,7897088,7905280,180224,192512⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYTLLTLLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨23642112,23650304,7897088,7905280,180224,192512⟩
theorem cut1536 : split 'X' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨23642112,23646208,7897088,7905280,192512,204800⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨23646208,23650304,7897088,7905280,192512,204800⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨23642112,23650304,7897088,7905280,192512,204800⟩
theorem cut1539 : split 'X' box1539 = some (box1537, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1537 good1538

noncomputable def box1540 : Box := ⟨23642112,23650304,7897088,7905280,180224,204800⟩
theorem cut1540 : split 'T' box1540 = some (box1536, box1539) := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := RootGood.of_split cut1540 good1536 good1539

noncomputable def box1541 : Box := ⟨23642112,23646208,7905280,7913472,180224,192512⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨23646208,23650304,7905280,7909376,180224,192512⟩
noncomputable def cert1542 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1542 : PieceCert.flat 12 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨23646208,23650304,7909376,7913472,180224,192512⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨23646208,23650304,7905280,7913472,180224,192512⟩
theorem cut1544 : split 'Y' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨23642112,23650304,7905280,7913472,180224,192512⟩
theorem cut1545 : split 'X' box1545 = some (box1541, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1541 good1544

noncomputable def box1546 : Box := ⟨23642112,23650304,7905280,7913472,192512,204800⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1546 : PieceCert.flat 12 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨23642112,23650304,7905280,7913472,180224,204800⟩
theorem cut1547 : split 'T' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨23642112,23650304,7897088,7913472,180224,204800⟩
theorem cut1548 : split 'Y' box1548 = some (box1540, box1547) := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := RootGood.of_split cut1548 good1540 good1547

noncomputable def box1549 : Box := ⟨23650304,23658496,7897088,7905280,180224,192512⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok1549 : PieceCert.flat 12 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨23650304,23654400,7897088,7905280,192512,204800⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1550 : PieceCert.flat 12 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨23654400,23658496,7897088,7905280,192512,204800⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok1551 : PieceCert.flat 12 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨23650304,23658496,7897088,7905280,192512,204800⟩
theorem cut1552 : split 'X' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨23650304,23658496,7897088,7905280,180224,204800⟩
theorem cut1553 : split 'T' box1553 = some (box1549, box1552) := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := RootGood.of_split cut1553 good1549 good1552

noncomputable def box1554 : Box := ⟨23650304,23658496,7905280,7913472,180224,192512⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYLTLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨23650304,23658496,7905280,7913472,192512,204800⟩
noncomputable def cert1555 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1555 : PieceCert.flat 12 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨23650304,23658496,7905280,7913472,180224,204800⟩
theorem cut1556 : split 'T' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨23650304,23658496,7897088,7913472,180224,204800⟩
theorem cut1557 : split 'Y' box1557 = some (box1553, box1556) := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := RootGood.of_split cut1557 good1553 good1556

noncomputable def box1558 : Box := ⟨23642112,23658496,7897088,7913472,180224,204800⟩
theorem cut1558 : split 'X' box1558 = some (box1548, box1557) := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := RootGood.of_split cut1558 good1548 good1557

noncomputable def box1559 : Box := ⟨23642112,23646208,7897088,7905280,204800,217088⟩
noncomputable def cert1559 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok1559 : PieceCert.flat 12 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨23646208,23650304,7897088,7905280,204800,217088⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1560 : PieceCert.flat 12 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨23642112,23650304,7897088,7905280,204800,217088⟩
theorem cut1561 : split 'X' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨23642112,23646208,7897088,7905280,217088,229376⟩
noncomputable def cert1562 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 7, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1562 : PieceCert.flat 12 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨23646208,23650304,7897088,7905280,217088,229376⟩
noncomputable def cert1563 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1563 : PieceCert.flat 12 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨23642112,23650304,7897088,7905280,217088,229376⟩
theorem cut1564 : split 'X' box1564 = some (box1562, box1563) := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := RootGood.of_split cut1564 good1562 good1563

noncomputable def box1565 : Box := ⟨23642112,23650304,7897088,7905280,204800,229376⟩
theorem cut1565 : split 'T' box1565 = some (box1561, box1564) := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := RootGood.of_split cut1565 good1561 good1564

noncomputable def box1566 : Box := ⟨23642112,23646208,7905280,7909376,204800,217088⟩
noncomputable def cert1566 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1566 : PieceCert.flat 12 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨23642112,23646208,7909376,7913472,204800,217088⟩
noncomputable def cert1567 : PieceCert := ⟨[0, 0, 5, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1567 : PieceCert.flat 12 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨23642112,23646208,7905280,7913472,204800,217088⟩
theorem cut1568 : split 'Y' box1568 = some (box1566, box1567) := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := RootGood.of_split cut1568 good1566 good1567

noncomputable def box1569 : Box := ⟨23646208,23650304,7905280,7913472,204800,217088⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1569 : PieceCert.flat 12 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨23642112,23650304,7905280,7913472,204800,217088⟩
theorem cut1570 : split 'X' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨23642112,23650304,7905280,7913472,217088,229376⟩
noncomputable def cert1571 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok1571 : PieceCert.flat 12 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨23642112,23650304,7905280,7913472,204800,229376⟩
theorem cut1572 : split 'T' box1572 = some (box1570, box1571) := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := RootGood.of_split cut1572 good1570 good1571

noncomputable def box1573 : Box := ⟨23642112,23650304,7897088,7913472,204800,229376⟩
theorem cut1573 : split 'Y' box1573 = some (box1565, box1572) := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := RootGood.of_split cut1573 good1565 good1572

noncomputable def box1574 : Box := ⟨23650304,23658496,7897088,7905280,204800,217088⟩
noncomputable def cert1574 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1574 : PieceCert.flat 12 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨23650304,23658496,7897088,7905280,217088,229376⟩
noncomputable def cert1575 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1575 : PieceCert.flat 12 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨23650304,23658496,7897088,7905280,204800,229376⟩
theorem cut1576 : split 'T' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨23650304,23658496,7905280,7913472,204800,217088⟩
noncomputable def cert1577 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1577 : PieceCert.flat 12 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨23650304,23658496,7905280,7913472,217088,229376⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨23650304,23658496,7905280,7913472,204800,229376⟩
theorem cut1579 : split 'T' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨23650304,23658496,7897088,7913472,204800,229376⟩
theorem cut1580 : split 'Y' box1580 = some (box1576, box1579) := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := RootGood.of_split cut1580 good1576 good1579

noncomputable def box1581 : Box := ⟨23642112,23658496,7897088,7913472,204800,229376⟩
theorem cut1581 : split 'X' box1581 = some (box1573, box1580) := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := RootGood.of_split cut1581 good1573 good1580

noncomputable def box1582 : Box := ⟨23642112,23658496,7897088,7913472,180224,229376⟩
theorem cut1582 : split 'T' box1582 = some (box1558, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1558 good1581

noncomputable def box1583 : Box := ⟨23642112,23646208,7913472,7917568,180224,192512⟩
noncomputable def cert1583 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨23642112,23646208,7917568,7921664,180224,192512⟩
noncomputable def cert1584 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨23642112,23646208,7913472,7921664,180224,192512⟩
theorem cut1585 : split 'Y' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨23646208,23650304,7913472,7917568,180224,186368⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1586 : PieceCert.flat 12 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨23646208,23650304,7913472,7917568,186368,192512⟩
noncomputable def cert1587 : PieceCert := ⟨[0, 6, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨23646208,23650304,7913472,7917568,180224,192512⟩
theorem cut1588 : split 'T' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨23646208,23650304,7917568,7921664,180224,186368⟩
noncomputable def cert1589 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1589 : PieceCert.flat 12 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨23646208,23650304,7917568,7921664,186368,192512⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨23646208,23650304,7917568,7921664,180224,192512⟩
theorem cut1591 : split 'T' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨23646208,23650304,7913472,7921664,180224,192512⟩
theorem cut1592 : split 'Y' box1592 = some (box1588, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1588 good1591

noncomputable def box1593 : Box := ⟨23642112,23650304,7913472,7921664,180224,192512⟩
theorem cut1593 : split 'X' box1593 = some (box1585, box1592) := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := RootGood.of_split cut1593 good1585 good1592

noncomputable def box1594 : Box := ⟨23642112,23646208,7913472,7917568,192512,204800⟩
noncomputable def cert1594 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨23642112,23646208,7917568,7921664,192512,204800⟩
noncomputable def cert1595 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok1595 : PieceCert.flat 12 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨23642112,23646208,7913472,7921664,192512,204800⟩
theorem cut1596 : split 'Y' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨23646208,23650304,7913472,7917568,192512,204800⟩
noncomputable def cert1597 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨23646208,23650304,7917568,7921664,192512,204800⟩
noncomputable def cert1598 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨23646208,23650304,7913472,7921664,192512,204800⟩
theorem cut1599 : split 'Y' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨23642112,23650304,7913472,7921664,192512,204800⟩
theorem cut1600 : split 'X' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨23642112,23650304,7913472,7921664,180224,204800⟩
theorem cut1601 : split 'T' box1601 = some (box1593, box1600) := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := RootGood.of_split cut1601 good1593 good1600

noncomputable def box1602 : Box := ⟨23642112,23646208,7921664,7929856,180224,192512⟩
noncomputable def cert1602 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨23646208,23650304,7921664,7925760,180224,192512⟩
noncomputable def cert1603 : PieceCert := ⟨[6, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨23646208,23650304,7925760,7929856,180224,192512⟩
noncomputable def cert1604 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1604 : PieceCert.flat 12 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨23646208,23650304,7921664,7929856,180224,192512⟩
theorem cut1605 : split 'Y' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨23642112,23650304,7921664,7929856,180224,192512⟩
theorem cut1606 : split 'X' box1606 = some (box1602, box1605) := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := RootGood.of_split cut1606 good1602 good1605

noncomputable def box1607 : Box := ⟨23642112,23646208,7921664,7925760,192512,204800⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨23642112,23646208,7925760,7929856,192512,204800⟩
noncomputable def cert1608 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1608 : PieceCert.flat 12 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨23642112,23646208,7921664,7929856,192512,204800⟩
theorem cut1609 : split 'Y' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨23646208,23650304,7921664,7925760,192512,204800⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1610 : PieceCert.flat 12 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨23646208,23650304,7925760,7929856,192512,204800⟩
noncomputable def cert1611 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨23646208,23650304,7921664,7929856,192512,204800⟩
theorem cut1612 : split 'Y' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨23642112,23650304,7921664,7929856,192512,204800⟩
theorem cut1613 : split 'X' box1613 = some (box1609, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1609 good1612

noncomputable def box1614 : Box := ⟨23642112,23650304,7921664,7929856,180224,204800⟩
theorem cut1614 : split 'T' box1614 = some (box1606, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1606 good1613

noncomputable def box1615 : Box := ⟨23642112,23650304,7913472,7929856,180224,204800⟩
theorem cut1615 : split 'Y' box1615 = some (box1601, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1601 good1614

noncomputable def box1616 : Box := ⟨23650304,23654400,7913472,7921664,180224,192512⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨23654400,23658496,7913472,7921664,180224,192512⟩
noncomputable def cert1617 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1617 : PieceCert.flat 12 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨23650304,23658496,7913472,7921664,180224,192512⟩
theorem cut1618 : split 'X' box1618 = some (box1616, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1616 good1617

noncomputable def box1619 : Box := ⟨23650304,23654400,7913472,7917568,192512,204800⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨23650304,23654400,7917568,7921664,192512,204800⟩
noncomputable def cert1620 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
theorem ok1620 : PieceCert.flat 12 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨23650304,23654400,7913472,7921664,192512,204800⟩
theorem cut1621 : split 'Y' box1621 = some (box1619, box1620) := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := RootGood.of_split cut1621 good1619 good1620

noncomputable def box1622 : Box := ⟨23654400,23658496,7913472,7921664,192512,204800⟩
noncomputable def cert1622 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok1622 : PieceCert.flat 12 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨23650304,23658496,7913472,7921664,192512,204800⟩
theorem cut1623 : split 'X' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨23650304,23658496,7913472,7921664,180224,204800⟩
theorem cut1624 : split 'T' box1624 = some (box1618, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1618 good1623

noncomputable def box1625 : Box := ⟨23650304,23658496,7921664,7929856,180224,192512⟩
noncomputable def cert1625 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLLL"⟩
theorem ok1625 : PieceCert.flat 12 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨23650304,23654400,7921664,7925760,192512,198656⟩
noncomputable def cert1626 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1626 : PieceCert.flat 12 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨23650304,23654400,7921664,7925760,198656,204800⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 5, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨23650304,23654400,7921664,7925760,192512,204800⟩
theorem cut1628 : split 'T' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨23650304,23654400,7925760,7929856,192512,204800⟩
noncomputable def cert1629 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok1629 : PieceCert.flat 12 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨23650304,23654400,7921664,7929856,192512,204800⟩
theorem cut1630 : split 'Y' box1630 = some (box1628, box1629) := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := RootGood.of_split cut1630 good1628 good1629

noncomputable def box1631 : Box := ⟨23654400,23658496,7921664,7929856,192512,204800⟩
noncomputable def cert1631 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLLL"⟩
theorem ok1631 : PieceCert.flat 12 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨23650304,23658496,7921664,7929856,192512,204800⟩
theorem cut1632 : split 'X' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨23650304,23658496,7921664,7929856,180224,204800⟩
theorem cut1633 : split 'T' box1633 = some (box1625, box1632) := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := RootGood.of_split cut1633 good1625 good1632

noncomputable def box1634 : Box := ⟨23650304,23658496,7913472,7929856,180224,204800⟩
theorem cut1634 : split 'Y' box1634 = some (box1624, box1633) := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := RootGood.of_split cut1634 good1624 good1633

noncomputable def box1635 : Box := ⟨23642112,23658496,7913472,7929856,180224,204800⟩
theorem cut1635 : split 'X' box1635 = some (box1615, box1634) := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := RootGood.of_split cut1635 good1615 good1634

noncomputable def box1636 : Box := ⟨23642112,23646208,7913472,7917568,204800,217088⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨23642112,23646208,7917568,7921664,204800,217088⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLL"⟩
theorem ok1637 : PieceCert.flat 12 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨23642112,23646208,7913472,7921664,204800,217088⟩
theorem cut1638 : split 'Y' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨23646208,23650304,7913472,7921664,204800,217088⟩
noncomputable def cert1639 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1639 : PieceCert.flat 12 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨23642112,23650304,7913472,7921664,204800,217088⟩
theorem cut1640 : split 'X' box1640 = some (box1638, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1638 good1639

noncomputable def box1641 : Box := ⟨23642112,23650304,7913472,7921664,217088,229376⟩
noncomputable def cert1641 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLTLLLXLL"⟩
theorem ok1641 : PieceCert.flat 12 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨23642112,23650304,7913472,7921664,204800,229376⟩
theorem cut1642 : split 'T' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨23642112,23646208,7921664,7925760,204800,217088⟩
noncomputable def cert1643 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1643 : PieceCert.flat 12 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨23642112,23646208,7925760,7929856,204800,217088⟩
noncomputable def cert1644 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLLXLYTLLTLL"⟩
theorem ok1644 : PieceCert.flat 12 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨23642112,23646208,7921664,7929856,204800,217088⟩
theorem cut1645 : split 'Y' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨23646208,23650304,7921664,7925760,204800,217088⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok1646 : PieceCert.flat 12 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨23646208,23650304,7925760,7929856,204800,217088⟩
noncomputable def cert1647 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1647 : PieceCert.flat 12 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨23646208,23650304,7921664,7929856,204800,217088⟩
theorem cut1648 : split 'Y' box1648 = some (box1646, box1647) := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := RootGood.of_split cut1648 good1646 good1647

noncomputable def box1649 : Box := ⟨23642112,23650304,7921664,7929856,204800,217088⟩
theorem cut1649 : split 'X' box1649 = some (box1645, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1645 good1648

noncomputable def box1650 : Box := ⟨23642112,23650304,7921664,7929856,217088,229376⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1650 : PieceCert.flat 12 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨23642112,23650304,7921664,7929856,204800,229376⟩
theorem cut1651 : split 'T' box1651 = some (box1649, box1650) := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := RootGood.of_split cut1651 good1649 good1650

noncomputable def box1652 : Box := ⟨23642112,23650304,7913472,7929856,204800,229376⟩
theorem cut1652 : split 'Y' box1652 = some (box1642, box1651) := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := RootGood.of_split cut1652 good1642 good1651

noncomputable def box1653 : Box := ⟨23650304,23658496,7913472,7921664,204800,217088⟩
noncomputable def cert1653 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLLLTXLLXYLLYLL"⟩
theorem ok1653 : PieceCert.flat 12 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨23650304,23658496,7913472,7921664,217088,229376⟩
noncomputable def cert1654 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1654 : PieceCert.flat 12 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨23650304,23658496,7913472,7921664,204800,229376⟩
theorem cut1655 : split 'T' box1655 = some (box1653, box1654) := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := RootGood.of_split cut1655 good1653 good1654

noncomputable def box1656 : Box := ⟨23650304,23654400,7921664,7925760,204800,217088⟩
noncomputable def cert1656 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1656 : PieceCert.flat 12 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨23650304,23654400,7925760,7929856,204800,217088⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1657 : PieceCert.flat 12 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨23650304,23654400,7921664,7929856,204800,217088⟩
theorem cut1658 : split 'Y' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨23654400,23658496,7921664,7925760,204800,217088⟩
noncomputable def cert1659 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok1659 : PieceCert.flat 12 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨23654400,23658496,7925760,7929856,204800,217088⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 5, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYTLLTXLYLTLLL"⟩
theorem ok1660 : PieceCert.flat 12 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨23654400,23658496,7921664,7929856,204800,217088⟩
theorem cut1661 : split 'Y' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨23650304,23658496,7921664,7929856,204800,217088⟩
theorem cut1662 : split 'X' box1662 = some (box1658, box1661) := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := RootGood.of_split cut1662 good1658 good1661

noncomputable def box1663 : Box := ⟨23650304,23658496,7921664,7929856,217088,229376⟩
noncomputable def cert1663 : PieceCert := ⟨[0, 5, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1663 : PieceCert.flat 12 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨23650304,23658496,7921664,7929856,204800,229376⟩
theorem cut1664 : split 'T' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨23650304,23658496,7913472,7929856,204800,229376⟩
theorem cut1665 : split 'Y' box1665 = some (box1655, box1664) := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := RootGood.of_split cut1665 good1655 good1664

noncomputable def box1666 : Box := ⟨23642112,23658496,7913472,7929856,204800,229376⟩
theorem cut1666 : split 'X' box1666 = some (box1652, box1665) := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := RootGood.of_split cut1666 good1652 good1665

noncomputable def box1667 : Box := ⟨23642112,23658496,7913472,7929856,180224,229376⟩
theorem cut1667 : split 'T' box1667 = some (box1635, box1666) := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := RootGood.of_split cut1667 good1635 good1666

noncomputable def box1668 : Box := ⟨23642112,23658496,7897088,7929856,180224,229376⟩
theorem cut1668 : split 'Y' box1668 = some (box1582, box1667) := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := RootGood.of_split cut1668 good1582 good1667

noncomputable def box1669 : Box := ⟨23625728,23658496,7897088,7929856,180224,229376⟩
theorem cut1669 : split 'X' box1669 = some (box1533, box1668) := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := RootGood.of_split cut1669 good1533 good1668

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_40_50_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 11, 0, 0, 1, 9, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 2, 0, 8, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 8, 0, 0, 0, 1, 10, 0, 0, 0]
noncomputable def hs : Lines := [(23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)])]
noncomputable def vs : Lines := [(17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 44 14 33 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 14 43 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21102592,26214400,26345472,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21102592,26345472,26476544,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21102592,26214400,26476544,4194304,4587520⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨21102592,21233664,26214400,26345472,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨21102592,21233664,26345472,26476544,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨21102592,21233664,26214400,26476544,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20971520,21233664,26214400,26476544,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨20971520,21102592,26214400,26345472,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20971520,21102592,26345472,26476544,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20971520,21102592,26214400,26476544,4587520,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨21102592,21233664,26214400,26476544,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨20971520,21233664,26214400,26476544,4587520,4980736⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨20971520,21233664,26214400,26476544,4194304,4980736⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨20971520,21233664,26476544,26738688,4194304,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYTXLYLLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20971520,21233664,26214400,26738688,4194304,4980736⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨21233664,21495808,26214400,26476544,4194304,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLTXLLXYTLLLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21233664,21495808,26214400,26476544,4587520,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLLTXLLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21233664,21495808,26214400,26476544,4194304,4980736⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨21233664,21495808,26476544,26738688,4194304,4980736⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨21233664,21495808,26214400,26738688,4194304,4980736⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨20971520,21495808,26214400,26738688,4194304,4980736⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨20971520,21233664,26214400,26476544,4980736,5373952⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTXYLLYLLXLLTLLYTXYLLLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20971520,21233664,26214400,26476544,5373952,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨20971520,21233664,26214400,26476544,4980736,5767168⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨20971520,21233664,26476544,26738688,4980736,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨20971520,21233664,26214400,26738688,4980736,5767168⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨21233664,21495808,26214400,26738688,4980736,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  [0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLLXLLTXYLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨20971520,21495808,26214400,26738688,4980736,5767168⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨20971520,21495808,26214400,26738688,4194304,5767168⟩
theorem cut28 : split 'T' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨20971520,21495808,26214400,26738688,5767168,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0],
  [0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20971520,21495808,26214400,26738688,6553600,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20971520,21495808,26214400,26738688,5767168,7340032⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨20971520,21495808,26214400,26738688,4194304,7340032⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

theorem top : box32 = rootBox 40 50 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 50 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_40_50_4

namespace SqPack.T2.Roots12.R_35_19_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 0, 2, 6, 1, 0, 2, 9, 0, 1, 8, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 3, 1, 1, 0, 0, 4, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 5, 1, 3, 2, 0, 3, 0, 8, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0]
noncomputable def hs : Lines := [(7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(17825792, 18350080, 467510)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)])]
noncomputable def vs : Lines := [(15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 12 29 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 12 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18612224,9961472,10223616,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLXLLLXYLLYLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18612224,10223616,10485760,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18612224,9961472,10485760,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18612224,18874368,9961472,10485760,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18874368,9961472,10485760,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18350080,18612224,9961472,10485760,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18612224,18874368,9961472,10485760,2621440,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXYTLLLLTLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18350080,18874368,9961472,10485760,2621440,3145728⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18350080,18874368,9961472,10485760,2097152,3145728⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨18350080,18612224,9961472,10485760,3145728,3670016⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLXLLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18612224,18874368,9961472,10485760,3145728,3670016⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18350080,18874368,9961472,10485760,3145728,3670016⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18350080,18874368,9961472,10485760,3670016,4194304⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLYLLXLLLYTXLYLLXLLTXYLLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18350080,18874368,9961472,10485760,3145728,4194304⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18350080,18874368,9961472,10485760,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

theorem top : box14 = rootBox 35 19 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 19 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_35_19_3

namespace SqPack.T2.Roots12.R_59_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 15, 9, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 6, 0, 1, 0, 1, 10, 0, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [7, 0, 0, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 8, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(16252928, [(29884416, 30408704, 6565980)]), (16777216, [(30932992, 31457280, 6351970)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (17825792, [(33554432, 34078720, 91396520)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18350080, [(33030144, 33554432, 47975610)]), (18350080, [(33554432, 34078720, 102678940)]), (18350080, [(34078720, 34603008, 86555370)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (18874368, [(33030144, 33554432, 68489660)]), (18874368, [(33554432, 34078720, 112820360)]), (18874368, [(34078720, 34603008, 114493840)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19398656, [(33554432, 34078720, 79969720)]), (19398656, [(34078720, 34603008, 87955310)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (19922944, [(33554432, 34078720, 78693810)]), (19922944, [(34078720, 34603008, 89486010)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20447232, [(33554432, 34078720, 16694430)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (20971520, [(33554432, 34078720, 303425580)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(33030144, 33554432, 10031550)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (23068672, [(32505856, 33030144, 48203940)])]
noncomputable def vs : Lines := [(27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31981568, [(16777216, 17301504, 3646150)]), (31981568, [(19922944, 20447232, 7273560)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33554432, [(17301504, 17825792, 46196040)]), (33554432, [(17825792, 18350080, 80287260)]), (33554432, [(18350080, 18874368, 98996970)]), (33554432, [(18874368, 19398656, 53695090)]), (33554432, [(19398656, 19922944, 60452450)]), (33554432, [(19922944, 20447232, 38357760)]), (33554432, [(20447232, 20971520, 43547360)]), (34078720, [(17825792, 18350080, 51133980)]), (34078720, [(18350080, 18874368, 69962060)]), (34078720, [(18874368, 19398656, 48053780)]), (34078720, [(19398656, 19922944, 40425170)]), (34603008, [(17825792, 18350080, 68857750)]), (34603008, [(18350080, 18874368, 93639040)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 14 52 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 14 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31457280,19398656,19922944,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30932992,31457280,19398656,19922944,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30932992,31457280,19398656,19922944,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 59 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 37 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_59_37_3

namespace SqPack.T2.Roots12.R_43_17_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 6, 0, 2, 0, 4, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 5, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 5, 0, 2, 0, 0, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0]
noncomputable def hs : Lines := [(6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)])]
noncomputable def vs : Lines := [(20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 10 38 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 39 10 12 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,8912896,9437184,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 17 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 17 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_43_17_1

namespace SqPack.T2.Roots12.R_26_10_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 14, 7, 0, 1, 10, 9, 8, 0]
noncomputable def vGaps : List ℕ := [2, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 3, 2, 2, 5, 3, 2, 1, 2, 0, 0, 0, 0, 0, 6, 9]
noncomputable def hs : Lines := [(4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)])]
noncomputable def vs : Lines := [(11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(7864320, 8388608, 131781690)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 9 21 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 22 11 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,5242880,5767168,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 26 10 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 10 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_26_10_4

namespace SqPack.T2.Roots12.R_9_51_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 10, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10, 10, 10, 10]
noncomputable def vGaps : List ℕ := [10, 2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 40]
noncomputable def hs : Lines := [(24117248, [(4718592, 5242880, 195245420)]), (24641536, [(4718592, 5242880, 275724210)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)])]
noncomputable def vs : Lines := [(4194304, [(29360128, 29884416, 81020590)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (7340032, [(26214400, 26738688, 67894610)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 12 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 7 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,26738688,27262976,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 51 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 51 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_51_4
