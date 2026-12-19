import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8677 : Box := ⟨7864320,7880704,13238272,13254656,131072,180224⟩
noncomputable def cert8677 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLXLLTLXLLLTXLLLLXLL"⟩
theorem ok8677 : PieceCert.flat 11 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board11Data.table 11 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨7864320,7872512,13254656,13262848,131072,155648⟩
noncomputable def cert8678 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok8678 : PieceCert.flat 11 hs vs cert8678 box8678 = true := by decide +kernel
theorem good8678 : RootGood Board11Data.table 11 box8678 := PieceCert.flat_good hsPart vsPart cert8678 box8678 ok8678

noncomputable def box8679 : Box := ⟨7864320,7872512,13262848,13271040,131072,155648⟩
noncomputable def cert8679 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLTLL"⟩
theorem ok8679 : PieceCert.flat 11 hs vs cert8679 box8679 = true := by decide +kernel
theorem good8679 : RootGood Board11Data.table 11 box8679 := PieceCert.flat_good hsPart vsPart cert8679 box8679 ok8679

noncomputable def box8680 : Box := ⟨7864320,7872512,13254656,13271040,131072,155648⟩
theorem cut8680 : split 'Y' box8680 = some (box8678, box8679) := by decide +kernel
theorem good8680 : RootGood Board11Data.table 11 box8680 := RootGood.of_split cut8680 good8678 good8679

noncomputable def box8681 : Box := ⟨7872512,7880704,13254656,13271040,131072,155648⟩
noncomputable def cert8681 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8681 : PieceCert.flat 11 hs vs cert8681 box8681 = true := by decide +kernel
theorem good8681 : RootGood Board11Data.table 11 box8681 := PieceCert.flat_good hsPart vsPart cert8681 box8681 ok8681

noncomputable def box8682 : Box := ⟨7864320,7880704,13254656,13271040,131072,155648⟩
theorem cut8682 : split 'X' box8682 = some (box8680, box8681) := by decide +kernel
theorem good8682 : RootGood Board11Data.table 11 box8682 := RootGood.of_split cut8682 good8680 good8681

noncomputable def box8683 : Box := ⟨7864320,7880704,13254656,13271040,155648,180224⟩
noncomputable def cert8683 : PieceCert := ⟨[14, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8683 : PieceCert.flat 11 hs vs cert8683 box8683 = true := by decide +kernel
theorem good8683 : RootGood Board11Data.table 11 box8683 := PieceCert.flat_good hsPart vsPart cert8683 box8683 ok8683

noncomputable def box8684 : Box := ⟨7864320,7880704,13254656,13271040,131072,180224⟩
theorem cut8684 : split 'T' box8684 = some (box8682, box8683) := by decide +kernel
theorem good8684 : RootGood Board11Data.table 11 box8684 := RootGood.of_split cut8684 good8682 good8683

noncomputable def box8685 : Box := ⟨7864320,7880704,13238272,13271040,131072,180224⟩
theorem cut8685 : split 'Y' box8685 = some (box8677, box8684) := by decide +kernel
theorem good8685 : RootGood Board11Data.table 11 box8685 := RootGood.of_split cut8685 good8677 good8684

noncomputable def box8686 : Box := ⟨7880704,7888896,13238272,13254656,131072,155648⟩
noncomputable def cert8686 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8686 : PieceCert.flat 11 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board11Data.table 11 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨7888896,7897088,13238272,13254656,131072,155648⟩
noncomputable def cert8687 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8687 : PieceCert.flat 11 hs vs cert8687 box8687 = true := by decide +kernel
theorem good8687 : RootGood Board11Data.table 11 box8687 := PieceCert.flat_good hsPart vsPart cert8687 box8687 ok8687

noncomputable def box8688 : Box := ⟨7880704,7897088,13238272,13254656,131072,155648⟩
theorem cut8688 : split 'X' box8688 = some (box8686, box8687) := by decide +kernel
theorem good8688 : RootGood Board11Data.table 11 box8688 := RootGood.of_split cut8688 good8686 good8687

noncomputable def box8689 : Box := ⟨7880704,7897088,13238272,13254656,155648,180224⟩
noncomputable def cert8689 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8689 : PieceCert.flat 11 hs vs cert8689 box8689 = true := by decide +kernel
theorem good8689 : RootGood Board11Data.table 11 box8689 := PieceCert.flat_good hsPart vsPart cert8689 box8689 ok8689

noncomputable def box8690 : Box := ⟨7880704,7897088,13238272,13254656,131072,180224⟩
theorem cut8690 : split 'T' box8690 = some (box8688, box8689) := by decide +kernel
theorem good8690 : RootGood Board11Data.table 11 box8690 := RootGood.of_split cut8690 good8688 good8689

noncomputable def box8691 : Box := ⟨7880704,7888896,13254656,13271040,131072,155648⟩
noncomputable def cert8691 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok8691 : PieceCert.flat 11 hs vs cert8691 box8691 = true := by decide +kernel
theorem good8691 : RootGood Board11Data.table 11 box8691 := PieceCert.flat_good hsPart vsPart cert8691 box8691 ok8691

noncomputable def box8692 : Box := ⟨7888896,7897088,13254656,13271040,131072,155648⟩
noncomputable def cert8692 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8692 : PieceCert.flat 11 hs vs cert8692 box8692 = true := by decide +kernel
theorem good8692 : RootGood Board11Data.table 11 box8692 := PieceCert.flat_good hsPart vsPart cert8692 box8692 ok8692

noncomputable def box8693 : Box := ⟨7880704,7897088,13254656,13271040,131072,155648⟩
theorem cut8693 : split 'X' box8693 = some (box8691, box8692) := by decide +kernel
theorem good8693 : RootGood Board11Data.table 11 box8693 := RootGood.of_split cut8693 good8691 good8692

noncomputable def box8694 : Box := ⟨7880704,7897088,13254656,13271040,155648,180224⟩
noncomputable def cert8694 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8694 : PieceCert.flat 11 hs vs cert8694 box8694 = true := by decide +kernel
theorem good8694 : RootGood Board11Data.table 11 box8694 := PieceCert.flat_good hsPart vsPart cert8694 box8694 ok8694

noncomputable def box8695 : Box := ⟨7880704,7897088,13254656,13271040,131072,180224⟩
theorem cut8695 : split 'T' box8695 = some (box8693, box8694) := by decide +kernel
theorem good8695 : RootGood Board11Data.table 11 box8695 := RootGood.of_split cut8695 good8693 good8694

noncomputable def box8696 : Box := ⟨7880704,7897088,13238272,13271040,131072,180224⟩
theorem cut8696 : split 'Y' box8696 = some (box8690, box8695) := by decide +kernel
theorem good8696 : RootGood Board11Data.table 11 box8696 := RootGood.of_split cut8696 good8690 good8695

noncomputable def box8697 : Box := ⟨7864320,7897088,13238272,13271040,131072,180224⟩
theorem cut8697 : split 'X' box8697 = some (box8685, box8696) := by decide +kernel
theorem good8697 : RootGood Board11Data.table 11 box8697 := RootGood.of_split cut8697 good8685 good8696

noncomputable def box8698 : Box := ⟨7864320,7897088,13238272,13271040,180224,229376⟩
noncomputable def cert8698 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok8698 : PieceCert.flat 11 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board11Data.table 11 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨7864320,7897088,13238272,13271040,131072,229376⟩
theorem cut8699 : split 'T' box8699 = some (box8697, box8698) := by decide +kernel
theorem good8699 : RootGood Board11Data.table 11 box8699 := RootGood.of_split cut8699 good8697 good8698

noncomputable def box8700 : Box := ⟨7864320,7872512,13271040,13279232,131072,155648⟩
noncomputable def cert8700 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok8700 : PieceCert.flat 11 hs vs cert8700 box8700 = true := by decide +kernel
theorem good8700 : RootGood Board11Data.table 11 box8700 := PieceCert.flat_good hsPart vsPart cert8700 box8700 ok8700

noncomputable def box8701 : Box := ⟨7864320,7872512,13279232,13287424,131072,155648⟩
noncomputable def cert8701 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok8701 : PieceCert.flat 11 hs vs cert8701 box8701 = true := by decide +kernel
theorem good8701 : RootGood Board11Data.table 11 box8701 := PieceCert.flat_good hsPart vsPart cert8701 box8701 ok8701

noncomputable def box8702 : Box := ⟨7864320,7872512,13271040,13287424,131072,155648⟩
theorem cut8702 : split 'Y' box8702 = some (box8700, box8701) := by decide +kernel
theorem good8702 : RootGood Board11Data.table 11 box8702 := RootGood.of_split cut8702 good8700 good8701

noncomputable def box8703 : Box := ⟨7872512,7880704,13271040,13287424,131072,155648⟩
noncomputable def cert8703 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok8703 : PieceCert.flat 11 hs vs cert8703 box8703 = true := by decide +kernel
theorem good8703 : RootGood Board11Data.table 11 box8703 := PieceCert.flat_good hsPart vsPart cert8703 box8703 ok8703

noncomputable def box8704 : Box := ⟨7864320,7880704,13271040,13287424,131072,155648⟩
theorem cut8704 : split 'X' box8704 = some (box8702, box8703) := by decide +kernel
theorem good8704 : RootGood Board11Data.table 11 box8704 := RootGood.of_split cut8704 good8702 good8703

noncomputable def box8705 : Box := ⟨7864320,7880704,13271040,13287424,155648,180224⟩
noncomputable def cert8705 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8705 : PieceCert.flat 11 hs vs cert8705 box8705 = true := by decide +kernel
theorem good8705 : RootGood Board11Data.table 11 box8705 := PieceCert.flat_good hsPart vsPart cert8705 box8705 ok8705

noncomputable def box8706 : Box := ⟨7864320,7880704,13271040,13287424,131072,180224⟩
theorem cut8706 : split 'T' box8706 = some (box8704, box8705) := by decide +kernel
theorem good8706 : RootGood Board11Data.table 11 box8706 := RootGood.of_split cut8706 good8704 good8705

noncomputable def box8707 : Box := ⟨7864320,7880704,13287424,13303808,131072,155648⟩
noncomputable def cert8707 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLLYTXLLLTXLLL"⟩
theorem ok8707 : PieceCert.flat 11 hs vs cert8707 box8707 = true := by decide +kernel
theorem good8707 : RootGood Board11Data.table 11 box8707 := PieceCert.flat_good hsPart vsPart cert8707 box8707 ok8707

noncomputable def box8708 : Box := ⟨7864320,7880704,13287424,13303808,155648,180224⟩
noncomputable def cert8708 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8708 : PieceCert.flat 11 hs vs cert8708 box8708 = true := by decide +kernel
theorem good8708 : RootGood Board11Data.table 11 box8708 := PieceCert.flat_good hsPart vsPart cert8708 box8708 ok8708

noncomputable def box8709 : Box := ⟨7864320,7880704,13287424,13303808,131072,180224⟩
theorem cut8709 : split 'T' box8709 = some (box8707, box8708) := by decide +kernel
theorem good8709 : RootGood Board11Data.table 11 box8709 := RootGood.of_split cut8709 good8707 good8708

noncomputable def box8710 : Box := ⟨7864320,7880704,13271040,13303808,131072,180224⟩
theorem cut8710 : split 'Y' box8710 = some (box8706, box8709) := by decide +kernel
theorem good8710 : RootGood Board11Data.table 11 box8710 := RootGood.of_split cut8710 good8706 good8709

noncomputable def box8711 : Box := ⟨7880704,7888896,13271040,13287424,131072,155648⟩
noncomputable def cert8711 : PieceCert := ⟨[14, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok8711 : PieceCert.flat 11 hs vs cert8711 box8711 = true := by decide +kernel
theorem good8711 : RootGood Board11Data.table 11 box8711 := PieceCert.flat_good hsPart vsPart cert8711 box8711 ok8711

noncomputable def box8712 : Box := ⟨7888896,7897088,13271040,13279232,131072,155648⟩
noncomputable def cert8712 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok8712 : PieceCert.flat 11 hs vs cert8712 box8712 = true := by decide +kernel
theorem good8712 : RootGood Board11Data.table 11 box8712 := PieceCert.flat_good hsPart vsPart cert8712 box8712 ok8712

noncomputable def box8713 : Box := ⟨7888896,7897088,13279232,13287424,131072,155648⟩
noncomputable def cert8713 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok8713 : PieceCert.flat 11 hs vs cert8713 box8713 = true := by decide +kernel
theorem good8713 : RootGood Board11Data.table 11 box8713 := PieceCert.flat_good hsPart vsPart cert8713 box8713 ok8713

noncomputable def box8714 : Box := ⟨7888896,7897088,13271040,13287424,131072,155648⟩
theorem cut8714 : split 'Y' box8714 = some (box8712, box8713) := by decide +kernel
theorem good8714 : RootGood Board11Data.table 11 box8714 := RootGood.of_split cut8714 good8712 good8713

noncomputable def box8715 : Box := ⟨7880704,7897088,13271040,13287424,131072,155648⟩
theorem cut8715 : split 'X' box8715 = some (box8711, box8714) := by decide +kernel
theorem good8715 : RootGood Board11Data.table 11 box8715 := RootGood.of_split cut8715 good8711 good8714

noncomputable def box8716 : Box := ⟨7880704,7897088,13271040,13287424,155648,180224⟩
noncomputable def cert8716 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8716 : PieceCert.flat 11 hs vs cert8716 box8716 = true := by decide +kernel
theorem good8716 : RootGood Board11Data.table 11 box8716 := PieceCert.flat_good hsPart vsPart cert8716 box8716 ok8716

noncomputable def box8717 : Box := ⟨7880704,7897088,13271040,13287424,131072,180224⟩
theorem cut8717 : split 'T' box8717 = some (box8715, box8716) := by decide +kernel
theorem good8717 : RootGood Board11Data.table 11 box8717 := RootGood.of_split cut8717 good8715 good8716

noncomputable def box8718 : Box := ⟨7880704,7888896,13287424,13303808,131072,155648⟩
noncomputable def cert8718 : PieceCert := ⟨[14, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok8718 : PieceCert.flat 11 hs vs cert8718 box8718 = true := by decide +kernel
theorem good8718 : RootGood Board11Data.table 11 box8718 := PieceCert.flat_good hsPart vsPart cert8718 box8718 ok8718

noncomputable def box8719 : Box := ⟨7888896,7897088,13287424,13295616,131072,155648⟩
noncomputable def cert8719 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8719 : PieceCert.flat 11 hs vs cert8719 box8719 = true := by decide +kernel
theorem good8719 : RootGood Board11Data.table 11 box8719 := PieceCert.flat_good hsPart vsPart cert8719 box8719 ok8719

noncomputable def box8720 : Box := ⟨7888896,7897088,13295616,13303808,131072,155648⟩
noncomputable def cert8720 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8720 : PieceCert.flat 11 hs vs cert8720 box8720 = true := by decide +kernel
theorem good8720 : RootGood Board11Data.table 11 box8720 := PieceCert.flat_good hsPart vsPart cert8720 box8720 ok8720

noncomputable def box8721 : Box := ⟨7888896,7897088,13287424,13303808,131072,155648⟩
theorem cut8721 : split 'Y' box8721 = some (box8719, box8720) := by decide +kernel
theorem good8721 : RootGood Board11Data.table 11 box8721 := RootGood.of_split cut8721 good8719 good8720

noncomputable def box8722 : Box := ⟨7880704,7897088,13287424,13303808,131072,155648⟩
theorem cut8722 : split 'X' box8722 = some (box8718, box8721) := by decide +kernel
theorem good8722 : RootGood Board11Data.table 11 box8722 := RootGood.of_split cut8722 good8718 good8721

noncomputable def box8723 : Box := ⟨7880704,7897088,13287424,13303808,155648,180224⟩
noncomputable def cert8723 : PieceCert := ⟨[10, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8723 : PieceCert.flat 11 hs vs cert8723 box8723 = true := by decide +kernel
theorem good8723 : RootGood Board11Data.table 11 box8723 := PieceCert.flat_good hsPart vsPart cert8723 box8723 ok8723

noncomputable def box8724 : Box := ⟨7880704,7897088,13287424,13303808,131072,180224⟩
theorem cut8724 : split 'T' box8724 = some (box8722, box8723) := by decide +kernel
theorem good8724 : RootGood Board11Data.table 11 box8724 := RootGood.of_split cut8724 good8722 good8723

noncomputable def box8725 : Box := ⟨7880704,7897088,13271040,13303808,131072,180224⟩
theorem cut8725 : split 'Y' box8725 = some (box8717, box8724) := by decide +kernel
theorem good8725 : RootGood Board11Data.table 11 box8725 := RootGood.of_split cut8725 good8717 good8724

noncomputable def box8726 : Box := ⟨7864320,7897088,13271040,13303808,131072,180224⟩
theorem cut8726 : split 'X' box8726 = some (box8710, box8725) := by decide +kernel
theorem good8726 : RootGood Board11Data.table 11 box8726 := RootGood.of_split cut8726 good8710 good8725

noncomputable def box8727 : Box := ⟨7864320,7897088,13271040,13303808,180224,229376⟩
noncomputable def cert8727 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTLXLL"⟩
theorem ok8727 : PieceCert.flat 11 hs vs cert8727 box8727 = true := by decide +kernel
theorem good8727 : RootGood Board11Data.table 11 box8727 := PieceCert.flat_good hsPart vsPart cert8727 box8727 ok8727

noncomputable def box8728 : Box := ⟨7864320,7897088,13271040,13303808,131072,229376⟩
theorem cut8728 : split 'T' box8728 = some (box8726, box8727) := by decide +kernel
theorem good8728 : RootGood Board11Data.table 11 box8728 := RootGood.of_split cut8728 good8726 good8727

noncomputable def box8729 : Box := ⟨7864320,7897088,13238272,13303808,131072,229376⟩
theorem cut8729 : split 'Y' box8729 = some (box8699, box8728) := by decide +kernel
theorem good8729 : RootGood Board11Data.table 11 box8729 := RootGood.of_split cut8729 good8699 good8728

noncomputable def box8730 : Box := ⟨7897088,7901184,13238272,13246464,131072,143360⟩
noncomputable def cert8730 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8730 : PieceCert.flat 11 hs vs cert8730 box8730 = true := by decide +kernel
theorem good8730 : RootGood Board11Data.table 11 box8730 := PieceCert.flat_good hsPart vsPart cert8730 box8730 ok8730

noncomputable def box8731 : Box := ⟨7901184,7905280,13238272,13242368,131072,143360⟩
noncomputable def cert8731 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8731 : PieceCert.flat 11 hs vs cert8731 box8731 = true := by decide +kernel
theorem good8731 : RootGood Board11Data.table 11 box8731 := PieceCert.flat_good hsPart vsPart cert8731 box8731 ok8731

noncomputable def box8732 : Box := ⟨7901184,7905280,13242368,13246464,131072,143360⟩
noncomputable def cert8732 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLL"⟩
theorem ok8732 : PieceCert.flat 11 hs vs cert8732 box8732 = true := by decide +kernel
theorem good8732 : RootGood Board11Data.table 11 box8732 := PieceCert.flat_good hsPart vsPart cert8732 box8732 ok8732

noncomputable def box8733 : Box := ⟨7901184,7905280,13238272,13246464,131072,143360⟩
theorem cut8733 : split 'Y' box8733 = some (box8731, box8732) := by decide +kernel
theorem good8733 : RootGood Board11Data.table 11 box8733 := RootGood.of_split cut8733 good8731 good8732

noncomputable def box8734 : Box := ⟨7897088,7905280,13238272,13246464,131072,143360⟩
theorem cut8734 : split 'X' box8734 = some (box8730, box8733) := by decide +kernel
theorem good8734 : RootGood Board11Data.table 11 box8734 := RootGood.of_split cut8734 good8730 good8733

noncomputable def box8735 : Box := ⟨7897088,7905280,13238272,13246464,143360,155648⟩
noncomputable def cert8735 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8735 : PieceCert.flat 11 hs vs cert8735 box8735 = true := by decide +kernel
theorem good8735 : RootGood Board11Data.table 11 box8735 := PieceCert.flat_good hsPart vsPart cert8735 box8735 ok8735

noncomputable def box8736 : Box := ⟨7897088,7905280,13238272,13246464,131072,155648⟩
theorem cut8736 : split 'T' box8736 = some (box8734, box8735) := by decide +kernel
theorem good8736 : RootGood Board11Data.table 11 box8736 := RootGood.of_split cut8736 good8734 good8735

noncomputable def box8737 : Box := ⟨7897088,7901184,13246464,13254656,131072,143360⟩
noncomputable def cert8737 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8737 : PieceCert.flat 11 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board11Data.table 11 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨7901184,7905280,13246464,13250560,131072,143360⟩
noncomputable def cert8738 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYLTLL"⟩
theorem ok8738 : PieceCert.flat 11 hs vs cert8738 box8738 = true := by decide +kernel
theorem good8738 : RootGood Board11Data.table 11 box8738 := PieceCert.flat_good hsPart vsPart cert8738 box8738 ok8738

noncomputable def box8739 : Box := ⟨7901184,7905280,13250560,13254656,131072,143360⟩
noncomputable def cert8739 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8739 : PieceCert.flat 11 hs vs cert8739 box8739 = true := by decide +kernel
theorem good8739 : RootGood Board11Data.table 11 box8739 := PieceCert.flat_good hsPart vsPart cert8739 box8739 ok8739

noncomputable def box8740 : Box := ⟨7901184,7905280,13246464,13254656,131072,143360⟩
theorem cut8740 : split 'Y' box8740 = some (box8738, box8739) := by decide +kernel
theorem good8740 : RootGood Board11Data.table 11 box8740 := RootGood.of_split cut8740 good8738 good8739

noncomputable def box8741 : Box := ⟨7897088,7905280,13246464,13254656,131072,143360⟩
theorem cut8741 : split 'X' box8741 = some (box8737, box8740) := by decide +kernel
theorem good8741 : RootGood Board11Data.table 11 box8741 := RootGood.of_split cut8741 good8737 good8740

noncomputable def box8742 : Box := ⟨7897088,7905280,13246464,13254656,143360,155648⟩
noncomputable def cert8742 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8742 : PieceCert.flat 11 hs vs cert8742 box8742 = true := by decide +kernel
theorem good8742 : RootGood Board11Data.table 11 box8742 := PieceCert.flat_good hsPart vsPart cert8742 box8742 ok8742

noncomputable def box8743 : Box := ⟨7897088,7905280,13246464,13254656,131072,155648⟩
theorem cut8743 : split 'T' box8743 = some (box8741, box8742) := by decide +kernel
theorem good8743 : RootGood Board11Data.table 11 box8743 := RootGood.of_split cut8743 good8741 good8742

noncomputable def box8744 : Box := ⟨7897088,7905280,13238272,13254656,131072,155648⟩
theorem cut8744 : split 'Y' box8744 = some (box8736, box8743) := by decide +kernel
theorem good8744 : RootGood Board11Data.table 11 box8744 := RootGood.of_split cut8744 good8736 good8743

noncomputable def box8745 : Box := ⟨7905280,7909376,13238272,13246464,131072,143360⟩
noncomputable def cert8745 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8745 : PieceCert.flat 11 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board11Data.table 11 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨7909376,7913472,13238272,13246464,131072,143360⟩
noncomputable def cert8746 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8746 : PieceCert.flat 11 hs vs cert8746 box8746 = true := by decide +kernel
theorem good8746 : RootGood Board11Data.table 11 box8746 := PieceCert.flat_good hsPart vsPart cert8746 box8746 ok8746

noncomputable def box8747 : Box := ⟨7905280,7913472,13238272,13246464,131072,143360⟩
theorem cut8747 : split 'X' box8747 = some (box8745, box8746) := by decide +kernel
theorem good8747 : RootGood Board11Data.table 11 box8747 := RootGood.of_split cut8747 good8745 good8746

noncomputable def box8748 : Box := ⟨7905280,7909376,13238272,13242368,143360,155648⟩
noncomputable def cert8748 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8748 : PieceCert.flat 11 hs vs cert8748 box8748 = true := by decide +kernel
theorem good8748 : RootGood Board11Data.table 11 box8748 := PieceCert.flat_good hsPart vsPart cert8748 box8748 ok8748

noncomputable def box8749 : Box := ⟨7905280,7909376,13242368,13246464,143360,155648⟩
noncomputable def cert8749 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8749 : PieceCert.flat 11 hs vs cert8749 box8749 = true := by decide +kernel
theorem good8749 : RootGood Board11Data.table 11 box8749 := PieceCert.flat_good hsPart vsPart cert8749 box8749 ok8749

noncomputable def box8750 : Box := ⟨7905280,7909376,13238272,13246464,143360,155648⟩
theorem cut8750 : split 'Y' box8750 = some (box8748, box8749) := by decide +kernel
theorem good8750 : RootGood Board11Data.table 11 box8750 := RootGood.of_split cut8750 good8748 good8749

noncomputable def box8751 : Box := ⟨7909376,7913472,13238272,13246464,143360,155648⟩
noncomputable def cert8751 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok8751 : PieceCert.flat 11 hs vs cert8751 box8751 = true := by decide +kernel
theorem good8751 : RootGood Board11Data.table 11 box8751 := PieceCert.flat_good hsPart vsPart cert8751 box8751 ok8751

noncomputable def box8752 : Box := ⟨7905280,7913472,13238272,13246464,143360,155648⟩
theorem cut8752 : split 'X' box8752 = some (box8750, box8751) := by decide +kernel
theorem good8752 : RootGood Board11Data.table 11 box8752 := RootGood.of_split cut8752 good8750 good8751

noncomputable def box8753 : Box := ⟨7905280,7913472,13238272,13246464,131072,155648⟩
theorem cut8753 : split 'T' box8753 = some (box8747, box8752) := by decide +kernel
theorem good8753 : RootGood Board11Data.table 11 box8753 := RootGood.of_split cut8753 good8747 good8752

noncomputable def box8754 : Box := ⟨7905280,7913472,13246464,13254656,131072,143360⟩
noncomputable def cert8754 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLXLLTLXLLLL"⟩
theorem ok8754 : PieceCert.flat 11 hs vs cert8754 box8754 = true := by decide +kernel
theorem good8754 : RootGood Board11Data.table 11 box8754 := PieceCert.flat_good hsPart vsPart cert8754 box8754 ok8754

noncomputable def box8755 : Box := ⟨7905280,7909376,13246464,13250560,143360,155648⟩
noncomputable def cert8755 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8755 : PieceCert.flat 11 hs vs cert8755 box8755 = true := by decide +kernel
theorem good8755 : RootGood Board11Data.table 11 box8755 := PieceCert.flat_good hsPart vsPart cert8755 box8755 ok8755

noncomputable def box8756 : Box := ⟨7905280,7909376,13250560,13254656,143360,155648⟩
noncomputable def cert8756 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8756 : PieceCert.flat 11 hs vs cert8756 box8756 = true := by decide +kernel
theorem good8756 : RootGood Board11Data.table 11 box8756 := PieceCert.flat_good hsPart vsPart cert8756 box8756 ok8756

noncomputable def box8757 : Box := ⟨7905280,7909376,13246464,13254656,143360,155648⟩
theorem cut8757 : split 'Y' box8757 = some (box8755, box8756) := by decide +kernel
theorem good8757 : RootGood Board11Data.table 11 box8757 := RootGood.of_split cut8757 good8755 good8756

noncomputable def box8758 : Box := ⟨7909376,7913472,13246464,13254656,143360,155648⟩
noncomputable def cert8758 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok8758 : PieceCert.flat 11 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board11Data.table 11 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨7905280,7913472,13246464,13254656,143360,155648⟩
theorem cut8759 : split 'X' box8759 = some (box8757, box8758) := by decide +kernel
theorem good8759 : RootGood Board11Data.table 11 box8759 := RootGood.of_split cut8759 good8757 good8758

noncomputable def box8760 : Box := ⟨7905280,7913472,13246464,13254656,131072,155648⟩
theorem cut8760 : split 'T' box8760 = some (box8754, box8759) := by decide +kernel
theorem good8760 : RootGood Board11Data.table 11 box8760 := RootGood.of_split cut8760 good8754 good8759

noncomputable def box8761 : Box := ⟨7905280,7913472,13238272,13254656,131072,155648⟩
theorem cut8761 : split 'Y' box8761 = some (box8753, box8760) := by decide +kernel
theorem good8761 : RootGood Board11Data.table 11 box8761 := RootGood.of_split cut8761 good8753 good8760

noncomputable def box8762 : Box := ⟨7897088,7913472,13238272,13254656,131072,155648⟩
theorem cut8762 : split 'X' box8762 = some (box8744, box8761) := by decide +kernel
theorem good8762 : RootGood Board11Data.table 11 box8762 := RootGood.of_split cut8762 good8744 good8761

noncomputable def box8763 : Box := ⟨7897088,7905280,13238272,13246464,155648,180224⟩
noncomputable def cert8763 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok8763 : PieceCert.flat 11 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board11Data.table 11 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨7897088,7905280,13246464,13254656,155648,180224⟩
noncomputable def cert8764 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8764 : PieceCert.flat 11 hs vs cert8764 box8764 = true := by decide +kernel
theorem good8764 : RootGood Board11Data.table 11 box8764 := PieceCert.flat_good hsPart vsPart cert8764 box8764 ok8764

noncomputable def box8765 : Box := ⟨7897088,7905280,13238272,13254656,155648,180224⟩
theorem cut8765 : split 'Y' box8765 = some (box8763, box8764) := by decide +kernel
theorem good8765 : RootGood Board11Data.table 11 box8765 := RootGood.of_split cut8765 good8763 good8764

noncomputable def box8766 : Box := ⟨7905280,7909376,13238272,13246464,155648,167936⟩
noncomputable def cert8766 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8766 : PieceCert.flat 11 hs vs cert8766 box8766 = true := by decide +kernel
theorem good8766 : RootGood Board11Data.table 11 box8766 := PieceCert.flat_good hsPart vsPart cert8766 box8766 ok8766

noncomputable def box8767 : Box := ⟨7909376,7913472,13238272,13242368,155648,167936⟩
noncomputable def cert8767 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTXLLL"⟩
theorem ok8767 : PieceCert.flat 11 hs vs cert8767 box8767 = true := by decide +kernel
theorem good8767 : RootGood Board11Data.table 11 box8767 := PieceCert.flat_good hsPart vsPart cert8767 box8767 ok8767

noncomputable def box8768 : Box := ⟨7909376,7913472,13242368,13246464,155648,167936⟩
noncomputable def cert8768 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8768 : PieceCert.flat 11 hs vs cert8768 box8768 = true := by decide +kernel
theorem good8768 : RootGood Board11Data.table 11 box8768 := PieceCert.flat_good hsPart vsPart cert8768 box8768 ok8768

noncomputable def box8769 : Box := ⟨7909376,7913472,13238272,13246464,155648,167936⟩
theorem cut8769 : split 'Y' box8769 = some (box8767, box8768) := by decide +kernel
theorem good8769 : RootGood Board11Data.table 11 box8769 := RootGood.of_split cut8769 good8767 good8768

noncomputable def box8770 : Box := ⟨7905280,7913472,13238272,13246464,155648,167936⟩
theorem cut8770 : split 'X' box8770 = some (box8766, box8769) := by decide +kernel
theorem good8770 : RootGood Board11Data.table 11 box8770 := RootGood.of_split cut8770 good8766 good8769

noncomputable def box8771 : Box := ⟨7905280,7913472,13238272,13246464,167936,180224⟩
noncomputable def cert8771 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8771 : PieceCert.flat 11 hs vs cert8771 box8771 = true := by decide +kernel
theorem good8771 : RootGood Board11Data.table 11 box8771 := PieceCert.flat_good hsPart vsPart cert8771 box8771 ok8771

noncomputable def box8772 : Box := ⟨7905280,7913472,13238272,13246464,155648,180224⟩
theorem cut8772 : split 'T' box8772 = some (box8770, box8771) := by decide +kernel
theorem good8772 : RootGood Board11Data.table 11 box8772 := RootGood.of_split cut8772 good8770 good8771

noncomputable def box8773 : Box := ⟨7905280,7909376,13246464,13254656,155648,167936⟩
noncomputable def cert8773 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8773 : PieceCert.flat 11 hs vs cert8773 box8773 = true := by decide +kernel
theorem good8773 : RootGood Board11Data.table 11 box8773 := PieceCert.flat_good hsPart vsPart cert8773 box8773 ok8773

noncomputable def box8774 : Box := ⟨7909376,7913472,13246464,13250560,155648,167936⟩
noncomputable def cert8774 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8774 : PieceCert.flat 11 hs vs cert8774 box8774 = true := by decide +kernel
theorem good8774 : RootGood Board11Data.table 11 box8774 := PieceCert.flat_good hsPart vsPart cert8774 box8774 ok8774

noncomputable def box8775 : Box := ⟨7909376,7913472,13250560,13254656,155648,167936⟩
noncomputable def cert8775 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8775 : PieceCert.flat 11 hs vs cert8775 box8775 = true := by decide +kernel
theorem good8775 : RootGood Board11Data.table 11 box8775 := PieceCert.flat_good hsPart vsPart cert8775 box8775 ok8775

noncomputable def box8776 : Box := ⟨7909376,7913472,13246464,13254656,155648,167936⟩
theorem cut8776 : split 'Y' box8776 = some (box8774, box8775) := by decide +kernel
theorem good8776 : RootGood Board11Data.table 11 box8776 := RootGood.of_split cut8776 good8774 good8775

noncomputable def box8777 : Box := ⟨7905280,7913472,13246464,13254656,155648,167936⟩
theorem cut8777 : split 'X' box8777 = some (box8773, box8776) := by decide +kernel
theorem good8777 : RootGood Board11Data.table 11 box8777 := RootGood.of_split cut8777 good8773 good8776

noncomputable def box8778 : Box := ⟨7905280,7913472,13246464,13254656,167936,180224⟩
noncomputable def cert8778 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8778 : PieceCert.flat 11 hs vs cert8778 box8778 = true := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := PieceCert.flat_good hsPart vsPart cert8778 box8778 ok8778

noncomputable def box8779 : Box := ⟨7905280,7913472,13246464,13254656,155648,180224⟩
theorem cut8779 : split 'T' box8779 = some (box8777, box8778) := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := RootGood.of_split cut8779 good8777 good8778

noncomputable def box8780 : Box := ⟨7905280,7913472,13238272,13254656,155648,180224⟩
theorem cut8780 : split 'Y' box8780 = some (box8772, box8779) := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := RootGood.of_split cut8780 good8772 good8779

noncomputable def box8781 : Box := ⟨7897088,7913472,13238272,13254656,155648,180224⟩
theorem cut8781 : split 'X' box8781 = some (box8765, box8780) := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := RootGood.of_split cut8781 good8765 good8780

noncomputable def box8782 : Box := ⟨7897088,7913472,13238272,13254656,131072,180224⟩
theorem cut8782 : split 'T' box8782 = some (box8762, box8781) := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := RootGood.of_split cut8782 good8762 good8781

noncomputable def box8783 : Box := ⟨7897088,7901184,13254656,13262848,131072,143360⟩
noncomputable def cert8783 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨7901184,7905280,13254656,13258752,131072,143360⟩
noncomputable def cert8784 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8784 : PieceCert.flat 11 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨7901184,7905280,13258752,13262848,131072,143360⟩
noncomputable def cert8785 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok8785 : PieceCert.flat 11 hs vs cert8785 box8785 = true := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := PieceCert.flat_good hsPart vsPart cert8785 box8785 ok8785

noncomputable def box8786 : Box := ⟨7901184,7905280,13254656,13262848,131072,143360⟩
theorem cut8786 : split 'Y' box8786 = some (box8784, box8785) := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := RootGood.of_split cut8786 good8784 good8785

noncomputable def box8787 : Box := ⟨7897088,7905280,13254656,13262848,131072,143360⟩
theorem cut8787 : split 'X' box8787 = some (box8783, box8786) := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := RootGood.of_split cut8787 good8783 good8786

noncomputable def box8788 : Box := ⟨7897088,7905280,13254656,13262848,143360,155648⟩
noncomputable def cert8788 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8788 : PieceCert.flat 11 hs vs cert8788 box8788 = true := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := PieceCert.flat_good hsPart vsPart cert8788 box8788 ok8788

noncomputable def box8789 : Box := ⟨7897088,7905280,13254656,13262848,131072,155648⟩
theorem cut8789 : split 'T' box8789 = some (box8787, box8788) := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := RootGood.of_split cut8789 good8787 good8788

noncomputable def box8790 : Box := ⟨7897088,7901184,13262848,13271040,131072,143360⟩
noncomputable def cert8790 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8790 : PieceCert.flat 11 hs vs cert8790 box8790 = true := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := PieceCert.flat_good hsPart vsPart cert8790 box8790 ok8790

noncomputable def box8791 : Box := ⟨7901184,7905280,13262848,13266944,131072,143360⟩
noncomputable def cert8791 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8791 : PieceCert.flat 11 hs vs cert8791 box8791 = true := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := PieceCert.flat_good hsPart vsPart cert8791 box8791 ok8791

noncomputable def box8792 : Box := ⟨7901184,7905280,13266944,13271040,131072,143360⟩
noncomputable def cert8792 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8792 : PieceCert.flat 11 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨7901184,7905280,13262848,13271040,131072,143360⟩
theorem cut8793 : split 'Y' box8793 = some (box8791, box8792) := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := RootGood.of_split cut8793 good8791 good8792

noncomputable def box8794 : Box := ⟨7897088,7905280,13262848,13271040,131072,143360⟩
theorem cut8794 : split 'X' box8794 = some (box8790, box8793) := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := RootGood.of_split cut8794 good8790 good8793

noncomputable def box8795 : Box := ⟨7897088,7905280,13262848,13271040,143360,155648⟩
noncomputable def cert8795 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8795 : PieceCert.flat 11 hs vs cert8795 box8795 = true := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := PieceCert.flat_good hsPart vsPart cert8795 box8795 ok8795

noncomputable def box8796 : Box := ⟨7897088,7905280,13262848,13271040,131072,155648⟩
theorem cut8796 : split 'T' box8796 = some (box8794, box8795) := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := RootGood.of_split cut8796 good8794 good8795

noncomputable def box8797 : Box := ⟨7897088,7905280,13254656,13271040,131072,155648⟩
theorem cut8797 : split 'Y' box8797 = some (box8789, box8796) := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := RootGood.of_split cut8797 good8789 good8796

noncomputable def box8798 : Box := ⟨7905280,7913472,13254656,13262848,131072,143360⟩
noncomputable def cert8798 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLLTLLLL"⟩
theorem ok8798 : PieceCert.flat 11 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨7905280,7909376,13254656,13258752,143360,155648⟩
noncomputable def cert8799 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8799 : PieceCert.flat 11 hs vs cert8799 box8799 = true := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := PieceCert.flat_good hsPart vsPart cert8799 box8799 ok8799

noncomputable def box8800 : Box := ⟨7905280,7909376,13258752,13262848,143360,155648⟩
noncomputable def cert8800 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8800 : PieceCert.flat 11 hs vs cert8800 box8800 = true := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := PieceCert.flat_good hsPart vsPart cert8800 box8800 ok8800

noncomputable def box8801 : Box := ⟨7905280,7909376,13254656,13262848,143360,155648⟩
theorem cut8801 : split 'Y' box8801 = some (box8799, box8800) := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := RootGood.of_split cut8801 good8799 good8800

noncomputable def box8802 : Box := ⟨7909376,7913472,13254656,13262848,143360,155648⟩
noncomputable def cert8802 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok8802 : PieceCert.flat 11 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨7905280,7913472,13254656,13262848,143360,155648⟩
theorem cut8803 : split 'X' box8803 = some (box8801, box8802) := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := RootGood.of_split cut8803 good8801 good8802

noncomputable def box8804 : Box := ⟨7905280,7913472,13254656,13262848,131072,155648⟩
theorem cut8804 : split 'T' box8804 = some (box8798, box8803) := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := RootGood.of_split cut8804 good8798 good8803

noncomputable def box8805 : Box := ⟨7905280,7913472,13262848,13271040,131072,143360⟩
noncomputable def cert8805 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8805 : PieceCert.flat 11 hs vs cert8805 box8805 = true := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := PieceCert.flat_good hsPart vsPart cert8805 box8805 ok8805

noncomputable def box8806 : Box := ⟨7905280,7909376,13262848,13266944,143360,155648⟩
noncomputable def cert8806 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8806 : PieceCert.flat 11 hs vs cert8806 box8806 = true := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := PieceCert.flat_good hsPart vsPart cert8806 box8806 ok8806

noncomputable def box8807 : Box := ⟨7905280,7909376,13266944,13271040,143360,155648⟩
noncomputable def cert8807 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8807 : PieceCert.flat 11 hs vs cert8807 box8807 = true := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := PieceCert.flat_good hsPart vsPart cert8807 box8807 ok8807

noncomputable def box8808 : Box := ⟨7905280,7909376,13262848,13271040,143360,155648⟩
theorem cut8808 : split 'Y' box8808 = some (box8806, box8807) := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := RootGood.of_split cut8808 good8806 good8807

noncomputable def box8809 : Box := ⟨7909376,7913472,13262848,13271040,143360,155648⟩
noncomputable def cert8809 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8809 : PieceCert.flat 11 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨7905280,7913472,13262848,13271040,143360,155648⟩
theorem cut8810 : split 'X' box8810 = some (box8808, box8809) := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := RootGood.of_split cut8810 good8808 good8809

noncomputable def box8811 : Box := ⟨7905280,7913472,13262848,13271040,131072,155648⟩
theorem cut8811 : split 'T' box8811 = some (box8805, box8810) := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := RootGood.of_split cut8811 good8805 good8810

noncomputable def box8812 : Box := ⟨7905280,7913472,13254656,13271040,131072,155648⟩
theorem cut8812 : split 'Y' box8812 = some (box8804, box8811) := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := RootGood.of_split cut8812 good8804 good8811

noncomputable def box8813 : Box := ⟨7897088,7913472,13254656,13271040,131072,155648⟩
theorem cut8813 : split 'X' box8813 = some (box8797, box8812) := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := RootGood.of_split cut8813 good8797 good8812

noncomputable def box8814 : Box := ⟨7897088,7905280,13254656,13262848,155648,180224⟩
noncomputable def cert8814 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8814 : PieceCert.flat 11 hs vs cert8814 box8814 = true := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := PieceCert.flat_good hsPart vsPart cert8814 box8814 ok8814

noncomputable def box8815 : Box := ⟨7897088,7905280,13262848,13271040,155648,180224⟩
noncomputable def cert8815 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8815 : PieceCert.flat 11 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨7897088,7905280,13254656,13271040,155648,180224⟩
theorem cut8816 : split 'Y' box8816 = some (box8814, box8815) := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := RootGood.of_split cut8816 good8814 good8815

noncomputable def box8817 : Box := ⟨7905280,7909376,13254656,13262848,155648,167936⟩
noncomputable def cert8817 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8817 : PieceCert.flat 11 hs vs cert8817 box8817 = true := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := PieceCert.flat_good hsPart vsPart cert8817 box8817 ok8817

noncomputable def box8818 : Box := ⟨7909376,7913472,13254656,13258752,155648,167936⟩
noncomputable def cert8818 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTXLLL"⟩
theorem ok8818 : PieceCert.flat 11 hs vs cert8818 box8818 = true := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := PieceCert.flat_good hsPart vsPart cert8818 box8818 ok8818

noncomputable def box8819 : Box := ⟨7909376,7913472,13258752,13262848,155648,167936⟩
noncomputable def cert8819 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8819 : PieceCert.flat 11 hs vs cert8819 box8819 = true := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := PieceCert.flat_good hsPart vsPart cert8819 box8819 ok8819

noncomputable def box8820 : Box := ⟨7909376,7913472,13254656,13262848,155648,167936⟩
theorem cut8820 : split 'Y' box8820 = some (box8818, box8819) := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := RootGood.of_split cut8820 good8818 good8819

noncomputable def box8821 : Box := ⟨7905280,7913472,13254656,13262848,155648,167936⟩
theorem cut8821 : split 'X' box8821 = some (box8817, box8820) := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := RootGood.of_split cut8821 good8817 good8820

noncomputable def box8822 : Box := ⟨7905280,7913472,13254656,13262848,167936,180224⟩
noncomputable def cert8822 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8822 : PieceCert.flat 11 hs vs cert8822 box8822 = true := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := PieceCert.flat_good hsPart vsPart cert8822 box8822 ok8822

noncomputable def box8823 : Box := ⟨7905280,7913472,13254656,13262848,155648,180224⟩
theorem cut8823 : split 'T' box8823 = some (box8821, box8822) := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := RootGood.of_split cut8823 good8821 good8822

noncomputable def box8824 : Box := ⟨7905280,7909376,13262848,13271040,155648,167936⟩
noncomputable def cert8824 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8824 : PieceCert.flat 11 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨7909376,7913472,13262848,13266944,155648,167936⟩
noncomputable def cert8825 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8825 : PieceCert.flat 11 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨7909376,7913472,13266944,13271040,155648,167936⟩
noncomputable def cert8826 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8826 : PieceCert.flat 11 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨7909376,7913472,13262848,13271040,155648,167936⟩
theorem cut8827 : split 'Y' box8827 = some (box8825, box8826) := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := RootGood.of_split cut8827 good8825 good8826

noncomputable def box8828 : Box := ⟨7905280,7913472,13262848,13271040,155648,167936⟩
theorem cut8828 : split 'X' box8828 = some (box8824, box8827) := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := RootGood.of_split cut8828 good8824 good8827

noncomputable def box8829 : Box := ⟨7905280,7913472,13262848,13271040,167936,180224⟩
noncomputable def cert8829 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8829 : PieceCert.flat 11 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨7905280,7913472,13262848,13271040,155648,180224⟩
theorem cut8830 : split 'T' box8830 = some (box8828, box8829) := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := RootGood.of_split cut8830 good8828 good8829

noncomputable def box8831 : Box := ⟨7905280,7913472,13254656,13271040,155648,180224⟩
theorem cut8831 : split 'Y' box8831 = some (box8823, box8830) := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := RootGood.of_split cut8831 good8823 good8830

noncomputable def box8832 : Box := ⟨7897088,7913472,13254656,13271040,155648,180224⟩
theorem cut8832 : split 'X' box8832 = some (box8816, box8831) := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := RootGood.of_split cut8832 good8816 good8831

noncomputable def box8833 : Box := ⟨7897088,7913472,13254656,13271040,131072,180224⟩
theorem cut8833 : split 'T' box8833 = some (box8813, box8832) := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := RootGood.of_split cut8833 good8813 good8832

noncomputable def box8834 : Box := ⟨7897088,7913472,13238272,13271040,131072,180224⟩
theorem cut8834 : split 'Y' box8834 = some (box8782, box8833) := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := RootGood.of_split cut8834 good8782 good8833

noncomputable def box8835 : Box := ⟨7913472,7929856,13238272,13254656,131072,155648⟩
noncomputable def cert8835 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8835 : PieceCert.flat 11 hs vs cert8835 box8835 = true := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := PieceCert.flat_good hsPart vsPart cert8835 box8835 ok8835

noncomputable def box8836 : Box := ⟨7913472,7921664,13238272,13246464,155648,167936⟩
noncomputable def cert8836 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8836 : PieceCert.flat 11 hs vs cert8836 box8836 = true := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := PieceCert.flat_good hsPart vsPart cert8836 box8836 ok8836

noncomputable def box8837 : Box := ⟨7913472,7917568,13238272,13242368,167936,180224⟩
noncomputable def cert8837 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok8837 : PieceCert.flat 11 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨7913472,7917568,13242368,13246464,167936,180224⟩
noncomputable def cert8838 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok8838 : PieceCert.flat 11 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨7913472,7917568,13238272,13246464,167936,180224⟩
theorem cut8839 : split 'Y' box8839 = some (box8837, box8838) := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := RootGood.of_split cut8839 good8837 good8838

noncomputable def box8840 : Box := ⟨7917568,7921664,13238272,13246464,167936,180224⟩
noncomputable def cert8840 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8840 : PieceCert.flat 11 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨7913472,7921664,13238272,13246464,167936,180224⟩
theorem cut8841 : split 'X' box8841 = some (box8839, box8840) := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := RootGood.of_split cut8841 good8839 good8840

noncomputable def box8842 : Box := ⟨7913472,7921664,13238272,13246464,155648,180224⟩
theorem cut8842 : split 'T' box8842 = some (box8836, box8841) := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := RootGood.of_split cut8842 good8836 good8841

noncomputable def box8843 : Box := ⟨7913472,7921664,13246464,13254656,155648,167936⟩
noncomputable def cert8843 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8843 : PieceCert.flat 11 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨7913472,7917568,13246464,13250560,167936,180224⟩
noncomputable def cert8844 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok8844 : PieceCert.flat 11 hs vs cert8844 box8844 = true := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := PieceCert.flat_good hsPart vsPart cert8844 box8844 ok8844

noncomputable def box8845 : Box := ⟨7913472,7917568,13250560,13254656,167936,180224⟩
noncomputable def cert8845 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8845 : PieceCert.flat 11 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨7913472,7917568,13246464,13254656,167936,180224⟩
theorem cut8846 : split 'Y' box8846 = some (box8844, box8845) := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := RootGood.of_split cut8846 good8844 good8845

noncomputable def box8847 : Box := ⟨7917568,7921664,13246464,13254656,167936,180224⟩
noncomputable def cert8847 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8847 : PieceCert.flat 11 hs vs cert8847 box8847 = true := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := PieceCert.flat_good hsPart vsPart cert8847 box8847 ok8847

noncomputable def box8848 : Box := ⟨7913472,7921664,13246464,13254656,167936,180224⟩
theorem cut8848 : split 'X' box8848 = some (box8846, box8847) := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := RootGood.of_split cut8848 good8846 good8847

noncomputable def box8849 : Box := ⟨7913472,7921664,13246464,13254656,155648,180224⟩
theorem cut8849 : split 'T' box8849 = some (box8843, box8848) := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := RootGood.of_split cut8849 good8843 good8848

noncomputable def box8850 : Box := ⟨7913472,7921664,13238272,13254656,155648,180224⟩
theorem cut8850 : split 'Y' box8850 = some (box8842, box8849) := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := RootGood.of_split cut8850 good8842 good8849

noncomputable def box8851 : Box := ⟨7921664,7929856,13238272,13254656,155648,180224⟩
noncomputable def cert8851 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8851 : PieceCert.flat 11 hs vs cert8851 box8851 = true := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := PieceCert.flat_good hsPart vsPart cert8851 box8851 ok8851

noncomputable def box8852 : Box := ⟨7913472,7929856,13238272,13254656,155648,180224⟩
theorem cut8852 : split 'X' box8852 = some (box8850, box8851) := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := RootGood.of_split cut8852 good8850 good8851

noncomputable def box8853 : Box := ⟨7913472,7929856,13238272,13254656,131072,180224⟩
theorem cut8853 : split 'T' box8853 = some (box8835, box8852) := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := RootGood.of_split cut8853 good8835 good8852

noncomputable def box8854 : Box := ⟨7913472,7929856,13254656,13271040,131072,155648⟩
noncomputable def cert8854 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8854 : PieceCert.flat 11 hs vs cert8854 box8854 = true := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := PieceCert.flat_good hsPart vsPart cert8854 box8854 ok8854

noncomputable def box8855 : Box := ⟨7913472,7921664,13254656,13262848,155648,167936⟩
noncomputable def cert8855 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8855 : PieceCert.flat 11 hs vs cert8855 box8855 = true := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := PieceCert.flat_good hsPart vsPart cert8855 box8855 ok8855

noncomputable def box8856 : Box := ⟨7913472,7917568,13254656,13262848,167936,180224⟩
noncomputable def cert8856 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 6, 1, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 7, 1, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok8856 : PieceCert.flat 11 hs vs cert8856 box8856 = true := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := PieceCert.flat_good hsPart vsPart cert8856 box8856 ok8856

noncomputable def box8857 : Box := ⟨7917568,7921664,13254656,13262848,167936,180224⟩
noncomputable def cert8857 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8857 : PieceCert.flat 11 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨7913472,7921664,13254656,13262848,167936,180224⟩
theorem cut8858 : split 'X' box8858 = some (box8856, box8857) := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := RootGood.of_split cut8858 good8856 good8857

noncomputable def box8859 : Box := ⟨7913472,7921664,13254656,13262848,155648,180224⟩
theorem cut8859 : split 'T' box8859 = some (box8855, box8858) := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := RootGood.of_split cut8859 good8855 good8858

noncomputable def box8860 : Box := ⟨7913472,7921664,13262848,13271040,155648,180224⟩
noncomputable def cert8860 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok8860 : PieceCert.flat 11 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨7913472,7921664,13254656,13271040,155648,180224⟩
theorem cut8861 : split 'Y' box8861 = some (box8859, box8860) := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := RootGood.of_split cut8861 good8859 good8860

noncomputable def box8862 : Box := ⟨7921664,7929856,13254656,13271040,155648,180224⟩
noncomputable def cert8862 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8862 : PieceCert.flat 11 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨7913472,7929856,13254656,13271040,155648,180224⟩
theorem cut8863 : split 'X' box8863 = some (box8861, box8862) := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := RootGood.of_split cut8863 good8861 good8862

noncomputable def box8864 : Box := ⟨7913472,7929856,13254656,13271040,131072,180224⟩
theorem cut8864 : split 'T' box8864 = some (box8854, box8863) := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := RootGood.of_split cut8864 good8854 good8863

noncomputable def box8865 : Box := ⟨7913472,7929856,13238272,13271040,131072,180224⟩
theorem cut8865 : split 'Y' box8865 = some (box8853, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8853 good8864

noncomputable def box8866 : Box := ⟨7897088,7929856,13238272,13271040,131072,180224⟩
theorem cut8866 : split 'X' box8866 = some (box8834, box8865) := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := RootGood.of_split cut8866 good8834 good8865

noncomputable def box8867 : Box := ⟨7897088,7913472,13238272,13254656,180224,204800⟩
noncomputable def cert8867 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLXLLTLLTXLLXLL"⟩
theorem ok8867 : PieceCert.flat 11 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨7897088,7913472,13238272,13254656,204800,229376⟩
noncomputable def cert8868 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8868 : PieceCert.flat 11 hs vs cert8868 box8868 = true := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := PieceCert.flat_good hsPart vsPart cert8868 box8868 ok8868

noncomputable def box8869 : Box := ⟨7897088,7913472,13238272,13254656,180224,229376⟩
theorem cut8869 : split 'T' box8869 = some (box8867, box8868) := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := RootGood.of_split cut8869 good8867 good8868

noncomputable def box8870 : Box := ⟨7897088,7913472,13254656,13271040,180224,229376⟩
noncomputable def cert8870 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLXLYTLLTLL"⟩
theorem ok8870 : PieceCert.flat 11 hs vs cert8870 box8870 = true := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := PieceCert.flat_good hsPart vsPart cert8870 box8870 ok8870

noncomputable def box8871 : Box := ⟨7897088,7913472,13238272,13271040,180224,229376⟩
theorem cut8871 : split 'Y' box8871 = some (box8869, box8870) := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := RootGood.of_split cut8871 good8869 good8870

noncomputable def box8872 : Box := ⟨7913472,7917568,13238272,13246464,180224,192512⟩
noncomputable def cert8872 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨7917568,7921664,13238272,13246464,180224,192512⟩
noncomputable def cert8873 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8873 : PieceCert.flat 11 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨7913472,7921664,13238272,13246464,180224,192512⟩
theorem cut8874 : split 'X' box8874 = some (box8872, box8873) := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := RootGood.of_split cut8874 good8872 good8873

noncomputable def box8875 : Box := ⟨7913472,7921664,13238272,13246464,192512,204800⟩
noncomputable def cert8875 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8875 : PieceCert.flat 11 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨7913472,7921664,13238272,13246464,180224,204800⟩
theorem cut8876 : split 'T' box8876 = some (box8874, box8875) := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := RootGood.of_split cut8876 good8874 good8875

noncomputable def box8877 : Box := ⟨7913472,7921664,13246464,13254656,180224,192512⟩
noncomputable def cert8877 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLYTLLLTXLLXLL"⟩
theorem ok8877 : PieceCert.flat 11 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨7913472,7921664,13246464,13254656,192512,204800⟩
noncomputable def cert8878 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8878 : PieceCert.flat 11 hs vs cert8878 box8878 = true := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := PieceCert.flat_good hsPart vsPart cert8878 box8878 ok8878

noncomputable def box8879 : Box := ⟨7913472,7921664,13246464,13254656,180224,204800⟩
theorem cut8879 : split 'T' box8879 = some (box8877, box8878) := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := RootGood.of_split cut8879 good8877 good8878

noncomputable def box8880 : Box := ⟨7913472,7921664,13238272,13254656,180224,204800⟩
theorem cut8880 : split 'Y' box8880 = some (box8876, box8879) := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := RootGood.of_split cut8880 good8876 good8879

noncomputable def box8881 : Box := ⟨7921664,7929856,13238272,13246464,180224,204800⟩
noncomputable def cert8881 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTXLLXLLL"⟩
theorem ok8881 : PieceCert.flat 11 hs vs cert8881 box8881 = true := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := PieceCert.flat_good hsPart vsPart cert8881 box8881 ok8881

noncomputable def box8882 : Box := ⟨7921664,7929856,13246464,13254656,180224,204800⟩
noncomputable def cert8882 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok8882 : PieceCert.flat 11 hs vs cert8882 box8882 = true := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := PieceCert.flat_good hsPart vsPart cert8882 box8882 ok8882

noncomputable def box8883 : Box := ⟨7921664,7929856,13238272,13254656,180224,204800⟩
theorem cut8883 : split 'Y' box8883 = some (box8881, box8882) := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := RootGood.of_split cut8883 good8881 good8882

noncomputable def box8884 : Box := ⟨7913472,7929856,13238272,13254656,180224,204800⟩
theorem cut8884 : split 'X' box8884 = some (box8880, box8883) := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := RootGood.of_split cut8884 good8880 good8883

noncomputable def box8885 : Box := ⟨7913472,7921664,13238272,13254656,204800,229376⟩
noncomputable def cert8885 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 7, 1, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok8885 : PieceCert.flat 11 hs vs cert8885 box8885 = true := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := PieceCert.flat_good hsPart vsPart cert8885 box8885 ok8885

noncomputable def box8886 : Box := ⟨7921664,7929856,13238272,13246464,204800,229376⟩
noncomputable def cert8886 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨7921664,7929856,13246464,13254656,204800,229376⟩
noncomputable def cert8887 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8887 : PieceCert.flat 11 hs vs cert8887 box8887 = true := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := PieceCert.flat_good hsPart vsPart cert8887 box8887 ok8887

noncomputable def box8888 : Box := ⟨7921664,7929856,13238272,13254656,204800,229376⟩
theorem cut8888 : split 'Y' box8888 = some (box8886, box8887) := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := RootGood.of_split cut8888 good8886 good8887

noncomputable def box8889 : Box := ⟨7913472,7929856,13238272,13254656,204800,229376⟩
theorem cut8889 : split 'X' box8889 = some (box8885, box8888) := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := RootGood.of_split cut8889 good8885 good8888

noncomputable def box8890 : Box := ⟨7913472,7929856,13238272,13254656,180224,229376⟩
theorem cut8890 : split 'T' box8890 = some (box8884, box8889) := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := RootGood.of_split cut8890 good8884 good8889

noncomputable def box8891 : Box := ⟨7913472,7921664,13254656,13262848,180224,204800⟩
noncomputable def cert8891 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLXLLXLYTLLTLL"⟩
theorem ok8891 : PieceCert.flat 11 hs vs cert8891 box8891 = true := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := PieceCert.flat_good hsPart vsPart cert8891 box8891 ok8891

noncomputable def box8892 : Box := ⟨7913472,7921664,13262848,13271040,180224,204800⟩
noncomputable def cert8892 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8892 : PieceCert.flat 11 hs vs cert8892 box8892 = true := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := PieceCert.flat_good hsPart vsPart cert8892 box8892 ok8892

noncomputable def box8893 : Box := ⟨7913472,7921664,13254656,13271040,180224,204800⟩
theorem cut8893 : split 'Y' box8893 = some (box8891, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8891 good8892

noncomputable def box8894 : Box := ⟨7921664,7929856,13254656,13262848,180224,204800⟩
noncomputable def cert8894 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok8894 : PieceCert.flat 11 hs vs cert8894 box8894 = true := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := PieceCert.flat_good hsPart vsPart cert8894 box8894 ok8894

noncomputable def box8895 : Box := ⟨7921664,7929856,13262848,13271040,180224,204800⟩
noncomputable def cert8895 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok8895 : PieceCert.flat 11 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨7921664,7929856,13254656,13271040,180224,204800⟩
theorem cut8896 : split 'Y' box8896 = some (box8894, box8895) := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := RootGood.of_split cut8896 good8894 good8895

noncomputable def box8897 : Box := ⟨7913472,7929856,13254656,13271040,180224,204800⟩
theorem cut8897 : split 'X' box8897 = some (box8893, box8896) := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := RootGood.of_split cut8897 good8893 good8896

noncomputable def box8898 : Box := ⟨7913472,7921664,13254656,13271040,204800,229376⟩
noncomputable def cert8898 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXLL"⟩
theorem ok8898 : PieceCert.flat 11 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨7921664,7929856,13254656,13262848,204800,229376⟩
noncomputable def cert8899 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8899 : PieceCert.flat 11 hs vs cert8899 box8899 = true := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := PieceCert.flat_good hsPart vsPart cert8899 box8899 ok8899

noncomputable def box8900 : Box := ⟨7921664,7929856,13262848,13271040,204800,217088⟩
noncomputable def cert8900 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8900 : PieceCert.flat 11 hs vs cert8900 box8900 = true := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := PieceCert.flat_good hsPart vsPart cert8900 box8900 ok8900

noncomputable def box8901 : Box := ⟨7921664,7929856,13262848,13271040,217088,229376⟩
noncomputable def cert8901 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok8901 : PieceCert.flat 11 hs vs cert8901 box8901 = true := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := PieceCert.flat_good hsPart vsPart cert8901 box8901 ok8901

noncomputable def box8902 : Box := ⟨7921664,7929856,13262848,13271040,204800,229376⟩
theorem cut8902 : split 'T' box8902 = some (box8900, box8901) := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := RootGood.of_split cut8902 good8900 good8901

noncomputable def box8903 : Box := ⟨7921664,7929856,13254656,13271040,204800,229376⟩
theorem cut8903 : split 'Y' box8903 = some (box8899, box8902) := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := RootGood.of_split cut8903 good8899 good8902

noncomputable def box8904 : Box := ⟨7913472,7929856,13254656,13271040,204800,229376⟩
theorem cut8904 : split 'X' box8904 = some (box8898, box8903) := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := RootGood.of_split cut8904 good8898 good8903

noncomputable def box8905 : Box := ⟨7913472,7929856,13254656,13271040,180224,229376⟩
theorem cut8905 : split 'T' box8905 = some (box8897, box8904) := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := RootGood.of_split cut8905 good8897 good8904

noncomputable def box8906 : Box := ⟨7913472,7929856,13238272,13271040,180224,229376⟩
theorem cut8906 : split 'Y' box8906 = some (box8890, box8905) := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := RootGood.of_split cut8906 good8890 good8905

noncomputable def box8907 : Box := ⟨7897088,7929856,13238272,13271040,180224,229376⟩
theorem cut8907 : split 'X' box8907 = some (box8871, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8871 good8906

noncomputable def box8908 : Box := ⟨7897088,7929856,13238272,13271040,131072,229376⟩
theorem cut8908 : split 'T' box8908 = some (box8866, box8907) := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := RootGood.of_split cut8908 good8866 good8907

noncomputable def box8909 : Box := ⟨7897088,7901184,13271040,13279232,131072,143360⟩
noncomputable def cert8909 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8909 : PieceCert.flat 11 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨7901184,7905280,13271040,13275136,131072,143360⟩
noncomputable def cert8910 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok8910 : PieceCert.flat 11 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨7901184,7905280,13275136,13279232,131072,143360⟩
noncomputable def cert8911 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok8911 : PieceCert.flat 11 hs vs cert8911 box8911 = true := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := PieceCert.flat_good hsPart vsPart cert8911 box8911 ok8911

noncomputable def box8912 : Box := ⟨7901184,7905280,13271040,13279232,131072,143360⟩
theorem cut8912 : split 'Y' box8912 = some (box8910, box8911) := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := RootGood.of_split cut8912 good8910 good8911

noncomputable def box8913 : Box := ⟨7897088,7905280,13271040,13279232,131072,143360⟩
theorem cut8913 : split 'X' box8913 = some (box8909, box8912) := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := RootGood.of_split cut8913 good8909 good8912

noncomputable def box8914 : Box := ⟨7897088,7905280,13271040,13279232,143360,155648⟩
noncomputable def cert8914 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8914 : PieceCert.flat 11 hs vs cert8914 box8914 = true := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := PieceCert.flat_good hsPart vsPart cert8914 box8914 ok8914

noncomputable def box8915 : Box := ⟨7897088,7905280,13271040,13279232,131072,155648⟩
theorem cut8915 : split 'T' box8915 = some (box8913, box8914) := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := RootGood.of_split cut8915 good8913 good8914

noncomputable def box8916 : Box := ⟨7897088,7901184,13279232,13287424,131072,143360⟩
noncomputable def cert8916 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8916 : PieceCert.flat 11 hs vs cert8916 box8916 = true := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := PieceCert.flat_good hsPart vsPart cert8916 box8916 ok8916

noncomputable def box8917 : Box := ⟨7901184,7905280,13279232,13283328,131072,143360⟩
noncomputable def cert8917 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8917 : PieceCert.flat 11 hs vs cert8917 box8917 = true := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := PieceCert.flat_good hsPart vsPart cert8917 box8917 ok8917

noncomputable def box8918 : Box := ⟨7901184,7905280,13283328,13287424,131072,143360⟩
noncomputable def cert8918 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8918 : PieceCert.flat 11 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨7901184,7905280,13279232,13287424,131072,143360⟩
theorem cut8919 : split 'Y' box8919 = some (box8917, box8918) := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := RootGood.of_split cut8919 good8917 good8918

noncomputable def box8920 : Box := ⟨7897088,7905280,13279232,13287424,131072,143360⟩
theorem cut8920 : split 'X' box8920 = some (box8916, box8919) := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := RootGood.of_split cut8920 good8916 good8919

noncomputable def box8921 : Box := ⟨7897088,7905280,13279232,13287424,143360,155648⟩
noncomputable def cert8921 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8921 : PieceCert.flat 11 hs vs cert8921 box8921 = true := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := PieceCert.flat_good hsPart vsPart cert8921 box8921 ok8921

noncomputable def box8922 : Box := ⟨7897088,7905280,13279232,13287424,131072,155648⟩
theorem cut8922 : split 'T' box8922 = some (box8920, box8921) := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := RootGood.of_split cut8922 good8920 good8921

noncomputable def box8923 : Box := ⟨7897088,7905280,13271040,13287424,131072,155648⟩
theorem cut8923 : split 'Y' box8923 = some (box8915, box8922) := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := RootGood.of_split cut8923 good8915 good8922

noncomputable def box8924 : Box := ⟨7905280,7913472,13271040,13279232,131072,143360⟩
noncomputable def cert8924 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨7905280,7909376,13271040,13275136,143360,155648⟩
noncomputable def cert8925 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8925 : PieceCert.flat 11 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨7905280,7909376,13275136,13279232,143360,155648⟩
noncomputable def cert8926 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8926 : PieceCert.flat 11 hs vs cert8926 box8926 = true := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := PieceCert.flat_good hsPart vsPart cert8926 box8926 ok8926

noncomputable def box8927 : Box := ⟨7905280,7909376,13271040,13279232,143360,155648⟩
theorem cut8927 : split 'Y' box8927 = some (box8925, box8926) := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := RootGood.of_split cut8927 good8925 good8926

noncomputable def box8928 : Box := ⟨7909376,7913472,13271040,13279232,143360,155648⟩
noncomputable def cert8928 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8928 : PieceCert.flat 11 hs vs cert8928 box8928 = true := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := PieceCert.flat_good hsPart vsPart cert8928 box8928 ok8928

noncomputable def box8929 : Box := ⟨7905280,7913472,13271040,13279232,143360,155648⟩
theorem cut8929 : split 'X' box8929 = some (box8927, box8928) := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := RootGood.of_split cut8929 good8927 good8928

noncomputable def box8930 : Box := ⟨7905280,7913472,13271040,13279232,131072,155648⟩
theorem cut8930 : split 'T' box8930 = some (box8924, box8929) := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := RootGood.of_split cut8930 good8924 good8929

noncomputable def box8931 : Box := ⟨7905280,7913472,13279232,13287424,131072,143360⟩
noncomputable def cert8931 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8931 : PieceCert.flat 11 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨7905280,7909376,13279232,13283328,143360,155648⟩
noncomputable def cert8932 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
theorem ok8932 : PieceCert.flat 11 hs vs cert8932 box8932 = true := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := PieceCert.flat_good hsPart vsPart cert8932 box8932 ok8932

noncomputable def box8933 : Box := ⟨7905280,7909376,13283328,13287424,143360,155648⟩
noncomputable def cert8933 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8933 : PieceCert.flat 11 hs vs cert8933 box8933 = true := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := PieceCert.flat_good hsPart vsPart cert8933 box8933 ok8933

noncomputable def box8934 : Box := ⟨7905280,7909376,13279232,13287424,143360,155648⟩
theorem cut8934 : split 'Y' box8934 = some (box8932, box8933) := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := RootGood.of_split cut8934 good8932 good8933

noncomputable def box8935 : Box := ⟨7909376,7913472,13279232,13287424,143360,155648⟩
noncomputable def cert8935 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8935 : PieceCert.flat 11 hs vs cert8935 box8935 = true := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := PieceCert.flat_good hsPart vsPart cert8935 box8935 ok8935

noncomputable def box8936 : Box := ⟨7905280,7913472,13279232,13287424,143360,155648⟩
theorem cut8936 : split 'X' box8936 = some (box8934, box8935) := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := RootGood.of_split cut8936 good8934 good8935

noncomputable def box8937 : Box := ⟨7905280,7913472,13279232,13287424,131072,155648⟩
theorem cut8937 : split 'T' box8937 = some (box8931, box8936) := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := RootGood.of_split cut8937 good8931 good8936

noncomputable def box8938 : Box := ⟨7905280,7913472,13271040,13287424,131072,155648⟩
theorem cut8938 : split 'Y' box8938 = some (box8930, box8937) := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := RootGood.of_split cut8938 good8930 good8937

noncomputable def box8939 : Box := ⟨7897088,7913472,13271040,13287424,131072,155648⟩
theorem cut8939 : split 'X' box8939 = some (box8923, box8938) := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := RootGood.of_split cut8939 good8923 good8938

noncomputable def box8940 : Box := ⟨7897088,7905280,13271040,13279232,155648,180224⟩
noncomputable def cert8940 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8940 : PieceCert.flat 11 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨7897088,7905280,13279232,13287424,155648,180224⟩
noncomputable def cert8941 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok8941 : PieceCert.flat 11 hs vs cert8941 box8941 = true := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := PieceCert.flat_good hsPart vsPart cert8941 box8941 ok8941

noncomputable def box8942 : Box := ⟨7897088,7905280,13271040,13287424,155648,180224⟩
theorem cut8942 : split 'Y' box8942 = some (box8940, box8941) := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := RootGood.of_split cut8942 good8940 good8941

noncomputable def box8943 : Box := ⟨7905280,7909376,13271040,13279232,155648,167936⟩
noncomputable def cert8943 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8943 : PieceCert.flat 11 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨7909376,7913472,13271040,13275136,155648,167936⟩
noncomputable def cert8944 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8944 : PieceCert.flat 11 hs vs cert8944 box8944 = true := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := PieceCert.flat_good hsPart vsPart cert8944 box8944 ok8944

noncomputable def box8945 : Box := ⟨7909376,7913472,13275136,13279232,155648,167936⟩
noncomputable def cert8945 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8945 : PieceCert.flat 11 hs vs cert8945 box8945 = true := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := PieceCert.flat_good hsPart vsPart cert8945 box8945 ok8945

noncomputable def box8946 : Box := ⟨7909376,7913472,13271040,13279232,155648,167936⟩
theorem cut8946 : split 'Y' box8946 = some (box8944, box8945) := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := RootGood.of_split cut8946 good8944 good8945

noncomputable def box8947 : Box := ⟨7905280,7913472,13271040,13279232,155648,167936⟩
theorem cut8947 : split 'X' box8947 = some (box8943, box8946) := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := RootGood.of_split cut8947 good8943 good8946

noncomputable def box8948 : Box := ⟨7905280,7913472,13271040,13279232,167936,180224⟩
noncomputable def cert8948 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8948 : PieceCert.flat 11 hs vs cert8948 box8948 = true := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := PieceCert.flat_good hsPart vsPart cert8948 box8948 ok8948

noncomputable def box8949 : Box := ⟨7905280,7913472,13271040,13279232,155648,180224⟩
theorem cut8949 : split 'T' box8949 = some (box8947, box8948) := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := RootGood.of_split cut8949 good8947 good8948

noncomputable def box8950 : Box := ⟨7905280,7909376,13279232,13287424,155648,167936⟩
noncomputable def cert8950 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8950 : PieceCert.flat 11 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨7909376,7913472,13279232,13287424,155648,167936⟩
noncomputable def cert8951 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8951 : PieceCert.flat 11 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨7905280,7913472,13279232,13287424,155648,167936⟩
theorem cut8952 : split 'X' box8952 = some (box8950, box8951) := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := RootGood.of_split cut8952 good8950 good8951

noncomputable def box8953 : Box := ⟨7905280,7913472,13279232,13287424,167936,180224⟩
noncomputable def cert8953 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8953 : PieceCert.flat 11 hs vs cert8953 box8953 = true := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := PieceCert.flat_good hsPart vsPart cert8953 box8953 ok8953

noncomputable def box8954 : Box := ⟨7905280,7913472,13279232,13287424,155648,180224⟩
theorem cut8954 : split 'T' box8954 = some (box8952, box8953) := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := RootGood.of_split cut8954 good8952 good8953

noncomputable def box8955 : Box := ⟨7905280,7913472,13271040,13287424,155648,180224⟩
theorem cut8955 : split 'Y' box8955 = some (box8949, box8954) := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := RootGood.of_split cut8955 good8949 good8954

noncomputable def box8956 : Box := ⟨7897088,7913472,13271040,13287424,155648,180224⟩
theorem cut8956 : split 'X' box8956 = some (box8942, box8955) := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := RootGood.of_split cut8956 good8942 good8955

noncomputable def box8957 : Box := ⟨7897088,7913472,13271040,13287424,131072,180224⟩
theorem cut8957 : split 'T' box8957 = some (box8939, box8956) := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := RootGood.of_split cut8957 good8939 good8956

noncomputable def box8958 : Box := ⟨7897088,7901184,13287424,13295616,131072,143360⟩
noncomputable def cert8958 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8958 : PieceCert.flat 11 hs vs cert8958 box8958 = true := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := PieceCert.flat_good hsPart vsPart cert8958 box8958 ok8958

noncomputable def box8959 : Box := ⟨7901184,7905280,13287424,13291520,131072,143360⟩
noncomputable def cert8959 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8959 : PieceCert.flat 11 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨7901184,7905280,13291520,13295616,131072,143360⟩
noncomputable def cert8960 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8960 : PieceCert.flat 11 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨7901184,7905280,13287424,13295616,131072,143360⟩
theorem cut8961 : split 'Y' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨7897088,7905280,13287424,13295616,131072,143360⟩
theorem cut8962 : split 'X' box8962 = some (box8958, box8961) := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := RootGood.of_split cut8962 good8958 good8961

noncomputable def box8963 : Box := ⟨7897088,7905280,13287424,13295616,143360,155648⟩
noncomputable def cert8963 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8963 : PieceCert.flat 11 hs vs cert8963 box8963 = true := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := PieceCert.flat_good hsPart vsPart cert8963 box8963 ok8963

noncomputable def box8964 : Box := ⟨7897088,7905280,13287424,13295616,131072,155648⟩
theorem cut8964 : split 'T' box8964 = some (box8962, box8963) := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := RootGood.of_split cut8964 good8962 good8963

noncomputable def box8965 : Box := ⟨7897088,7901184,13295616,13303808,131072,143360⟩
noncomputable def cert8965 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8965 : PieceCert.flat 11 hs vs cert8965 box8965 = true := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := PieceCert.flat_good hsPart vsPart cert8965 box8965 ok8965

noncomputable def box8966 : Box := ⟨7901184,7905280,13295616,13299712,131072,143360⟩
noncomputable def cert8966 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8966 : PieceCert.flat 11 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨7901184,7905280,13299712,13303808,131072,143360⟩
noncomputable def cert8967 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok8967 : PieceCert.flat 11 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨7901184,7905280,13295616,13303808,131072,143360⟩
theorem cut8968 : split 'Y' box8968 = some (box8966, box8967) := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := RootGood.of_split cut8968 good8966 good8967

noncomputable def box8969 : Box := ⟨7897088,7905280,13295616,13303808,131072,143360⟩
theorem cut8969 : split 'X' box8969 = some (box8965, box8968) := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := RootGood.of_split cut8969 good8965 good8968

noncomputable def box8970 : Box := ⟨7897088,7905280,13295616,13303808,143360,155648⟩
noncomputable def cert8970 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8970 : PieceCert.flat 11 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨7897088,7905280,13295616,13303808,131072,155648⟩
theorem cut8971 : split 'T' box8971 = some (box8969, box8970) := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := RootGood.of_split cut8971 good8969 good8970

noncomputable def box8972 : Box := ⟨7897088,7905280,13287424,13303808,131072,155648⟩
theorem cut8972 : split 'Y' box8972 = some (box8964, box8971) := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := RootGood.of_split cut8972 good8964 good8971

noncomputable def box8973 : Box := ⟨7905280,7913472,13287424,13295616,131072,143360⟩
noncomputable def cert8973 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8973 : PieceCert.flat 11 hs vs cert8973 box8973 = true := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := PieceCert.flat_good hsPart vsPart cert8973 box8973 ok8973

noncomputable def box8974 : Box := ⟨7905280,7909376,13287424,13291520,143360,155648⟩
noncomputable def cert8974 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8974 : PieceCert.flat 11 hs vs cert8974 box8974 = true := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := PieceCert.flat_good hsPart vsPart cert8974 box8974 ok8974

noncomputable def box8975 : Box := ⟨7905280,7909376,13291520,13295616,143360,155648⟩
noncomputable def cert8975 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok8975 : PieceCert.flat 11 hs vs cert8975 box8975 = true := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := PieceCert.flat_good hsPart vsPart cert8975 box8975 ok8975

noncomputable def box8976 : Box := ⟨7905280,7909376,13287424,13295616,143360,155648⟩
theorem cut8976 : split 'Y' box8976 = some (box8974, box8975) := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := RootGood.of_split cut8976 good8974 good8975

noncomputable def box8977 : Box := ⟨7909376,7913472,13287424,13295616,143360,155648⟩
noncomputable def cert8977 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8977 : PieceCert.flat 11 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨7905280,7913472,13287424,13295616,143360,155648⟩
theorem cut8978 : split 'X' box8978 = some (box8976, box8977) := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := RootGood.of_split cut8978 good8976 good8977

noncomputable def box8979 : Box := ⟨7905280,7913472,13287424,13295616,131072,155648⟩
theorem cut8979 : split 'T' box8979 = some (box8973, box8978) := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := RootGood.of_split cut8979 good8973 good8978

noncomputable def box8980 : Box := ⟨7905280,7913472,13295616,13303808,131072,143360⟩
noncomputable def cert8980 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8980 : PieceCert.flat 11 hs vs cert8980 box8980 = true := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := PieceCert.flat_good hsPart vsPart cert8980 box8980 ok8980

noncomputable def box8981 : Box := ⟨7905280,7909376,13295616,13299712,143360,155648⟩
noncomputable def cert8981 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8981 : PieceCert.flat 11 hs vs cert8981 box8981 = true := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := PieceCert.flat_good hsPart vsPart cert8981 box8981 ok8981

noncomputable def box8982 : Box := ⟨7905280,7909376,13299712,13303808,143360,155648⟩
noncomputable def cert8982 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8982 : PieceCert.flat 11 hs vs cert8982 box8982 = true := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := PieceCert.flat_good hsPart vsPart cert8982 box8982 ok8982

noncomputable def box8983 : Box := ⟨7905280,7909376,13295616,13303808,143360,155648⟩
theorem cut8983 : split 'Y' box8983 = some (box8981, box8982) := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := RootGood.of_split cut8983 good8981 good8982

noncomputable def box8984 : Box := ⟨7909376,7913472,13295616,13303808,143360,155648⟩
noncomputable def cert8984 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8984 : PieceCert.flat 11 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨7905280,7913472,13295616,13303808,143360,155648⟩
theorem cut8985 : split 'X' box8985 = some (box8983, box8984) := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := RootGood.of_split cut8985 good8983 good8984

noncomputable def box8986 : Box := ⟨7905280,7913472,13295616,13303808,131072,155648⟩
theorem cut8986 : split 'T' box8986 = some (box8980, box8985) := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := RootGood.of_split cut8986 good8980 good8985

noncomputable def box8987 : Box := ⟨7905280,7913472,13287424,13303808,131072,155648⟩
theorem cut8987 : split 'Y' box8987 = some (box8979, box8986) := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := RootGood.of_split cut8987 good8979 good8986

noncomputable def box8988 : Box := ⟨7897088,7913472,13287424,13303808,131072,155648⟩
theorem cut8988 : split 'X' box8988 = some (box8972, box8987) := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := RootGood.of_split cut8988 good8972 good8987

noncomputable def box8989 : Box := ⟨7897088,7905280,13287424,13303808,155648,180224⟩
noncomputable def cert8989 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8989 : PieceCert.flat 11 hs vs cert8989 box8989 = true := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := PieceCert.flat_good hsPart vsPart cert8989 box8989 ok8989

noncomputable def box8990 : Box := ⟨7905280,7913472,13287424,13295616,155648,167936⟩
noncomputable def cert8990 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok8990 : PieceCert.flat 11 hs vs cert8990 box8990 = true := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := PieceCert.flat_good hsPart vsPart cert8990 box8990 ok8990

noncomputable def box8991 : Box := ⟨7905280,7913472,13287424,13295616,167936,180224⟩
noncomputable def cert8991 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8991 : PieceCert.flat 11 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨7905280,7913472,13287424,13295616,155648,180224⟩
theorem cut8992 : split 'T' box8992 = some (box8990, box8991) := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := RootGood.of_split cut8992 good8990 good8991

noncomputable def box8993 : Box := ⟨7905280,7913472,13295616,13303808,155648,167936⟩
noncomputable def cert8993 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok8993 : PieceCert.flat 11 hs vs cert8993 box8993 = true := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := PieceCert.flat_good hsPart vsPart cert8993 box8993 ok8993

noncomputable def box8994 : Box := ⟨7905280,7913472,13295616,13303808,167936,180224⟩
noncomputable def cert8994 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8994 : PieceCert.flat 11 hs vs cert8994 box8994 = true := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := PieceCert.flat_good hsPart vsPart cert8994 box8994 ok8994

noncomputable def box8995 : Box := ⟨7905280,7913472,13295616,13303808,155648,180224⟩
theorem cut8995 : split 'T' box8995 = some (box8993, box8994) := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := RootGood.of_split cut8995 good8993 good8994

noncomputable def box8996 : Box := ⟨7905280,7913472,13287424,13303808,155648,180224⟩
theorem cut8996 : split 'Y' box8996 = some (box8992, box8995) := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := RootGood.of_split cut8996 good8992 good8995

noncomputable def box8997 : Box := ⟨7897088,7913472,13287424,13303808,155648,180224⟩
theorem cut8997 : split 'X' box8997 = some (box8989, box8996) := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := RootGood.of_split cut8997 good8989 good8996

noncomputable def box8998 : Box := ⟨7897088,7913472,13287424,13303808,131072,180224⟩
theorem cut8998 : split 'T' box8998 = some (box8988, box8997) := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := RootGood.of_split cut8998 good8988 good8997

noncomputable def box8999 : Box := ⟨7897088,7913472,13271040,13303808,131072,180224⟩
theorem cut8999 : split 'Y' box8999 = some (box8957, box8998) := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := RootGood.of_split cut8999 good8957 good8998

noncomputable def box9000 : Box := ⟨7913472,7929856,13271040,13287424,131072,155648⟩
noncomputable def cert9000 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9000 : PieceCert.flat 11 hs vs cert9000 box9000 = true := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := PieceCert.flat_good hsPart vsPart cert9000 box9000 ok9000

noncomputable def box9001 : Box := ⟨7913472,7921664,13271040,13279232,155648,180224⟩
noncomputable def cert9001 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9001 : PieceCert.flat 11 hs vs cert9001 box9001 = true := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := PieceCert.flat_good hsPart vsPart cert9001 box9001 ok9001

noncomputable def box9002 : Box := ⟨7913472,7921664,13279232,13287424,155648,180224⟩
noncomputable def cert9002 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok9002 : PieceCert.flat 11 hs vs cert9002 box9002 = true := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := PieceCert.flat_good hsPart vsPart cert9002 box9002 ok9002

noncomputable def box9003 : Box := ⟨7913472,7921664,13271040,13287424,155648,180224⟩
theorem cut9003 : split 'Y' box9003 = some (box9001, box9002) := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := RootGood.of_split cut9003 good9001 good9002

noncomputable def box9004 : Box := ⟨7921664,7929856,13271040,13287424,155648,180224⟩
noncomputable def cert9004 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9004 : PieceCert.flat 11 hs vs cert9004 box9004 = true := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := PieceCert.flat_good hsPart vsPart cert9004 box9004 ok9004

noncomputable def box9005 : Box := ⟨7913472,7929856,13271040,13287424,155648,180224⟩
theorem cut9005 : split 'X' box9005 = some (box9003, box9004) := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := RootGood.of_split cut9005 good9003 good9004

noncomputable def box9006 : Box := ⟨7913472,7929856,13271040,13287424,131072,180224⟩
theorem cut9006 : split 'T' box9006 = some (box9000, box9005) := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := RootGood.of_split cut9006 good9000 good9005

noncomputable def box9007 : Box := ⟨7913472,7929856,13287424,13303808,131072,155648⟩
noncomputable def cert9007 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9007 : PieceCert.flat 11 hs vs cert9007 box9007 = true := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := PieceCert.flat_good hsPart vsPart cert9007 box9007 ok9007

noncomputable def box9008 : Box := ⟨7913472,7921664,13287424,13303808,155648,180224⟩
noncomputable def cert9008 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9008 : PieceCert.flat 11 hs vs cert9008 box9008 = true := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := PieceCert.flat_good hsPart vsPart cert9008 box9008 ok9008

noncomputable def box9009 : Box := ⟨7921664,7929856,13287424,13303808,155648,180224⟩
noncomputable def cert9009 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9009 : PieceCert.flat 11 hs vs cert9009 box9009 = true := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := PieceCert.flat_good hsPart vsPart cert9009 box9009 ok9009

noncomputable def box9010 : Box := ⟨7913472,7929856,13287424,13303808,155648,180224⟩
theorem cut9010 : split 'X' box9010 = some (box9008, box9009) := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := RootGood.of_split cut9010 good9008 good9009

noncomputable def box9011 : Box := ⟨7913472,7929856,13287424,13303808,131072,180224⟩
theorem cut9011 : split 'T' box9011 = some (box9007, box9010) := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := RootGood.of_split cut9011 good9007 good9010

noncomputable def box9012 : Box := ⟨7913472,7929856,13271040,13303808,131072,180224⟩
theorem cut9012 : split 'Y' box9012 = some (box9006, box9011) := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := RootGood.of_split cut9012 good9006 good9011

noncomputable def box9013 : Box := ⟨7897088,7929856,13271040,13303808,131072,180224⟩
theorem cut9013 : split 'X' box9013 = some (box8999, box9012) := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := RootGood.of_split cut9013 good8999 good9012

noncomputable def box9014 : Box := ⟨7897088,7905280,13271040,13287424,180224,204800⟩
noncomputable def cert9014 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9014 : PieceCert.flat 11 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨7905280,7913472,13271040,13279232,180224,204800⟩
noncomputable def cert9015 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9015 : PieceCert.flat 11 hs vs cert9015 box9015 = true := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := PieceCert.flat_good hsPart vsPart cert9015 box9015 ok9015

noncomputable def box9016 : Box := ⟨7905280,7913472,13279232,13287424,180224,204800⟩
noncomputable def cert9016 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9016 : PieceCert.flat 11 hs vs cert9016 box9016 = true := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := PieceCert.flat_good hsPart vsPart cert9016 box9016 ok9016

noncomputable def box9017 : Box := ⟨7905280,7913472,13271040,13287424,180224,204800⟩
theorem cut9017 : split 'Y' box9017 = some (box9015, box9016) := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := RootGood.of_split cut9017 good9015 good9016

noncomputable def box9018 : Box := ⟨7897088,7913472,13271040,13287424,180224,204800⟩
theorem cut9018 : split 'X' box9018 = some (box9014, box9017) := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := RootGood.of_split cut9018 good9014 good9017

noncomputable def box9019 : Box := ⟨7897088,7913472,13271040,13287424,204800,229376⟩
noncomputable def cert9019 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9019 : PieceCert.flat 11 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨7897088,7913472,13271040,13287424,180224,229376⟩
theorem cut9020 : split 'T' box9020 = some (box9018, box9019) := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := RootGood.of_split cut9020 good9018 good9019

noncomputable def box9021 : Box := ⟨7897088,7905280,13287424,13303808,180224,204800⟩
noncomputable def cert9021 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9021 : PieceCert.flat 11 hs vs cert9021 box9021 = true := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := PieceCert.flat_good hsPart vsPart cert9021 box9021 ok9021

noncomputable def box9022 : Box := ⟨7905280,7913472,13287424,13303808,180224,204800⟩
noncomputable def cert9022 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok9022 : PieceCert.flat 11 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨7897088,7913472,13287424,13303808,180224,204800⟩
theorem cut9023 : split 'X' box9023 = some (box9021, box9022) := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := RootGood.of_split cut9023 good9021 good9022

noncomputable def box9024 : Box := ⟨7897088,7913472,13287424,13303808,204800,229376⟩
noncomputable def cert9024 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok9024 : PieceCert.flat 11 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨7897088,7913472,13287424,13303808,180224,229376⟩
theorem cut9025 : split 'T' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨7897088,7913472,13271040,13303808,180224,229376⟩
theorem cut9026 : split 'Y' box9026 = some (box9020, box9025) := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := RootGood.of_split cut9026 good9020 good9025

noncomputable def box9027 : Box := ⟨7913472,7921664,13271040,13279232,180224,204800⟩
noncomputable def cert9027 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9027 : PieceCert.flat 11 hs vs cert9027 box9027 = true := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := PieceCert.flat_good hsPart vsPart cert9027 box9027 ok9027

noncomputable def box9028 : Box := ⟨7913472,7921664,13279232,13287424,180224,204800⟩
noncomputable def cert9028 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9028 : PieceCert.flat 11 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨7913472,7921664,13271040,13287424,180224,204800⟩
theorem cut9029 : split 'Y' box9029 = some (box9027, box9028) := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := RootGood.of_split cut9029 good9027 good9028

noncomputable def box9030 : Box := ⟨7921664,7929856,13271040,13287424,180224,204800⟩
noncomputable def cert9030 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9030 : PieceCert.flat 11 hs vs cert9030 box9030 = true := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := PieceCert.flat_good hsPart vsPart cert9030 box9030 ok9030

noncomputable def box9031 : Box := ⟨7913472,7929856,13271040,13287424,180224,204800⟩
theorem cut9031 : split 'X' box9031 = some (box9029, box9030) := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := RootGood.of_split cut9031 good9029 good9030

noncomputable def box9032 : Box := ⟨7913472,7921664,13271040,13287424,204800,229376⟩
noncomputable def cert9032 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok9032 : PieceCert.flat 11 hs vs cert9032 box9032 = true := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := PieceCert.flat_good hsPart vsPart cert9032 box9032 ok9032

noncomputable def box9033 : Box := ⟨7921664,7929856,13271040,13279232,204800,217088⟩
noncomputable def cert9033 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXYTLLLL"⟩
theorem ok9033 : PieceCert.flat 11 hs vs cert9033 box9033 = true := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := PieceCert.flat_good hsPart vsPart cert9033 box9033 ok9033

noncomputable def box9034 : Box := ⟨7921664,7929856,13271040,13279232,217088,229376⟩
noncomputable def cert9034 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9034 : PieceCert.flat 11 hs vs cert9034 box9034 = true := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := PieceCert.flat_good hsPart vsPart cert9034 box9034 ok9034

noncomputable def box9035 : Box := ⟨7921664,7929856,13271040,13279232,204800,229376⟩
theorem cut9035 : split 'T' box9035 = some (box9033, box9034) := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := RootGood.of_split cut9035 good9033 good9034

noncomputable def box9036 : Box := ⟨7921664,7929856,13279232,13287424,204800,217088⟩
noncomputable def cert9036 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTLL"⟩
theorem ok9036 : PieceCert.flat 11 hs vs cert9036 box9036 = true := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := PieceCert.flat_good hsPart vsPart cert9036 box9036 ok9036

noncomputable def box9037 : Box := ⟨7921664,7929856,13279232,13287424,217088,229376⟩
noncomputable def cert9037 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9037 : PieceCert.flat 11 hs vs cert9037 box9037 = true := by decide +kernel
theorem good9037 : RootGood Board11Data.table 11 box9037 := PieceCert.flat_good hsPart vsPart cert9037 box9037 ok9037

noncomputable def box9038 : Box := ⟨7921664,7929856,13279232,13287424,204800,229376⟩
theorem cut9038 : split 'T' box9038 = some (box9036, box9037) := by decide +kernel
theorem good9038 : RootGood Board11Data.table 11 box9038 := RootGood.of_split cut9038 good9036 good9037

noncomputable def box9039 : Box := ⟨7921664,7929856,13271040,13287424,204800,229376⟩
theorem cut9039 : split 'Y' box9039 = some (box9035, box9038) := by decide +kernel
theorem good9039 : RootGood Board11Data.table 11 box9039 := RootGood.of_split cut9039 good9035 good9038

noncomputable def box9040 : Box := ⟨7913472,7929856,13271040,13287424,204800,229376⟩
theorem cut9040 : split 'X' box9040 = some (box9032, box9039) := by decide +kernel
theorem good9040 : RootGood Board11Data.table 11 box9040 := RootGood.of_split cut9040 good9032 good9039

noncomputable def box9041 : Box := ⟨7913472,7929856,13271040,13287424,180224,229376⟩
theorem cut9041 : split 'T' box9041 = some (box9031, box9040) := by decide +kernel
theorem good9041 : RootGood Board11Data.table 11 box9041 := RootGood.of_split cut9041 good9031 good9040

noncomputable def box9042 : Box := ⟨7913472,7921664,13287424,13295616,180224,204800⟩
noncomputable def cert9042 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9042 : PieceCert.flat 11 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board11Data.table 11 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨7913472,7921664,13295616,13303808,180224,204800⟩
noncomputable def cert9043 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9043 : PieceCert.flat 11 hs vs cert9043 box9043 = true := by decide +kernel
theorem good9043 : RootGood Board11Data.table 11 box9043 := PieceCert.flat_good hsPart vsPart cert9043 box9043 ok9043

noncomputable def box9044 : Box := ⟨7913472,7921664,13287424,13303808,180224,204800⟩
theorem cut9044 : split 'Y' box9044 = some (box9042, box9043) := by decide +kernel
theorem good9044 : RootGood Board11Data.table 11 box9044 := RootGood.of_split cut9044 good9042 good9043

noncomputable def box9045 : Box := ⟨7921664,7929856,13287424,13303808,180224,204800⟩
noncomputable def cert9045 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXYLTLLLLTLXYTLLTLLL"⟩
theorem ok9045 : PieceCert.flat 11 hs vs cert9045 box9045 = true := by decide +kernel
theorem good9045 : RootGood Board11Data.table 11 box9045 := PieceCert.flat_good hsPart vsPart cert9045 box9045 ok9045

noncomputable def box9046 : Box := ⟨7913472,7929856,13287424,13303808,180224,204800⟩
theorem cut9046 : split 'X' box9046 = some (box9044, box9045) := by decide +kernel
theorem good9046 : RootGood Board11Data.table 11 box9046 := RootGood.of_split cut9046 good9044 good9045

noncomputable def box9047 : Box := ⟨7913472,7921664,13287424,13303808,204800,229376⟩
noncomputable def cert9047 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9047 : PieceCert.flat 11 hs vs cert9047 box9047 = true := by decide +kernel
theorem good9047 : RootGood Board11Data.table 11 box9047 := PieceCert.flat_good hsPart vsPart cert9047 box9047 ok9047

noncomputable def box9048 : Box := ⟨7921664,7929856,13287424,13295616,204800,217088⟩
noncomputable def cert9048 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9048 : PieceCert.flat 11 hs vs cert9048 box9048 = true := by decide +kernel
theorem good9048 : RootGood Board11Data.table 11 box9048 := PieceCert.flat_good hsPart vsPart cert9048 box9048 ok9048

noncomputable def box9049 : Box := ⟨7921664,7929856,13287424,13295616,217088,229376⟩
noncomputable def cert9049 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9049 : PieceCert.flat 11 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board11Data.table 11 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨7921664,7929856,13287424,13295616,204800,229376⟩
theorem cut9050 : split 'T' box9050 = some (box9048, box9049) := by decide +kernel
theorem good9050 : RootGood Board11Data.table 11 box9050 := RootGood.of_split cut9050 good9048 good9049

noncomputable def box9051 : Box := ⟨7921664,7929856,13295616,13303808,204800,217088⟩
noncomputable def cert9051 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9051 : PieceCert.flat 11 hs vs cert9051 box9051 = true := by decide +kernel
theorem good9051 : RootGood Board11Data.table 11 box9051 := PieceCert.flat_good hsPart vsPart cert9051 box9051 ok9051

noncomputable def box9052 : Box := ⟨7921664,7929856,13295616,13303808,217088,229376⟩
noncomputable def cert9052 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9052 : PieceCert.flat 11 hs vs cert9052 box9052 = true := by decide +kernel
theorem good9052 : RootGood Board11Data.table 11 box9052 := PieceCert.flat_good hsPart vsPart cert9052 box9052 ok9052

noncomputable def box9053 : Box := ⟨7921664,7929856,13295616,13303808,204800,229376⟩
theorem cut9053 : split 'T' box9053 = some (box9051, box9052) := by decide +kernel
theorem good9053 : RootGood Board11Data.table 11 box9053 := RootGood.of_split cut9053 good9051 good9052

noncomputable def box9054 : Box := ⟨7921664,7929856,13287424,13303808,204800,229376⟩
theorem cut9054 : split 'Y' box9054 = some (box9050, box9053) := by decide +kernel
theorem good9054 : RootGood Board11Data.table 11 box9054 := RootGood.of_split cut9054 good9050 good9053

noncomputable def box9055 : Box := ⟨7913472,7929856,13287424,13303808,204800,229376⟩
theorem cut9055 : split 'X' box9055 = some (box9047, box9054) := by decide +kernel
theorem good9055 : RootGood Board11Data.table 11 box9055 := RootGood.of_split cut9055 good9047 good9054

noncomputable def box9056 : Box := ⟨7913472,7929856,13287424,13303808,180224,229376⟩
theorem cut9056 : split 'T' box9056 = some (box9046, box9055) := by decide +kernel
theorem good9056 : RootGood Board11Data.table 11 box9056 := RootGood.of_split cut9056 good9046 good9055

noncomputable def box9057 : Box := ⟨7913472,7929856,13271040,13303808,180224,229376⟩
theorem cut9057 : split 'Y' box9057 = some (box9041, box9056) := by decide +kernel
theorem good9057 : RootGood Board11Data.table 11 box9057 := RootGood.of_split cut9057 good9041 good9056

noncomputable def box9058 : Box := ⟨7897088,7929856,13271040,13303808,180224,229376⟩
theorem cut9058 : split 'X' box9058 = some (box9026, box9057) := by decide +kernel
theorem good9058 : RootGood Board11Data.table 11 box9058 := RootGood.of_split cut9058 good9026 good9057

noncomputable def box9059 : Box := ⟨7897088,7929856,13271040,13303808,131072,229376⟩
theorem cut9059 : split 'T' box9059 = some (box9013, box9058) := by decide +kernel
theorem good9059 : RootGood Board11Data.table 11 box9059 := RootGood.of_split cut9059 good9013 good9058

noncomputable def box9060 : Box := ⟨7897088,7929856,13238272,13303808,131072,229376⟩
theorem cut9060 : split 'Y' box9060 = some (box8908, box9059) := by decide +kernel
theorem good9060 : RootGood Board11Data.table 11 box9060 := RootGood.of_split cut9060 good8908 good9059

noncomputable def box9061 : Box := ⟨7864320,7929856,13238272,13303808,131072,229376⟩
theorem cut9061 : split 'X' box9061 = some (box8729, box9060) := by decide +kernel
theorem good9061 : RootGood Board11Data.table 11 box9061 := RootGood.of_split cut9061 good8729 good9060

noncomputable def box9062 : Box := ⟨7864320,7897088,13238272,13271040,229376,327680⟩
noncomputable def cert9062 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok9062 : PieceCert.flat 11 hs vs cert9062 box9062 = true := by decide +kernel
theorem good9062 : RootGood Board11Data.table 11 box9062 := PieceCert.flat_good hsPart vsPart cert9062 box9062 ok9062

noncomputable def box9063 : Box := ⟨7864320,7897088,13271040,13303808,229376,327680⟩
noncomputable def cert9063 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTXLLLTLLXLL"⟩
theorem ok9063 : PieceCert.flat 11 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board11Data.table 11 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨7864320,7897088,13238272,13303808,229376,327680⟩
theorem cut9064 : split 'Y' box9064 = some (box9062, box9063) := by decide +kernel
theorem good9064 : RootGood Board11Data.table 11 box9064 := RootGood.of_split cut9064 good9062 good9063

noncomputable def box9065 : Box := ⟨7897088,7913472,13238272,13271040,229376,278528⟩
noncomputable def cert9065 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok9065 : PieceCert.flat 11 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board11Data.table 11 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨7913472,7929856,13238272,13254656,229376,253952⟩
noncomputable def cert9066 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9066 : PieceCert.flat 11 hs vs cert9066 box9066 = true := by decide +kernel
theorem good9066 : RootGood Board11Data.table 11 box9066 := PieceCert.flat_good hsPart vsPart cert9066 box9066 ok9066

noncomputable def box9067 : Box := ⟨7913472,7929856,13238272,13254656,253952,278528⟩
noncomputable def cert9067 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok9067 : PieceCert.flat 11 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board11Data.table 11 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨7913472,7929856,13238272,13254656,229376,278528⟩
theorem cut9068 : split 'T' box9068 = some (box9066, box9067) := by decide +kernel
theorem good9068 : RootGood Board11Data.table 11 box9068 := RootGood.of_split cut9068 good9066 good9067

noncomputable def box9069 : Box := ⟨7913472,7929856,13254656,13271040,229376,253952⟩
noncomputable def cert9069 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9069 : PieceCert.flat 11 hs vs cert9069 box9069 = true := by decide +kernel
theorem good9069 : RootGood Board11Data.table 11 box9069 := PieceCert.flat_good hsPart vsPart cert9069 box9069 ok9069

noncomputable def box9070 : Box := ⟨7913472,7929856,13254656,13271040,253952,278528⟩
noncomputable def cert9070 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9070 : PieceCert.flat 11 hs vs cert9070 box9070 = true := by decide +kernel
theorem good9070 : RootGood Board11Data.table 11 box9070 := PieceCert.flat_good hsPart vsPart cert9070 box9070 ok9070

noncomputable def box9071 : Box := ⟨7913472,7929856,13254656,13271040,229376,278528⟩
theorem cut9071 : split 'T' box9071 = some (box9069, box9070) := by decide +kernel
theorem good9071 : RootGood Board11Data.table 11 box9071 := RootGood.of_split cut9071 good9069 good9070

noncomputable def box9072 : Box := ⟨7913472,7929856,13238272,13271040,229376,278528⟩
theorem cut9072 : split 'Y' box9072 = some (box9068, box9071) := by decide +kernel
theorem good9072 : RootGood Board11Data.table 11 box9072 := RootGood.of_split cut9072 good9068 good9071

noncomputable def box9073 : Box := ⟨7897088,7929856,13238272,13271040,229376,278528⟩
theorem cut9073 : split 'X' box9073 = some (box9065, box9072) := by decide +kernel
theorem good9073 : RootGood Board11Data.table 11 box9073 := RootGood.of_split cut9073 good9065 good9072

noncomputable def box9074 : Box := ⟨7897088,7929856,13238272,13271040,278528,327680⟩
noncomputable def cert9074 : PieceCert := ⟨[10, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9074 : PieceCert.flat 11 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board11Data.table 11 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨7897088,7929856,13238272,13271040,229376,327680⟩
theorem cut9075 : split 'T' box9075 = some (box9073, box9074) := by decide +kernel
theorem good9075 : RootGood Board11Data.table 11 box9075 := RootGood.of_split cut9075 good9073 good9074

noncomputable def box9076 : Box := ⟨7897088,7913472,13271040,13303808,229376,278528⟩
noncomputable def cert9076 : PieceCert := ⟨[14, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9076 : PieceCert.flat 11 hs vs cert9076 box9076 = true := by decide +kernel
theorem good9076 : RootGood Board11Data.table 11 box9076 := PieceCert.flat_good hsPart vsPart cert9076 box9076 ok9076

noncomputable def box9077 : Box := ⟨7913472,7929856,13271040,13287424,229376,253952⟩
noncomputable def cert9077 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9077 : PieceCert.flat 11 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board11Data.table 11 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨7913472,7929856,13271040,13287424,253952,278528⟩
noncomputable def cert9078 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9078 : PieceCert.flat 11 hs vs cert9078 box9078 = true := by decide +kernel
theorem good9078 : RootGood Board11Data.table 11 box9078 := PieceCert.flat_good hsPart vsPart cert9078 box9078 ok9078

noncomputable def box9079 : Box := ⟨7913472,7929856,13271040,13287424,229376,278528⟩
theorem cut9079 : split 'T' box9079 = some (box9077, box9078) := by decide +kernel
theorem good9079 : RootGood Board11Data.table 11 box9079 := RootGood.of_split cut9079 good9077 good9078

noncomputable def box9080 : Box := ⟨7913472,7929856,13287424,13303808,229376,253952⟩
noncomputable def cert9080 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9080 : PieceCert.flat 11 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board11Data.table 11 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨7913472,7929856,13287424,13303808,253952,278528⟩
noncomputable def cert9081 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9081 : PieceCert.flat 11 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board11Data.table 11 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨7913472,7929856,13287424,13303808,229376,278528⟩
theorem cut9082 : split 'T' box9082 = some (box9080, box9081) := by decide +kernel
theorem good9082 : RootGood Board11Data.table 11 box9082 := RootGood.of_split cut9082 good9080 good9081

noncomputable def box9083 : Box := ⟨7913472,7929856,13271040,13303808,229376,278528⟩
theorem cut9083 : split 'Y' box9083 = some (box9079, box9082) := by decide +kernel
theorem good9083 : RootGood Board11Data.table 11 box9083 := RootGood.of_split cut9083 good9079 good9082

noncomputable def box9084 : Box := ⟨7897088,7929856,13271040,13303808,229376,278528⟩
theorem cut9084 : split 'X' box9084 = some (box9076, box9083) := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := RootGood.of_split cut9084 good9076 good9083

noncomputable def box9085 : Box := ⟨7897088,7929856,13271040,13303808,278528,327680⟩
noncomputable def cert9085 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9085 : PieceCert.flat 11 hs vs cert9085 box9085 = true := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := PieceCert.flat_good hsPart vsPart cert9085 box9085 ok9085

noncomputable def box9086 : Box := ⟨7897088,7929856,13271040,13303808,229376,327680⟩
theorem cut9086 : split 'T' box9086 = some (box9084, box9085) := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := RootGood.of_split cut9086 good9084 good9085

noncomputable def box9087 : Box := ⟨7897088,7929856,13238272,13303808,229376,327680⟩
theorem cut9087 : split 'Y' box9087 = some (box9075, box9086) := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := RootGood.of_split cut9087 good9075 good9086

noncomputable def box9088 : Box := ⟨7864320,7929856,13238272,13303808,229376,327680⟩
theorem cut9088 : split 'X' box9088 = some (box9064, box9087) := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := RootGood.of_split cut9088 good9064 good9087

noncomputable def box9089 : Box := ⟨7864320,7929856,13238272,13303808,131072,327680⟩
theorem cut9089 : split 'T' box9089 = some (box9061, box9088) := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := RootGood.of_split cut9089 good9061 good9088

noncomputable def box9090 : Box := ⟨7864320,7880704,13303808,13320192,131072,155648⟩
noncomputable def cert9090 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 2, 2, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok9090 : PieceCert.flat 11 hs vs cert9090 box9090 = true := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := PieceCert.flat_good hsPart vsPart cert9090 box9090 ok9090

noncomputable def box9091 : Box := ⟨7864320,7880704,13303808,13320192,155648,180224⟩
noncomputable def cert9091 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok9091 : PieceCert.flat 11 hs vs cert9091 box9091 = true := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := PieceCert.flat_good hsPart vsPart cert9091 box9091 ok9091

noncomputable def box9092 : Box := ⟨7864320,7880704,13303808,13320192,131072,180224⟩
theorem cut9092 : split 'T' box9092 = some (box9090, box9091) := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := RootGood.of_split cut9092 good9090 good9091

noncomputable def box9093 : Box := ⟨7864320,7880704,13320192,13336576,131072,155648⟩
noncomputable def cert9093 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok9093 : PieceCert.flat 11 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨7864320,7880704,13320192,13336576,155648,180224⟩
noncomputable def cert9094 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9094 : PieceCert.flat 11 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨7864320,7880704,13320192,13336576,131072,180224⟩
theorem cut9095 : split 'T' box9095 = some (box9093, box9094) := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := RootGood.of_split cut9095 good9093 good9094

noncomputable def box9096 : Box := ⟨7864320,7880704,13303808,13336576,131072,180224⟩
theorem cut9096 : split 'Y' box9096 = some (box9092, box9095) := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := RootGood.of_split cut9096 good9092 good9095

noncomputable def box9097 : Box := ⟨7880704,7888896,13303808,13320192,131072,155648⟩
noncomputable def cert9097 : PieceCert := ⟨[14, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok9097 : PieceCert.flat 11 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨7888896,7897088,13303808,13312000,131072,155648⟩
noncomputable def cert9098 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9098 : PieceCert.flat 11 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨7888896,7897088,13312000,13320192,131072,155648⟩
noncomputable def cert9099 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9099 : PieceCert.flat 11 hs vs cert9099 box9099 = true := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := PieceCert.flat_good hsPart vsPart cert9099 box9099 ok9099

noncomputable def box9100 : Box := ⟨7888896,7897088,13303808,13320192,131072,155648⟩
theorem cut9100 : split 'Y' box9100 = some (box9098, box9099) := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := RootGood.of_split cut9100 good9098 good9099

noncomputable def box9101 : Box := ⟨7880704,7897088,13303808,13320192,131072,155648⟩
theorem cut9101 : split 'X' box9101 = some (box9097, box9100) := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := RootGood.of_split cut9101 good9097 good9100

noncomputable def box9102 : Box := ⟨7880704,7897088,13303808,13320192,155648,180224⟩
noncomputable def cert9102 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨7880704,7897088,13303808,13320192,131072,180224⟩
theorem cut9103 : split 'T' box9103 = some (box9101, box9102) := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := RootGood.of_split cut9103 good9101 good9102

noncomputable def box9104 : Box := ⟨7880704,7888896,13320192,13336576,131072,155648⟩
noncomputable def cert9104 : PieceCert := ⟨[10, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok9104 : PieceCert.flat 11 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨7888896,7897088,13320192,13328384,131072,155648⟩
noncomputable def cert9105 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨7888896,7897088,13328384,13336576,131072,155648⟩
noncomputable def cert9106 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9106 : PieceCert.flat 11 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨7888896,7897088,13320192,13336576,131072,155648⟩
theorem cut9107 : split 'Y' box9107 = some (box9105, box9106) := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := RootGood.of_split cut9107 good9105 good9106

noncomputable def box9108 : Box := ⟨7880704,7897088,13320192,13336576,131072,155648⟩
theorem cut9108 : split 'X' box9108 = some (box9104, box9107) := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := RootGood.of_split cut9108 good9104 good9107

noncomputable def box9109 : Box := ⟨7880704,7897088,13320192,13336576,155648,180224⟩
noncomputable def cert9109 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9109 : PieceCert.flat 11 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨7880704,7897088,13320192,13336576,131072,180224⟩
theorem cut9110 : split 'T' box9110 = some (box9108, box9109) := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := RootGood.of_split cut9110 good9108 good9109

noncomputable def box9111 : Box := ⟨7880704,7897088,13303808,13336576,131072,180224⟩
theorem cut9111 : split 'Y' box9111 = some (box9103, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9103 good9110

noncomputable def box9112 : Box := ⟨7864320,7897088,13303808,13336576,131072,180224⟩
theorem cut9112 : split 'X' box9112 = some (box9096, box9111) := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := RootGood.of_split cut9112 good9096 good9111

noncomputable def box9113 : Box := ⟨7864320,7897088,13303808,13336576,180224,229376⟩
noncomputable def cert9113 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok9113 : PieceCert.flat 11 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨7864320,7897088,13303808,13336576,131072,229376⟩
theorem cut9114 : split 'T' box9114 = some (box9112, box9113) := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := RootGood.of_split cut9114 good9112 good9113

noncomputable def box9115 : Box := ⟨7864320,7880704,13336576,13352960,131072,155648⟩
noncomputable def cert9115 : PieceCert := ⟨[10, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok9115 : PieceCert.flat 11 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨7864320,7880704,13336576,13352960,155648,180224⟩
noncomputable def cert9116 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9116 : PieceCert.flat 11 hs vs cert9116 box9116 = true := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := PieceCert.flat_good hsPart vsPart cert9116 box9116 ok9116

noncomputable def box9117 : Box := ⟨7864320,7880704,13336576,13352960,131072,180224⟩
theorem cut9117 : split 'T' box9117 = some (box9115, box9116) := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := RootGood.of_split cut9117 good9115 good9116

noncomputable def box9118 : Box := ⟨7864320,7880704,13352960,13369344,131072,155648⟩
noncomputable def cert9118 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok9118 : PieceCert.flat 11 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨7864320,7880704,13352960,13369344,155648,180224⟩
noncomputable def cert9119 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok9119 : PieceCert.flat 11 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨7864320,7880704,13352960,13369344,131072,180224⟩
theorem cut9120 : split 'T' box9120 = some (box9118, box9119) := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := RootGood.of_split cut9120 good9118 good9119

noncomputable def box9121 : Box := ⟨7864320,7880704,13336576,13369344,131072,180224⟩
theorem cut9121 : split 'Y' box9121 = some (box9117, box9120) := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := RootGood.of_split cut9121 good9117 good9120

noncomputable def box9122 : Box := ⟨7880704,7888896,13336576,13352960,131072,155648⟩
noncomputable def cert9122 : PieceCert := ⟨[14, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok9122 : PieceCert.flat 11 hs vs cert9122 box9122 = true := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := PieceCert.flat_good hsPart vsPart cert9122 box9122 ok9122

noncomputable def box9123 : Box := ⟨7888896,7897088,13336576,13352960,131072,155648⟩
noncomputable def cert9123 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok9123 : PieceCert.flat 11 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨7880704,7897088,13336576,13352960,131072,155648⟩
theorem cut9124 : split 'X' box9124 = some (box9122, box9123) := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := RootGood.of_split cut9124 good9122 good9123

noncomputable def box9125 : Box := ⟨7880704,7897088,13336576,13352960,155648,180224⟩
noncomputable def cert9125 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9125 : PieceCert.flat 11 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨7880704,7897088,13336576,13352960,131072,180224⟩
theorem cut9126 : split 'T' box9126 = some (box9124, box9125) := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := RootGood.of_split cut9126 good9124 good9125

noncomputable def box9127 : Box := ⟨7880704,7888896,13352960,13369344,131072,155648⟩
noncomputable def cert9127 : PieceCert := ⟨[10, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok9127 : PieceCert.flat 11 hs vs cert9127 box9127 = true := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := PieceCert.flat_good hsPart vsPart cert9127 box9127 ok9127

noncomputable def box9128 : Box := ⟨7888896,7897088,13352960,13369344,131072,155648⟩
noncomputable def cert9128 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok9128 : PieceCert.flat 11 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨7880704,7897088,13352960,13369344,131072,155648⟩
theorem cut9129 : split 'X' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨7880704,7897088,13352960,13369344,155648,180224⟩
noncomputable def cert9130 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9130 : PieceCert.flat 11 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨7880704,7897088,13352960,13369344,131072,180224⟩
theorem cut9131 : split 'T' box9131 = some (box9129, box9130) := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := RootGood.of_split cut9131 good9129 good9130

noncomputable def box9132 : Box := ⟨7880704,7897088,13336576,13369344,131072,180224⟩
theorem cut9132 : split 'Y' box9132 = some (box9126, box9131) := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := RootGood.of_split cut9132 good9126 good9131

noncomputable def box9133 : Box := ⟨7864320,7897088,13336576,13369344,131072,180224⟩
theorem cut9133 : split 'X' box9133 = some (box9121, box9132) := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := RootGood.of_split cut9133 good9121 good9132

noncomputable def box9134 : Box := ⟨7864320,7880704,13336576,13369344,180224,229376⟩
noncomputable def cert9134 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9134 : PieceCert.flat 11 hs vs cert9134 box9134 = true := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := PieceCert.flat_good hsPart vsPart cert9134 box9134 ok9134

noncomputable def box9135 : Box := ⟨7880704,7897088,13336576,13352960,180224,229376⟩
noncomputable def cert9135 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok9135 : PieceCert.flat 11 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨7880704,7897088,13352960,13369344,180224,229376⟩
noncomputable def cert9136 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9136 : PieceCert.flat 11 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨7880704,7897088,13336576,13369344,180224,229376⟩
theorem cut9137 : split 'Y' box9137 = some (box9135, box9136) := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := RootGood.of_split cut9137 good9135 good9136

noncomputable def box9138 : Box := ⟨7864320,7897088,13336576,13369344,180224,229376⟩
theorem cut9138 : split 'X' box9138 = some (box9134, box9137) := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := RootGood.of_split cut9138 good9134 good9137

noncomputable def box9139 : Box := ⟨7864320,7897088,13336576,13369344,131072,229376⟩
theorem cut9139 : split 'T' box9139 = some (box9133, box9138) := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := RootGood.of_split cut9139 good9133 good9138

noncomputable def box9140 : Box := ⟨7864320,7897088,13303808,13369344,131072,229376⟩
theorem cut9140 : split 'Y' box9140 = some (box9114, box9139) := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := RootGood.of_split cut9140 good9114 good9139

noncomputable def box9141 : Box := ⟨7897088,7901184,13303808,13312000,131072,143360⟩
noncomputable def cert9141 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9141 : PieceCert.flat 11 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨7901184,7905280,13303808,13307904,131072,143360⟩
noncomputable def cert9142 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok9142 : PieceCert.flat 11 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨7901184,7905280,13307904,13312000,131072,143360⟩
noncomputable def cert9143 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9143 : PieceCert.flat 11 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨7901184,7905280,13303808,13312000,131072,143360⟩
theorem cut9144 : split 'Y' box9144 = some (box9142, box9143) := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := RootGood.of_split cut9144 good9142 good9143

noncomputable def box9145 : Box := ⟨7897088,7905280,13303808,13312000,131072,143360⟩
theorem cut9145 : split 'X' box9145 = some (box9141, box9144) := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := RootGood.of_split cut9145 good9141 good9144

noncomputable def box9146 : Box := ⟨7897088,7905280,13303808,13312000,143360,155648⟩
noncomputable def cert9146 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9146 : PieceCert.flat 11 hs vs cert9146 box9146 = true := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := PieceCert.flat_good hsPart vsPart cert9146 box9146 ok9146

noncomputable def box9147 : Box := ⟨7897088,7905280,13303808,13312000,131072,155648⟩
theorem cut9147 : split 'T' box9147 = some (box9145, box9146) := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := RootGood.of_split cut9147 good9145 good9146

noncomputable def box9148 : Box := ⟨7897088,7901184,13312000,13320192,131072,143360⟩
noncomputable def cert9148 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨7901184,7905280,13312000,13316096,131072,143360⟩
noncomputable def cert9149 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9149 : PieceCert.flat 11 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨7901184,7905280,13316096,13320192,131072,143360⟩
noncomputable def cert9150 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok9150 : PieceCert.flat 11 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨7901184,7905280,13312000,13320192,131072,143360⟩
theorem cut9151 : split 'Y' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨7897088,7905280,13312000,13320192,131072,143360⟩
theorem cut9152 : split 'X' box9152 = some (box9148, box9151) := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := RootGood.of_split cut9152 good9148 good9151

noncomputable def box9153 : Box := ⟨7897088,7905280,13312000,13320192,143360,155648⟩
noncomputable def cert9153 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9153 : PieceCert.flat 11 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨7897088,7905280,13312000,13320192,131072,155648⟩
theorem cut9154 : split 'T' box9154 = some (box9152, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9152 good9153

noncomputable def box9155 : Box := ⟨7897088,7905280,13303808,13320192,131072,155648⟩
theorem cut9155 : split 'Y' box9155 = some (box9147, box9154) := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := RootGood.of_split cut9155 good9147 good9154

noncomputable def box9156 : Box := ⟨7905280,7913472,13303808,13312000,131072,155648⟩
noncomputable def cert9156 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok9156 : PieceCert.flat 11 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨7905280,7913472,13312000,13320192,131072,155648⟩
noncomputable def cert9157 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok9157 : PieceCert.flat 11 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨7905280,7913472,13303808,13320192,131072,155648⟩
theorem cut9158 : split 'Y' box9158 = some (box9156, box9157) := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := RootGood.of_split cut9158 good9156 good9157

noncomputable def box9159 : Box := ⟨7897088,7913472,13303808,13320192,131072,155648⟩
theorem cut9159 : split 'X' box9159 = some (box9155, box9158) := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := RootGood.of_split cut9159 good9155 good9158

noncomputable def box9160 : Box := ⟨7897088,7905280,13303808,13312000,155648,180224⟩
noncomputable def cert9160 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok9160 : PieceCert.flat 11 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨7897088,7905280,13312000,13320192,155648,180224⟩
noncomputable def cert9161 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9161 : PieceCert.flat 11 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨7897088,7905280,13303808,13320192,155648,180224⟩
theorem cut9162 : split 'Y' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨7905280,7913472,13303808,13312000,155648,180224⟩
noncomputable def cert9163 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLXLLXLYTLLTLL"⟩
theorem ok9163 : PieceCert.flat 11 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨7905280,7913472,13312000,13320192,155648,180224⟩
noncomputable def cert9164 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9164 : PieceCert.flat 11 hs vs cert9164 box9164 = true := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := PieceCert.flat_good hsPart vsPart cert9164 box9164 ok9164

noncomputable def box9165 : Box := ⟨7905280,7913472,13303808,13320192,155648,180224⟩
theorem cut9165 : split 'Y' box9165 = some (box9163, box9164) := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := RootGood.of_split cut9165 good9163 good9164

noncomputable def box9166 : Box := ⟨7897088,7913472,13303808,13320192,155648,180224⟩
theorem cut9166 : split 'X' box9166 = some (box9162, box9165) := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := RootGood.of_split cut9166 good9162 good9165

noncomputable def box9167 : Box := ⟨7897088,7913472,13303808,13320192,131072,180224⟩
theorem cut9167 : split 'T' box9167 = some (box9159, box9166) := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := RootGood.of_split cut9167 good9159 good9166

noncomputable def box9168 : Box := ⟨7897088,7901184,13320192,13328384,131072,143360⟩
noncomputable def cert9168 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨7901184,7905280,13320192,13324288,131072,143360⟩
noncomputable def cert9169 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9169 : PieceCert.flat 11 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨7901184,7905280,13324288,13328384,131072,143360⟩
noncomputable def cert9170 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9170 : PieceCert.flat 11 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨7901184,7905280,13320192,13328384,131072,143360⟩
theorem cut9171 : split 'Y' box9171 = some (box9169, box9170) := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := RootGood.of_split cut9171 good9169 good9170

noncomputable def box9172 : Box := ⟨7897088,7905280,13320192,13328384,131072,143360⟩
theorem cut9172 : split 'X' box9172 = some (box9168, box9171) := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := RootGood.of_split cut9172 good9168 good9171

noncomputable def box9173 : Box := ⟨7897088,7905280,13320192,13328384,143360,155648⟩
noncomputable def cert9173 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9173 : PieceCert.flat 11 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨7897088,7905280,13320192,13328384,131072,155648⟩
theorem cut9174 : split 'T' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨7897088,7901184,13328384,13336576,131072,143360⟩
noncomputable def cert9175 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9175 : PieceCert.flat 11 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨7901184,7905280,13328384,13332480,131072,143360⟩
noncomputable def cert9176 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9176 : PieceCert.flat 11 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨7901184,7905280,13332480,13336576,131072,143360⟩
noncomputable def cert9177 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok9177 : PieceCert.flat 11 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨7901184,7905280,13328384,13336576,131072,143360⟩
theorem cut9178 : split 'Y' box9178 = some (box9176, box9177) := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := RootGood.of_split cut9178 good9176 good9177

noncomputable def box9179 : Box := ⟨7897088,7905280,13328384,13336576,131072,143360⟩
theorem cut9179 : split 'X' box9179 = some (box9175, box9178) := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := RootGood.of_split cut9179 good9175 good9178

noncomputable def box9180 : Box := ⟨7897088,7905280,13328384,13336576,143360,155648⟩
noncomputable def cert9180 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9180 : PieceCert.flat 11 hs vs cert9180 box9180 = true := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := PieceCert.flat_good hsPart vsPart cert9180 box9180 ok9180

noncomputable def box9181 : Box := ⟨7897088,7905280,13328384,13336576,131072,155648⟩
theorem cut9181 : split 'T' box9181 = some (box9179, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9179 good9180

noncomputable def box9182 : Box := ⟨7897088,7905280,13320192,13336576,131072,155648⟩
theorem cut9182 : split 'Y' box9182 = some (box9174, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9174 good9181

noncomputable def box9183 : Box := ⟨7905280,7913472,13320192,13328384,131072,155648⟩
noncomputable def cert9183 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9183 : PieceCert.flat 11 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨7905280,7913472,13328384,13336576,131072,155648⟩
noncomputable def cert9184 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9184 : PieceCert.flat 11 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨7905280,7913472,13320192,13336576,131072,155648⟩
theorem cut9185 : split 'Y' box9185 = some (box9183, box9184) := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := RootGood.of_split cut9185 good9183 good9184

noncomputable def box9186 : Box := ⟨7897088,7913472,13320192,13336576,131072,155648⟩
theorem cut9186 : split 'X' box9186 = some (box9182, box9185) := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := RootGood.of_split cut9186 good9182 good9185

noncomputable def box9187 : Box := ⟨7897088,7905280,13320192,13328384,155648,180224⟩
noncomputable def cert9187 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9187 : PieceCert.flat 11 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨7897088,7905280,13328384,13336576,155648,180224⟩
noncomputable def cert9188 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9188 : PieceCert.flat 11 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨7897088,7905280,13320192,13336576,155648,180224⟩
theorem cut9189 : split 'Y' box9189 = some (box9187, box9188) := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := RootGood.of_split cut9189 good9187 good9188

noncomputable def box9190 : Box := ⟨7905280,7913472,13320192,13328384,155648,180224⟩
noncomputable def cert9190 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9190 : PieceCert.flat 11 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨7905280,7913472,13328384,13336576,155648,180224⟩
noncomputable def cert9191 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9191 : PieceCert.flat 11 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨7905280,7913472,13320192,13336576,155648,180224⟩
theorem cut9192 : split 'Y' box9192 = some (box9190, box9191) := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := RootGood.of_split cut9192 good9190 good9191

noncomputable def box9193 : Box := ⟨7897088,7913472,13320192,13336576,155648,180224⟩
theorem cut9193 : split 'X' box9193 = some (box9189, box9192) := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := RootGood.of_split cut9193 good9189 good9192

noncomputable def box9194 : Box := ⟨7897088,7913472,13320192,13336576,131072,180224⟩
theorem cut9194 : split 'T' box9194 = some (box9186, box9193) := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := RootGood.of_split cut9194 good9186 good9193

noncomputable def box9195 : Box := ⟨7897088,7913472,13303808,13336576,131072,180224⟩
theorem cut9195 : split 'Y' box9195 = some (box9167, box9194) := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := RootGood.of_split cut9195 good9167 good9194

noncomputable def box9196 : Box := ⟨7913472,7929856,13303808,13320192,131072,155648⟩
noncomputable def cert9196 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9196 : PieceCert.flat 11 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨7913472,7921664,13303808,13320192,155648,180224⟩
noncomputable def cert9197 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9197 : PieceCert.flat 11 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨7921664,7929856,13303808,13320192,155648,180224⟩
noncomputable def cert9198 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9198 : PieceCert.flat 11 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨7913472,7929856,13303808,13320192,155648,180224⟩
theorem cut9199 : split 'X' box9199 = some (box9197, box9198) := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := RootGood.of_split cut9199 good9197 good9198

noncomputable def box9200 : Box := ⟨7913472,7929856,13303808,13320192,131072,180224⟩
theorem cut9200 : split 'T' box9200 = some (box9196, box9199) := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := RootGood.of_split cut9200 good9196 good9199

noncomputable def box9201 : Box := ⟨7913472,7929856,13320192,13336576,131072,155648⟩
noncomputable def cert9201 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9201 : PieceCert.flat 11 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨7913472,7921664,13320192,13336576,155648,180224⟩
noncomputable def cert9202 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9202 : PieceCert.flat 11 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨7921664,7929856,13320192,13336576,155648,180224⟩
noncomputable def cert9203 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9203 : PieceCert.flat 11 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨7913472,7929856,13320192,13336576,155648,180224⟩
theorem cut9204 : split 'X' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨7913472,7929856,13320192,13336576,131072,180224⟩
theorem cut9205 : split 'T' box9205 = some (box9201, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9201 good9204

noncomputable def box9206 : Box := ⟨7913472,7929856,13303808,13336576,131072,180224⟩
theorem cut9206 : split 'Y' box9206 = some (box9200, box9205) := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := RootGood.of_split cut9206 good9200 good9205

noncomputable def box9207 : Box := ⟨7897088,7929856,13303808,13336576,131072,180224⟩
theorem cut9207 : split 'X' box9207 = some (box9195, box9206) := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := RootGood.of_split cut9207 good9195 good9206

noncomputable def box9208 : Box := ⟨7897088,7913472,13303808,13320192,180224,229376⟩
noncomputable def cert9208 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9208 : PieceCert.flat 11 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨7897088,7913472,13320192,13336576,180224,229376⟩
noncomputable def cert9209 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9209 : PieceCert.flat 11 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨7897088,7913472,13303808,13336576,180224,229376⟩
theorem cut9210 : split 'Y' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨7913472,7921664,13303808,13312000,180224,192512⟩
noncomputable def cert9211 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9211 : PieceCert.flat 11 hs vs cert9211 box9211 = true := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := PieceCert.flat_good hsPart vsPart cert9211 box9211 ok9211

noncomputable def box9212 : Box := ⟨7913472,7921664,13303808,13312000,192512,204800⟩
noncomputable def cert9212 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9212 : PieceCert.flat 11 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨7913472,7921664,13303808,13312000,180224,204800⟩
theorem cut9213 : split 'T' box9213 = some (box9211, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9211 good9212

noncomputable def box9214 : Box := ⟨7913472,7921664,13312000,13320192,180224,192512⟩
noncomputable def cert9214 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9214 : PieceCert.flat 11 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨7913472,7921664,13312000,13320192,192512,204800⟩
noncomputable def cert9215 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9215 : PieceCert.flat 11 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨7913472,7921664,13312000,13320192,180224,204800⟩
theorem cut9216 : split 'T' box9216 = some (box9214, box9215) := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := RootGood.of_split cut9216 good9214 good9215

noncomputable def box9217 : Box := ⟨7913472,7921664,13303808,13320192,180224,204800⟩
theorem cut9217 : split 'Y' box9217 = some (box9213, box9216) := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := RootGood.of_split cut9217 good9213 good9216

noncomputable def box9218 : Box := ⟨7921664,7929856,13303808,13320192,180224,204800⟩
noncomputable def cert9218 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9218 : PieceCert.flat 11 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨7913472,7929856,13303808,13320192,180224,204800⟩
theorem cut9219 : split 'X' box9219 = some (box9217, box9218) := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := RootGood.of_split cut9219 good9217 good9218

noncomputable def box9220 : Box := ⟨7913472,7921664,13303808,13320192,204800,229376⟩
noncomputable def cert9220 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9220 : PieceCert.flat 11 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨7921664,7929856,13303808,13312000,204800,217088⟩
noncomputable def cert9221 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9221 : PieceCert.flat 11 hs vs cert9221 box9221 = true := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := PieceCert.flat_good hsPart vsPart cert9221 box9221 ok9221

noncomputable def box9222 : Box := ⟨7921664,7929856,13303808,13312000,217088,229376⟩
noncomputable def cert9222 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9222 : PieceCert.flat 11 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨7921664,7929856,13303808,13312000,204800,229376⟩
theorem cut9223 : split 'T' box9223 = some (box9221, box9222) := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := RootGood.of_split cut9223 good9221 good9222

noncomputable def box9224 : Box := ⟨7921664,7929856,13312000,13320192,204800,229376⟩
noncomputable def cert9224 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9224 : PieceCert.flat 11 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨7921664,7929856,13303808,13320192,204800,229376⟩
theorem cut9225 : split 'Y' box9225 = some (box9223, box9224) := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := RootGood.of_split cut9225 good9223 good9224

noncomputable def box9226 : Box := ⟨7913472,7929856,13303808,13320192,204800,229376⟩
theorem cut9226 : split 'X' box9226 = some (box9220, box9225) := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := RootGood.of_split cut9226 good9220 good9225

noncomputable def box9227 : Box := ⟨7913472,7929856,13303808,13320192,180224,229376⟩
theorem cut9227 : split 'T' box9227 = some (box9219, box9226) := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := RootGood.of_split cut9227 good9219 good9226

noncomputable def box9228 : Box := ⟨7913472,7921664,13320192,13328384,180224,204800⟩
noncomputable def cert9228 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok9228 : PieceCert.flat 11 hs vs cert9228 box9228 = true := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := PieceCert.flat_good hsPart vsPart cert9228 box9228 ok9228

noncomputable def box9229 : Box := ⟨7913472,7921664,13328384,13336576,180224,204800⟩
noncomputable def cert9229 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXLYTXLLLTXLLL"⟩
theorem ok9229 : PieceCert.flat 11 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨7913472,7921664,13320192,13336576,180224,204800⟩
theorem cut9230 : split 'Y' box9230 = some (box9228, box9229) := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := RootGood.of_split cut9230 good9228 good9229

noncomputable def box9231 : Box := ⟨7921664,7929856,13320192,13336576,180224,204800⟩
noncomputable def cert9231 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9231 : PieceCert.flat 11 hs vs cert9231 box9231 = true := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := PieceCert.flat_good hsPart vsPart cert9231 box9231 ok9231

noncomputable def box9232 : Box := ⟨7913472,7929856,13320192,13336576,180224,204800⟩
theorem cut9232 : split 'X' box9232 = some (box9230, box9231) := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := RootGood.of_split cut9232 good9230 good9231

noncomputable def box9233 : Box := ⟨7913472,7921664,13320192,13336576,204800,229376⟩
noncomputable def cert9233 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9233 : PieceCert.flat 11 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨7921664,7929856,13320192,13328384,204800,229376⟩
noncomputable def cert9234 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9234 : PieceCert.flat 11 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨7921664,7929856,13328384,13336576,204800,229376⟩
noncomputable def cert9235 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9235 : PieceCert.flat 11 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨7921664,7929856,13320192,13336576,204800,229376⟩
theorem cut9236 : split 'Y' box9236 = some (box9234, box9235) := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := RootGood.of_split cut9236 good9234 good9235

noncomputable def box9237 : Box := ⟨7913472,7929856,13320192,13336576,204800,229376⟩
theorem cut9237 : split 'X' box9237 = some (box9233, box9236) := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := RootGood.of_split cut9237 good9233 good9236

noncomputable def box9238 : Box := ⟨7913472,7929856,13320192,13336576,180224,229376⟩
theorem cut9238 : split 'T' box9238 = some (box9232, box9237) := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := RootGood.of_split cut9238 good9232 good9237

noncomputable def box9239 : Box := ⟨7913472,7929856,13303808,13336576,180224,229376⟩
theorem cut9239 : split 'Y' box9239 = some (box9227, box9238) := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := RootGood.of_split cut9239 good9227 good9238

noncomputable def box9240 : Box := ⟨7897088,7929856,13303808,13336576,180224,229376⟩
theorem cut9240 : split 'X' box9240 = some (box9210, box9239) := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := RootGood.of_split cut9240 good9210 good9239

noncomputable def box9241 : Box := ⟨7897088,7929856,13303808,13336576,131072,229376⟩
theorem cut9241 : split 'T' box9241 = some (box9207, box9240) := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := RootGood.of_split cut9241 good9207 good9240

noncomputable def box9242 : Box := ⟨7897088,7901184,13336576,13344768,131072,143360⟩
noncomputable def cert9242 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9242 : PieceCert.flat 11 hs vs cert9242 box9242 = true := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := PieceCert.flat_good hsPart vsPart cert9242 box9242 ok9242

noncomputable def box9243 : Box := ⟨7901184,7905280,13336576,13344768,131072,143360⟩
noncomputable def cert9243 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨7897088,7905280,13336576,13344768,131072,143360⟩
theorem cut9244 : split 'X' box9244 = some (box9242, box9243) := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := RootGood.of_split cut9244 good9242 good9243

noncomputable def box9245 : Box := ⟨7897088,7905280,13336576,13344768,143360,155648⟩
noncomputable def cert9245 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9245 : PieceCert.flat 11 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨7897088,7905280,13336576,13344768,131072,155648⟩
theorem cut9246 : split 'T' box9246 = some (box9244, box9245) := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := RootGood.of_split cut9246 good9244 good9245

noncomputable def box9247 : Box := ⟨7897088,7905280,13344768,13352960,131072,143360⟩
noncomputable def cert9247 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok9247 : PieceCert.flat 11 hs vs cert9247 box9247 = true := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := PieceCert.flat_good hsPart vsPart cert9247 box9247 ok9247

noncomputable def box9248 : Box := ⟨7897088,7905280,13344768,13352960,143360,155648⟩
noncomputable def cert9248 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9248 : PieceCert.flat 11 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨7897088,7905280,13344768,13352960,131072,155648⟩
theorem cut9249 : split 'T' box9249 = some (box9247, box9248) := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := RootGood.of_split cut9249 good9247 good9248

noncomputable def box9250 : Box := ⟨7897088,7905280,13336576,13352960,131072,155648⟩
theorem cut9250 : split 'Y' box9250 = some (box9246, box9249) := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := RootGood.of_split cut9250 good9246 good9249

noncomputable def box9251 : Box := ⟨7905280,7913472,13336576,13352960,131072,155648⟩
noncomputable def cert9251 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9251 : PieceCert.flat 11 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨7897088,7913472,13336576,13352960,131072,155648⟩
theorem cut9252 : split 'X' box9252 = some (box9250, box9251) := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := RootGood.of_split cut9252 good9250 good9251

noncomputable def box9253 : Box := ⟨7897088,7905280,13336576,13344768,155648,180224⟩
noncomputable def cert9253 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYLTLXLL"⟩
theorem ok9253 : PieceCert.flat 11 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨7897088,7905280,13344768,13352960,155648,180224⟩
noncomputable def cert9254 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨7897088,7905280,13336576,13352960,155648,180224⟩
theorem cut9255 : split 'Y' box9255 = some (box9253, box9254) := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := RootGood.of_split cut9255 good9253 good9254

noncomputable def box9256 : Box := ⟨7905280,7913472,13336576,13344768,155648,180224⟩
noncomputable def cert9256 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9256 : PieceCert.flat 11 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨7905280,7913472,13344768,13352960,155648,180224⟩
noncomputable def cert9257 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9257 : PieceCert.flat 11 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨7905280,7913472,13336576,13352960,155648,180224⟩
theorem cut9258 : split 'Y' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨7897088,7913472,13336576,13352960,155648,180224⟩
theorem cut9259 : split 'X' box9259 = some (box9255, box9258) := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := RootGood.of_split cut9259 good9255 good9258

noncomputable def box9260 : Box := ⟨7897088,7913472,13336576,13352960,131072,180224⟩
theorem cut9260 : split 'T' box9260 = some (box9252, box9259) := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := RootGood.of_split cut9260 good9252 good9259

noncomputable def box9261 : Box := ⟨7897088,7905280,13352960,13361152,131072,143360⟩
noncomputable def cert9261 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok9261 : PieceCert.flat 11 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨7897088,7905280,13352960,13361152,143360,155648⟩
noncomputable def cert9262 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨7897088,7905280,13352960,13361152,131072,155648⟩
theorem cut9263 : split 'T' box9263 = some (box9261, box9262) := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := RootGood.of_split cut9263 good9261 good9262

noncomputable def box9264 : Box := ⟨7897088,7905280,13361152,13369344,131072,143360⟩
noncomputable def cert9264 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok9264 : PieceCert.flat 11 hs vs cert9264 box9264 = true := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := PieceCert.flat_good hsPart vsPart cert9264 box9264 ok9264

noncomputable def box9265 : Box := ⟨7897088,7905280,13361152,13369344,143360,155648⟩
noncomputable def cert9265 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9265 : PieceCert.flat 11 hs vs cert9265 box9265 = true := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := PieceCert.flat_good hsPart vsPart cert9265 box9265 ok9265

noncomputable def box9266 : Box := ⟨7897088,7905280,13361152,13369344,131072,155648⟩
theorem cut9266 : split 'T' box9266 = some (box9264, box9265) := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := RootGood.of_split cut9266 good9264 good9265

noncomputable def box9267 : Box := ⟨7897088,7905280,13352960,13369344,131072,155648⟩
theorem cut9267 : split 'Y' box9267 = some (box9263, box9266) := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := RootGood.of_split cut9267 good9263 good9266

noncomputable def box9268 : Box := ⟨7905280,7913472,13352960,13369344,131072,155648⟩
noncomputable def cert9268 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9268 : PieceCert.flat 11 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨7897088,7913472,13352960,13369344,131072,155648⟩
theorem cut9269 : split 'X' box9269 = some (box9267, box9268) := by decide +kernel
theorem good9269 : RootGood Board11Data.table 11 box9269 := RootGood.of_split cut9269 good9267 good9268

noncomputable def box9270 : Box := ⟨7897088,7905280,13352960,13369344,155648,180224⟩
noncomputable def cert9270 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLLTXLLXLYTLLL"⟩
theorem ok9270 : PieceCert.flat 11 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨7905280,7913472,13352960,13361152,155648,180224⟩
noncomputable def cert9271 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9271 : PieceCert.flat 11 hs vs cert9271 box9271 = true := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := PieceCert.flat_good hsPart vsPart cert9271 box9271 ok9271

noncomputable def box9272 : Box := ⟨7905280,7913472,13361152,13369344,155648,167936⟩
noncomputable def cert9272 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9272 : PieceCert.flat 11 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨7905280,7913472,13361152,13369344,167936,180224⟩
noncomputable def cert9273 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9273 : PieceCert.flat 11 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨7905280,7913472,13361152,13369344,155648,180224⟩
theorem cut9274 : split 'T' box9274 = some (box9272, box9273) := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := RootGood.of_split cut9274 good9272 good9273

noncomputable def box9275 : Box := ⟨7905280,7913472,13352960,13369344,155648,180224⟩
theorem cut9275 : split 'Y' box9275 = some (box9271, box9274) := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := RootGood.of_split cut9275 good9271 good9274

noncomputable def box9276 : Box := ⟨7897088,7913472,13352960,13369344,155648,180224⟩
theorem cut9276 : split 'X' box9276 = some (box9270, box9275) := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := RootGood.of_split cut9276 good9270 good9275

noncomputable def box9277 : Box := ⟨7897088,7913472,13352960,13369344,131072,180224⟩
theorem cut9277 : split 'T' box9277 = some (box9269, box9276) := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := RootGood.of_split cut9277 good9269 good9276

noncomputable def box9278 : Box := ⟨7897088,7913472,13336576,13369344,131072,180224⟩
theorem cut9278 : split 'Y' box9278 = some (box9260, box9277) := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := RootGood.of_split cut9278 good9260 good9277

noncomputable def box9279 : Box := ⟨7913472,7929856,13336576,13352960,131072,180224⟩
noncomputable def cert9279 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLLTLLLL"⟩
theorem ok9279 : PieceCert.flat 11 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨7913472,7929856,13352960,13369344,131072,180224⟩
noncomputable def cert9280 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXLLL"⟩
theorem ok9280 : PieceCert.flat 11 hs vs cert9280 box9280 = true := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := PieceCert.flat_good hsPart vsPart cert9280 box9280 ok9280

noncomputable def box9281 : Box := ⟨7913472,7929856,13336576,13369344,131072,180224⟩
theorem cut9281 : split 'Y' box9281 = some (box9279, box9280) := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := RootGood.of_split cut9281 good9279 good9280

noncomputable def box9282 : Box := ⟨7897088,7929856,13336576,13369344,131072,180224⟩
theorem cut9282 : split 'X' box9282 = some (box9278, box9281) := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := RootGood.of_split cut9282 good9278 good9281

noncomputable def box9283 : Box := ⟨7897088,7913472,13336576,13352960,180224,204800⟩
noncomputable def cert9283 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTXLLLL"⟩
theorem ok9283 : PieceCert.flat 11 hs vs cert9283 box9283 = true := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := PieceCert.flat_good hsPart vsPart cert9283 box9283 ok9283

noncomputable def box9284 : Box := ⟨7897088,7913472,13336576,13352960,204800,229376⟩
noncomputable def cert9284 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9284 : PieceCert.flat 11 hs vs cert9284 box9284 = true := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := PieceCert.flat_good hsPart vsPart cert9284 box9284 ok9284

noncomputable def box9285 : Box := ⟨7897088,7913472,13336576,13352960,180224,229376⟩
theorem cut9285 : split 'T' box9285 = some (box9283, box9284) := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := RootGood.of_split cut9285 good9283 good9284

noncomputable def box9286 : Box := ⟨7897088,7913472,13352960,13369344,180224,204800⟩
noncomputable def cert9286 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTXLLLTLLLTLXLL"⟩
theorem ok9286 : PieceCert.flat 11 hs vs cert9286 box9286 = true := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := PieceCert.flat_good hsPart vsPart cert9286 box9286 ok9286

noncomputable def box9287 : Box := ⟨7897088,7913472,13352960,13369344,204800,229376⟩
noncomputable def cert9287 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9287 : PieceCert.flat 11 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨7897088,7913472,13352960,13369344,180224,229376⟩
theorem cut9288 : split 'T' box9288 = some (box9286, box9287) := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := RootGood.of_split cut9288 good9286 good9287

noncomputable def box9289 : Box := ⟨7897088,7913472,13336576,13369344,180224,229376⟩
theorem cut9289 : split 'Y' box9289 = some (box9285, box9288) := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := RootGood.of_split cut9289 good9285 good9288

noncomputable def box9290 : Box := ⟨7913472,7921664,13336576,13344768,180224,204800⟩
noncomputable def cert9290 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9290 : PieceCert.flat 11 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨7913472,7921664,13344768,13352960,180224,204800⟩
noncomputable def cert9291 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9291 : PieceCert.flat 11 hs vs cert9291 box9291 = true := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := PieceCert.flat_good hsPart vsPart cert9291 box9291 ok9291

noncomputable def box9292 : Box := ⟨7913472,7921664,13336576,13352960,180224,204800⟩
theorem cut9292 : split 'Y' box9292 = some (box9290, box9291) := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := RootGood.of_split cut9292 good9290 good9291

noncomputable def box9293 : Box := ⟨7921664,7929856,13336576,13352960,180224,204800⟩
noncomputable def cert9293 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok9293 : PieceCert.flat 11 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨7913472,7929856,13336576,13352960,180224,204800⟩
theorem cut9294 : split 'X' box9294 = some (box9292, box9293) := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := RootGood.of_split cut9294 good9292 good9293

noncomputable def box9295 : Box := ⟨7913472,7921664,13336576,13352960,204800,229376⟩
noncomputable def cert9295 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9295 : PieceCert.flat 11 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨7921664,7929856,13336576,13344768,204800,229376⟩
noncomputable def cert9296 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9296 : PieceCert.flat 11 hs vs cert9296 box9296 = true := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := PieceCert.flat_good hsPart vsPart cert9296 box9296 ok9296

noncomputable def box9297 : Box := ⟨7921664,7929856,13344768,13352960,204800,229376⟩
noncomputable def cert9297 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok9297 : PieceCert.flat 11 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨7921664,7929856,13336576,13352960,204800,229376⟩
theorem cut9298 : split 'Y' box9298 = some (box9296, box9297) := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := RootGood.of_split cut9298 good9296 good9297

noncomputable def box9299 : Box := ⟨7913472,7929856,13336576,13352960,204800,229376⟩
theorem cut9299 : split 'X' box9299 = some (box9295, box9298) := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := RootGood.of_split cut9299 good9295 good9298

noncomputable def box9300 : Box := ⟨7913472,7929856,13336576,13352960,180224,229376⟩
theorem cut9300 : split 'T' box9300 = some (box9294, box9299) := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := RootGood.of_split cut9300 good9294 good9299

noncomputable def box9301 : Box := ⟨7913472,7921664,13352960,13361152,180224,204800⟩
noncomputable def cert9301 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok9301 : PieceCert.flat 11 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨7913472,7921664,13361152,13369344,180224,204800⟩
noncomputable def cert9302 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9302 : PieceCert.flat 11 hs vs cert9302 box9302 = true := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := PieceCert.flat_good hsPart vsPart cert9302 box9302 ok9302

noncomputable def box9303 : Box := ⟨7913472,7921664,13352960,13369344,180224,204800⟩
theorem cut9303 : split 'Y' box9303 = some (box9301, box9302) := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := RootGood.of_split cut9303 good9301 good9302

noncomputable def box9304 : Box := ⟨7921664,7929856,13352960,13369344,180224,204800⟩
noncomputable def cert9304 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9304 : PieceCert.flat 11 hs vs cert9304 box9304 = true := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := PieceCert.flat_good hsPart vsPart cert9304 box9304 ok9304

noncomputable def box9305 : Box := ⟨7913472,7929856,13352960,13369344,180224,204800⟩
theorem cut9305 : split 'X' box9305 = some (box9303, box9304) := by decide +kernel
theorem good9305 : RootGood Board11Data.table 11 box9305 := RootGood.of_split cut9305 good9303 good9304

noncomputable def box9306 : Box := ⟨7913472,7921664,13352960,13369344,204800,229376⟩
noncomputable def cert9306 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9306 : PieceCert.flat 11 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board11Data.table 11 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨7921664,7929856,13352960,13361152,204800,229376⟩
noncomputable def cert9307 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok9307 : PieceCert.flat 11 hs vs cert9307 box9307 = true := by decide +kernel
theorem good9307 : RootGood Board11Data.table 11 box9307 := PieceCert.flat_good hsPart vsPart cert9307 box9307 ok9307

noncomputable def box9308 : Box := ⟨7921664,7929856,13361152,13369344,204800,229376⟩
noncomputable def cert9308 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok9308 : PieceCert.flat 11 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board11Data.table 11 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨7921664,7929856,13352960,13369344,204800,229376⟩
theorem cut9309 : split 'Y' box9309 = some (box9307, box9308) := by decide +kernel
theorem good9309 : RootGood Board11Data.table 11 box9309 := RootGood.of_split cut9309 good9307 good9308

noncomputable def box9310 : Box := ⟨7913472,7929856,13352960,13369344,204800,229376⟩
theorem cut9310 : split 'X' box9310 = some (box9306, box9309) := by decide +kernel
theorem good9310 : RootGood Board11Data.table 11 box9310 := RootGood.of_split cut9310 good9306 good9309

noncomputable def box9311 : Box := ⟨7913472,7929856,13352960,13369344,180224,229376⟩
theorem cut9311 : split 'T' box9311 = some (box9305, box9310) := by decide +kernel
theorem good9311 : RootGood Board11Data.table 11 box9311 := RootGood.of_split cut9311 good9305 good9310

noncomputable def box9312 : Box := ⟨7913472,7929856,13336576,13369344,180224,229376⟩
theorem cut9312 : split 'Y' box9312 = some (box9300, box9311) := by decide +kernel
theorem good9312 : RootGood Board11Data.table 11 box9312 := RootGood.of_split cut9312 good9300 good9311

noncomputable def box9313 : Box := ⟨7897088,7929856,13336576,13369344,180224,229376⟩
theorem cut9313 : split 'X' box9313 = some (box9289, box9312) := by decide +kernel
theorem good9313 : RootGood Board11Data.table 11 box9313 := RootGood.of_split cut9313 good9289 good9312

noncomputable def box9314 : Box := ⟨7897088,7929856,13336576,13369344,131072,229376⟩
theorem cut9314 : split 'T' box9314 = some (box9282, box9313) := by decide +kernel
theorem good9314 : RootGood Board11Data.table 11 box9314 := RootGood.of_split cut9314 good9282 good9313

noncomputable def box9315 : Box := ⟨7897088,7929856,13303808,13369344,131072,229376⟩
theorem cut9315 : split 'Y' box9315 = some (box9241, box9314) := by decide +kernel
theorem good9315 : RootGood Board11Data.table 11 box9315 := RootGood.of_split cut9315 good9241 good9314

noncomputable def box9316 : Box := ⟨7864320,7929856,13303808,13369344,131072,229376⟩
theorem cut9316 : split 'X' box9316 = some (box9140, box9315) := by decide +kernel
theorem good9316 : RootGood Board11Data.table 11 box9316 := RootGood.of_split cut9316 good9140 good9315

noncomputable def box9317 : Box := ⟨7864320,7897088,13303808,13336576,229376,278528⟩
noncomputable def cert9317 : PieceCert := ⟨[14, 5, 3, 6, 1, 6, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 10, 5, 0, 0, 0, 9, 1, 6, 4, 3, 0, 5, 2, 7, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok9317 : PieceCert.flat 11 hs vs cert9317 box9317 = true := by decide +kernel
theorem good9317 : RootGood Board11Data.table 11 box9317 := PieceCert.flat_good hsPart vsPart cert9317 box9317 ok9317

noncomputable def box9318 : Box := ⟨7864320,7897088,13303808,13336576,278528,327680⟩
noncomputable def cert9318 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 2, 2, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok9318 : PieceCert.flat 11 hs vs cert9318 box9318 = true := by decide +kernel
theorem good9318 : RootGood Board11Data.table 11 box9318 := PieceCert.flat_good hsPart vsPart cert9318 box9318 ok9318

noncomputable def box9319 : Box := ⟨7864320,7897088,13303808,13336576,229376,327680⟩
theorem cut9319 : split 'T' box9319 = some (box9317, box9318) := by decide +kernel
theorem good9319 : RootGood Board11Data.table 11 box9319 := RootGood.of_split cut9319 good9317 good9318

noncomputable def box9320 : Box := ⟨7864320,7897088,13336576,13369344,229376,327680⟩
noncomputable def cert9320 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 1, 6, 2, 2, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok9320 : PieceCert.flat 11 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board11Data.table 11 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨7864320,7897088,13303808,13369344,229376,327680⟩
theorem cut9321 : split 'Y' box9321 = some (box9319, box9320) := by decide +kernel
theorem good9321 : RootGood Board11Data.table 11 box9321 := RootGood.of_split cut9321 good9319 good9320

noncomputable def box9322 : Box := ⟨7897088,7913472,13303808,13336576,229376,278528⟩
noncomputable def cert9322 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok9322 : PieceCert.flat 11 hs vs cert9322 box9322 = true := by decide +kernel
theorem good9322 : RootGood Board11Data.table 11 box9322 := PieceCert.flat_good hsPart vsPart cert9322 box9322 ok9322

noncomputable def box9323 : Box := ⟨7913472,7929856,13303808,13320192,229376,278528⟩
noncomputable def cert9323 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok9323 : PieceCert.flat 11 hs vs cert9323 box9323 = true := by decide +kernel
theorem good9323 : RootGood Board11Data.table 11 box9323 := PieceCert.flat_good hsPart vsPart cert9323 box9323 ok9323

noncomputable def box9324 : Box := ⟨7913472,7929856,13320192,13336576,229376,278528⟩
noncomputable def cert9324 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLYTLLL"⟩
theorem ok9324 : PieceCert.flat 11 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board11Data.table 11 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨7913472,7929856,13303808,13336576,229376,278528⟩
theorem cut9325 : split 'Y' box9325 = some (box9323, box9324) := by decide +kernel
theorem good9325 : RootGood Board11Data.table 11 box9325 := RootGood.of_split cut9325 good9323 good9324

noncomputable def box9326 : Box := ⟨7897088,7929856,13303808,13336576,229376,278528⟩
theorem cut9326 : split 'X' box9326 = some (box9322, box9325) := by decide +kernel
theorem good9326 : RootGood Board11Data.table 11 box9326 := RootGood.of_split cut9326 good9322 good9325

noncomputable def box9327 : Box := ⟨7897088,7929856,13303808,13336576,278528,327680⟩
noncomputable def cert9327 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9327 : PieceCert.flat 11 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board11Data.table 11 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨7897088,7929856,13303808,13336576,229376,327680⟩
theorem cut9328 : split 'T' box9328 = some (box9326, box9327) := by decide +kernel
theorem good9328 : RootGood Board11Data.table 11 box9328 := RootGood.of_split cut9328 good9326 good9327

noncomputable def box9329 : Box := ⟨7897088,7913472,13336576,13369344,229376,278528⟩
noncomputable def cert9329 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok9329 : PieceCert.flat 11 hs vs cert9329 box9329 = true := by decide +kernel
theorem good9329 : RootGood Board11Data.table 11 box9329 := PieceCert.flat_good hsPart vsPart cert9329 box9329 ok9329

noncomputable def box9330 : Box := ⟨7913472,7929856,13336576,13352960,229376,278528⟩
noncomputable def cert9330 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9330 : PieceCert.flat 11 hs vs cert9330 box9330 = true := by decide +kernel
theorem good9330 : RootGood Board11Data.table 11 box9330 := PieceCert.flat_good hsPart vsPart cert9330 box9330 ok9330

noncomputable def box9331 : Box := ⟨7913472,7929856,13352960,13369344,229376,278528⟩
noncomputable def cert9331 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9331 : PieceCert.flat 11 hs vs cert9331 box9331 = true := by decide +kernel
theorem good9331 : RootGood Board11Data.table 11 box9331 := PieceCert.flat_good hsPart vsPart cert9331 box9331 ok9331

noncomputable def box9332 : Box := ⟨7913472,7929856,13336576,13369344,229376,278528⟩
theorem cut9332 : split 'Y' box9332 = some (box9330, box9331) := by decide +kernel
theorem good9332 : RootGood Board11Data.table 11 box9332 := RootGood.of_split cut9332 good9330 good9331

noncomputable def box9333 : Box := ⟨7897088,7929856,13336576,13369344,229376,278528⟩
theorem cut9333 : split 'X' box9333 = some (box9329, box9332) := by decide +kernel
theorem good9333 : RootGood Board11Data.table 11 box9333 := RootGood.of_split cut9333 good9329 good9332

noncomputable def box9334 : Box := ⟨7897088,7929856,13336576,13369344,278528,327680⟩
noncomputable def cert9334 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTXLLLL"⟩
theorem ok9334 : PieceCert.flat 11 hs vs cert9334 box9334 = true := by decide +kernel
theorem good9334 : RootGood Board11Data.table 11 box9334 := PieceCert.flat_good hsPart vsPart cert9334 box9334 ok9334

noncomputable def box9335 : Box := ⟨7897088,7929856,13336576,13369344,229376,327680⟩
theorem cut9335 : split 'T' box9335 = some (box9333, box9334) := by decide +kernel
theorem good9335 : RootGood Board11Data.table 11 box9335 := RootGood.of_split cut9335 good9333 good9334

noncomputable def box9336 : Box := ⟨7897088,7929856,13303808,13369344,229376,327680⟩
theorem cut9336 : split 'Y' box9336 = some (box9328, box9335) := by decide +kernel
theorem good9336 : RootGood Board11Data.table 11 box9336 := RootGood.of_split cut9336 good9328 good9335

noncomputable def box9337 : Box := ⟨7864320,7929856,13303808,13369344,229376,327680⟩
theorem cut9337 : split 'X' box9337 = some (box9321, box9336) := by decide +kernel
theorem good9337 : RootGood Board11Data.table 11 box9337 := RootGood.of_split cut9337 good9321 good9336

noncomputable def box9338 : Box := ⟨7864320,7929856,13303808,13369344,131072,327680⟩
theorem cut9338 : split 'T' box9338 = some (box9316, box9337) := by decide +kernel
theorem good9338 : RootGood Board11Data.table 11 box9338 := RootGood.of_split cut9338 good9316 good9337

noncomputable def box9339 : Box := ⟨7864320,7929856,13238272,13369344,131072,327680⟩
theorem cut9339 : split 'Y' box9339 = some (box9089, box9338) := by decide +kernel
theorem good9339 : RootGood Board11Data.table 11 box9339 := RootGood.of_split cut9339 good9089 good9338

noncomputable def box9340 : Box := ⟨7929856,7962624,13238272,13271040,131072,180224⟩
noncomputable def cert9340 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9340 : PieceCert.flat 11 hs vs cert9340 box9340 = true := by decide +kernel
theorem good9340 : RootGood Board11Data.table 11 box9340 := PieceCert.flat_good hsPart vsPart cert9340 box9340 ok9340

noncomputable def box9341 : Box := ⟨7929856,7946240,13238272,13254656,180224,204800⟩
noncomputable def cert9341 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9341 : PieceCert.flat 11 hs vs cert9341 box9341 = true := by decide +kernel
theorem good9341 : RootGood Board11Data.table 11 box9341 := PieceCert.flat_good hsPart vsPart cert9341 box9341 ok9341

noncomputable def box9342 : Box := ⟨7929856,7938048,13238272,13254656,204800,229376⟩
noncomputable def cert9342 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9342 : PieceCert.flat 11 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board11Data.table 11 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨7938048,7946240,13238272,13254656,204800,229376⟩
noncomputable def cert9343 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9343 : PieceCert.flat 11 hs vs cert9343 box9343 = true := by decide +kernel
theorem good9343 : RootGood Board11Data.table 11 box9343 := PieceCert.flat_good hsPart vsPart cert9343 box9343 ok9343

noncomputable def box9344 : Box := ⟨7929856,7946240,13238272,13254656,204800,229376⟩
theorem cut9344 : split 'X' box9344 = some (box9342, box9343) := by decide +kernel
theorem good9344 : RootGood Board11Data.table 11 box9344 := RootGood.of_split cut9344 good9342 good9343

noncomputable def box9345 : Box := ⟨7929856,7946240,13238272,13254656,180224,229376⟩
theorem cut9345 : split 'T' box9345 = some (box9341, box9344) := by decide +kernel
theorem good9345 : RootGood Board11Data.table 11 box9345 := RootGood.of_split cut9345 good9341 good9344

noncomputable def box9346 : Box := ⟨7929856,7946240,13254656,13271040,180224,204800⟩
noncomputable def cert9346 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9346 : PieceCert.flat 11 hs vs cert9346 box9346 = true := by decide +kernel
theorem good9346 : RootGood Board11Data.table 11 box9346 := PieceCert.flat_good hsPart vsPart cert9346 box9346 ok9346

noncomputable def box9347 : Box := ⟨7929856,7938048,13254656,13271040,204800,229376⟩
noncomputable def cert9347 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLTLLLTLLLTLXYTLLTLLL"⟩
theorem ok9347 : PieceCert.flat 11 hs vs cert9347 box9347 = true := by decide +kernel
theorem good9347 : RootGood Board11Data.table 11 box9347 := PieceCert.flat_good hsPart vsPart cert9347 box9347 ok9347

noncomputable def box9348 : Box := ⟨7938048,7946240,13254656,13271040,204800,229376⟩
noncomputable def cert9348 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9348 : PieceCert.flat 11 hs vs cert9348 box9348 = true := by decide +kernel
theorem good9348 : RootGood Board11Data.table 11 box9348 := PieceCert.flat_good hsPart vsPart cert9348 box9348 ok9348

noncomputable def box9349 : Box := ⟨7929856,7946240,13254656,13271040,204800,229376⟩
theorem cut9349 : split 'X' box9349 = some (box9347, box9348) := by decide +kernel
theorem good9349 : RootGood Board11Data.table 11 box9349 := RootGood.of_split cut9349 good9347 good9348

noncomputable def box9350 : Box := ⟨7929856,7946240,13254656,13271040,180224,229376⟩
theorem cut9350 : split 'T' box9350 = some (box9346, box9349) := by decide +kernel
theorem good9350 : RootGood Board11Data.table 11 box9350 := RootGood.of_split cut9350 good9346 good9349

noncomputable def box9351 : Box := ⟨7929856,7946240,13238272,13271040,180224,229376⟩
theorem cut9351 : split 'Y' box9351 = some (box9345, box9350) := by decide +kernel
theorem good9351 : RootGood Board11Data.table 11 box9351 := RootGood.of_split cut9351 good9345 good9350

noncomputable def box9352 : Box := ⟨7946240,7962624,13238272,13271040,180224,229376⟩
noncomputable def cert9352 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9352 : PieceCert.flat 11 hs vs cert9352 box9352 = true := by decide +kernel
theorem good9352 : RootGood Board11Data.table 11 box9352 := PieceCert.flat_good hsPart vsPart cert9352 box9352 ok9352

noncomputable def box9353 : Box := ⟨7929856,7962624,13238272,13271040,180224,229376⟩
theorem cut9353 : split 'X' box9353 = some (box9351, box9352) := by decide +kernel
theorem good9353 : RootGood Board11Data.table 11 box9353 := RootGood.of_split cut9353 good9351 good9352

noncomputable def box9354 : Box := ⟨7929856,7962624,13238272,13271040,131072,229376⟩
theorem cut9354 : split 'T' box9354 = some (box9340, box9353) := by decide +kernel
theorem good9354 : RootGood Board11Data.table 11 box9354 := RootGood.of_split cut9354 good9340 good9353

noncomputable def box9355 : Box := ⟨7929856,7962624,13271040,13303808,131072,180224⟩
noncomputable def cert9355 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9355 : PieceCert.flat 11 hs vs cert9355 box9355 = true := by decide +kernel
theorem good9355 : RootGood Board11Data.table 11 box9355 := PieceCert.flat_good hsPart vsPart cert9355 box9355 ok9355

noncomputable def box9356 : Box := ⟨7929856,7962624,13271040,13303808,180224,229376⟩
noncomputable def cert9356 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLTLLLTLXYTLLTLLLLLL"⟩
theorem ok9356 : PieceCert.flat 11 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board11Data.table 11 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨7929856,7962624,13271040,13303808,131072,229376⟩
theorem cut9357 : split 'T' box9357 = some (box9355, box9356) := by decide +kernel
theorem good9357 : RootGood Board11Data.table 11 box9357 := RootGood.of_split cut9357 good9355 good9356

noncomputable def box9358 : Box := ⟨7929856,7962624,13238272,13303808,131072,229376⟩
theorem cut9358 : split 'Y' box9358 = some (box9354, box9357) := by decide +kernel
theorem good9358 : RootGood Board11Data.table 11 box9358 := RootGood.of_split cut9358 good9354 good9357

noncomputable def box9359 : Box := ⟨7962624,7995392,13238272,13303808,131072,229376⟩
noncomputable def cert9359 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9359 : PieceCert.flat 11 hs vs cert9359 box9359 = true := by decide +kernel
theorem good9359 : RootGood Board11Data.table 11 box9359 := PieceCert.flat_good hsPart vsPart cert9359 box9359 ok9359

noncomputable def box9360 : Box := ⟨7929856,7995392,13238272,13303808,131072,229376⟩
theorem cut9360 : split 'X' box9360 = some (box9358, box9359) := by decide +kernel
theorem good9360 : RootGood Board11Data.table 11 box9360 := RootGood.of_split cut9360 good9358 good9359

noncomputable def box9361 : Box := ⟨7929856,7938048,13238272,13246464,229376,241664⟩
noncomputable def cert9361 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXLLTLL"⟩
theorem ok9361 : PieceCert.flat 11 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board11Data.table 11 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨7929856,7938048,13238272,13246464,241664,253952⟩
noncomputable def cert9362 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9362 : PieceCert.flat 11 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board11Data.table 11 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨7929856,7938048,13238272,13246464,229376,253952⟩
theorem cut9363 : split 'T' box9363 = some (box9361, box9362) := by decide +kernel
theorem good9363 : RootGood Board11Data.table 11 box9363 := RootGood.of_split cut9363 good9361 good9362

noncomputable def box9364 : Box := ⟨7929856,7938048,13246464,13254656,229376,241664⟩
noncomputable def cert9364 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok9364 : PieceCert.flat 11 hs vs cert9364 box9364 = true := by decide +kernel
theorem good9364 : RootGood Board11Data.table 11 box9364 := PieceCert.flat_good hsPart vsPart cert9364 box9364 ok9364

noncomputable def box9365 : Box := ⟨7929856,7938048,13246464,13254656,241664,253952⟩
noncomputable def cert9365 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9365 : PieceCert.flat 11 hs vs cert9365 box9365 = true := by decide +kernel
theorem good9365 : RootGood Board11Data.table 11 box9365 := PieceCert.flat_good hsPart vsPart cert9365 box9365 ok9365

noncomputable def box9366 : Box := ⟨7929856,7938048,13246464,13254656,229376,253952⟩
theorem cut9366 : split 'T' box9366 = some (box9364, box9365) := by decide +kernel
theorem good9366 : RootGood Board11Data.table 11 box9366 := RootGood.of_split cut9366 good9364 good9365

noncomputable def box9367 : Box := ⟨7929856,7938048,13238272,13254656,229376,253952⟩
theorem cut9367 : split 'Y' box9367 = some (box9363, box9366) := by decide +kernel
theorem good9367 : RootGood Board11Data.table 11 box9367 := RootGood.of_split cut9367 good9363 good9366

noncomputable def box9368 : Box := ⟨7938048,7946240,13238272,13254656,229376,253952⟩
noncomputable def cert9368 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok9368 : PieceCert.flat 11 hs vs cert9368 box9368 = true := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := PieceCert.flat_good hsPart vsPart cert9368 box9368 ok9368

noncomputable def box9369 : Box := ⟨7929856,7946240,13238272,13254656,229376,253952⟩
theorem cut9369 : split 'X' box9369 = some (box9367, box9368) := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := RootGood.of_split cut9369 good9367 good9368

noncomputable def box9370 : Box := ⟨7929856,7938048,13238272,13254656,253952,278528⟩
noncomputable def cert9370 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9370 : PieceCert.flat 11 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨7938048,7946240,13238272,13246464,253952,278528⟩
noncomputable def cert9371 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9371 : PieceCert.flat 11 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨7938048,7946240,13246464,13254656,253952,278528⟩
noncomputable def cert9372 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9372 : PieceCert.flat 11 hs vs cert9372 box9372 = true := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := PieceCert.flat_good hsPart vsPart cert9372 box9372 ok9372

noncomputable def box9373 : Box := ⟨7938048,7946240,13238272,13254656,253952,278528⟩
theorem cut9373 : split 'Y' box9373 = some (box9371, box9372) := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := RootGood.of_split cut9373 good9371 good9372

noncomputable def box9374 : Box := ⟨7929856,7946240,13238272,13254656,253952,278528⟩
theorem cut9374 : split 'X' box9374 = some (box9370, box9373) := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := RootGood.of_split cut9374 good9370 good9373

noncomputable def box9375 : Box := ⟨7929856,7946240,13238272,13254656,229376,278528⟩
theorem cut9375 : split 'T' box9375 = some (box9369, box9374) := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := RootGood.of_split cut9375 good9369 good9374

noncomputable def box9376 : Box := ⟨7929856,7938048,13254656,13262848,229376,241664⟩
noncomputable def cert9376 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9376 : PieceCert.flat 11 hs vs cert9376 box9376 = true := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := PieceCert.flat_good hsPart vsPart cert9376 box9376 ok9376

noncomputable def box9377 : Box := ⟨7929856,7938048,13254656,13262848,241664,253952⟩
noncomputable def cert9377 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9377 : PieceCert.flat 11 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨7929856,7938048,13254656,13262848,229376,253952⟩
theorem cut9378 : split 'T' box9378 = some (box9376, box9377) := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := RootGood.of_split cut9378 good9376 good9377

noncomputable def box9379 : Box := ⟨7929856,7938048,13262848,13271040,229376,253952⟩
noncomputable def cert9379 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9379 : PieceCert.flat 11 hs vs cert9379 box9379 = true := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := PieceCert.flat_good hsPart vsPart cert9379 box9379 ok9379

noncomputable def box9380 : Box := ⟨7929856,7938048,13254656,13271040,229376,253952⟩
theorem cut9380 : split 'Y' box9380 = some (box9378, box9379) := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := RootGood.of_split cut9380 good9378 good9379

noncomputable def box9381 : Box := ⟨7938048,7946240,13254656,13271040,229376,253952⟩
noncomputable def cert9381 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9381 : PieceCert.flat 11 hs vs cert9381 box9381 = true := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := PieceCert.flat_good hsPart vsPart cert9381 box9381 ok9381

noncomputable def box9382 : Box := ⟨7929856,7946240,13254656,13271040,229376,253952⟩
theorem cut9382 : split 'X' box9382 = some (box9380, box9381) := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := RootGood.of_split cut9382 good9380 good9381

noncomputable def box9383 : Box := ⟨7929856,7938048,13254656,13271040,253952,278528⟩
noncomputable def cert9383 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9383 : PieceCert.flat 11 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨7938048,7946240,13254656,13262848,253952,278528⟩
noncomputable def cert9384 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok9384 : PieceCert.flat 11 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨7938048,7946240,13262848,13271040,253952,278528⟩
noncomputable def cert9385 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9385 : PieceCert.flat 11 hs vs cert9385 box9385 = true := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := PieceCert.flat_good hsPart vsPart cert9385 box9385 ok9385

noncomputable def box9386 : Box := ⟨7938048,7946240,13254656,13271040,253952,278528⟩
theorem cut9386 : split 'Y' box9386 = some (box9384, box9385) := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := RootGood.of_split cut9386 good9384 good9385

noncomputable def box9387 : Box := ⟨7929856,7946240,13254656,13271040,253952,278528⟩
theorem cut9387 : split 'X' box9387 = some (box9383, box9386) := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := RootGood.of_split cut9387 good9383 good9386

noncomputable def box9388 : Box := ⟨7929856,7946240,13254656,13271040,229376,278528⟩
theorem cut9388 : split 'T' box9388 = some (box9382, box9387) := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := RootGood.of_split cut9388 good9382 good9387

noncomputable def box9389 : Box := ⟨7929856,7946240,13238272,13271040,229376,278528⟩
theorem cut9389 : split 'Y' box9389 = some (box9375, box9388) := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := RootGood.of_split cut9389 good9375 good9388

noncomputable def box9390 : Box := ⟨7946240,7962624,13238272,13271040,229376,278528⟩
noncomputable def cert9390 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9390 : PieceCert.flat 11 hs vs cert9390 box9390 = true := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := PieceCert.flat_good hsPart vsPart cert9390 box9390 ok9390

noncomputable def box9391 : Box := ⟨7929856,7962624,13238272,13271040,229376,278528⟩
theorem cut9391 : split 'X' box9391 = some (box9389, box9390) := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := RootGood.of_split cut9391 good9389 good9390

noncomputable def box9392 : Box := ⟨7929856,7946240,13238272,13254656,278528,327680⟩
noncomputable def cert9392 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok9392 : PieceCert.flat 11 hs vs cert9392 box9392 = true := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := PieceCert.flat_good hsPart vsPart cert9392 box9392 ok9392

noncomputable def box9393 : Box := ⟨7929856,7946240,13254656,13271040,278528,327680⟩
noncomputable def cert9393 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok9393 : PieceCert.flat 11 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨7929856,7946240,13238272,13271040,278528,327680⟩
theorem cut9394 : split 'Y' box9394 = some (box9392, box9393) := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := RootGood.of_split cut9394 good9392 good9393

noncomputable def box9395 : Box := ⟨7946240,7954432,13238272,13246464,278528,303104⟩
noncomputable def cert9395 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9395 : PieceCert.flat 11 hs vs cert9395 box9395 = true := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := PieceCert.flat_good hsPart vsPart cert9395 box9395 ok9395

noncomputable def box9396 : Box := ⟨7946240,7954432,13246464,13254656,278528,303104⟩
noncomputable def cert9396 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9396 : PieceCert.flat 11 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨7946240,7954432,13238272,13254656,278528,303104⟩
theorem cut9397 : split 'Y' box9397 = some (box9395, box9396) := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := RootGood.of_split cut9397 good9395 good9396

noncomputable def box9398 : Box := ⟨7954432,7962624,13238272,13254656,278528,303104⟩
noncomputable def cert9398 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9398 : PieceCert.flat 11 hs vs cert9398 box9398 = true := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := PieceCert.flat_good hsPart vsPart cert9398 box9398 ok9398

noncomputable def box9399 : Box := ⟨7946240,7962624,13238272,13254656,278528,303104⟩
theorem cut9399 : split 'X' box9399 = some (box9397, box9398) := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := RootGood.of_split cut9399 good9397 good9398

noncomputable def box9400 : Box := ⟨7946240,7954432,13238272,13254656,303104,327680⟩
noncomputable def cert9400 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9400 : PieceCert.flat 11 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨7954432,7962624,13238272,13246464,303104,327680⟩
noncomputable def cert9401 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9401 : PieceCert.flat 11 hs vs cert9401 box9401 = true := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := PieceCert.flat_good hsPart vsPart cert9401 box9401 ok9401

noncomputable def box9402 : Box := ⟨7954432,7962624,13246464,13254656,303104,327680⟩
noncomputable def cert9402 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9402 : PieceCert.flat 11 hs vs cert9402 box9402 = true := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := PieceCert.flat_good hsPart vsPart cert9402 box9402 ok9402

noncomputable def box9403 : Box := ⟨7954432,7962624,13238272,13254656,303104,327680⟩
theorem cut9403 : split 'Y' box9403 = some (box9401, box9402) := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := RootGood.of_split cut9403 good9401 good9402

noncomputable def box9404 : Box := ⟨7946240,7962624,13238272,13254656,303104,327680⟩
theorem cut9404 : split 'X' box9404 = some (box9400, box9403) := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := RootGood.of_split cut9404 good9400 good9403

noncomputable def box9405 : Box := ⟨7946240,7962624,13238272,13254656,278528,327680⟩
theorem cut9405 : split 'T' box9405 = some (box9399, box9404) := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := RootGood.of_split cut9405 good9399 good9404

noncomputable def box9406 : Box := ⟨7946240,7954432,13254656,13262848,278528,303104⟩
noncomputable def cert9406 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9406 : PieceCert.flat 11 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨7946240,7954432,13262848,13271040,278528,303104⟩
noncomputable def cert9407 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 6, 1, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 7, 1, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9407 : PieceCert.flat 11 hs vs cert9407 box9407 = true := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := PieceCert.flat_good hsPart vsPart cert9407 box9407 ok9407

noncomputable def box9408 : Box := ⟨7946240,7954432,13254656,13271040,278528,303104⟩
theorem cut9408 : split 'Y' box9408 = some (box9406, box9407) := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := RootGood.of_split cut9408 good9406 good9407

noncomputable def box9409 : Box := ⟨7954432,7962624,13254656,13271040,278528,303104⟩
noncomputable def cert9409 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9409 : PieceCert.flat 11 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨7946240,7962624,13254656,13271040,278528,303104⟩
theorem cut9410 : split 'X' box9410 = some (box9408, box9409) := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := RootGood.of_split cut9410 good9408 good9409

noncomputable def box9411 : Box := ⟨7946240,7962624,13254656,13271040,303104,327680⟩
noncomputable def cert9411 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok9411 : PieceCert.flat 11 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨7946240,7962624,13254656,13271040,278528,327680⟩
theorem cut9412 : split 'T' box9412 = some (box9410, box9411) := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := RootGood.of_split cut9412 good9410 good9411

noncomputable def box9413 : Box := ⟨7946240,7962624,13238272,13271040,278528,327680⟩
theorem cut9413 : split 'Y' box9413 = some (box9405, box9412) := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := RootGood.of_split cut9413 good9405 good9412

noncomputable def box9414 : Box := ⟨7929856,7962624,13238272,13271040,278528,327680⟩
theorem cut9414 : split 'X' box9414 = some (box9394, box9413) := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := RootGood.of_split cut9414 good9394 good9413

noncomputable def box9415 : Box := ⟨7929856,7962624,13238272,13271040,229376,327680⟩
theorem cut9415 : split 'T' box9415 = some (box9391, box9414) := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := RootGood.of_split cut9415 good9391 good9414

noncomputable def box9416 : Box := ⟨7929856,7938048,13271040,13279232,229376,253952⟩
noncomputable def cert9416 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9416 : PieceCert.flat 11 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨7929856,7938048,13279232,13287424,229376,253952⟩
noncomputable def cert9417 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9417 : PieceCert.flat 11 hs vs cert9417 box9417 = true := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := PieceCert.flat_good hsPart vsPart cert9417 box9417 ok9417

noncomputable def box9418 : Box := ⟨7929856,7938048,13271040,13287424,229376,253952⟩
theorem cut9418 : split 'Y' box9418 = some (box9416, box9417) := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := RootGood.of_split cut9418 good9416 good9417

noncomputable def box9419 : Box := ⟨7938048,7946240,13271040,13287424,229376,253952⟩
noncomputable def cert9419 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9419 : PieceCert.flat 11 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨7929856,7946240,13271040,13287424,229376,253952⟩
theorem cut9420 : split 'X' box9420 = some (box9418, box9419) := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := RootGood.of_split cut9420 good9418 good9419

noncomputable def box9421 : Box := ⟨7929856,7938048,13271040,13287424,253952,278528⟩
noncomputable def cert9421 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9421 : PieceCert.flat 11 hs vs cert9421 box9421 = true := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := PieceCert.flat_good hsPart vsPart cert9421 box9421 ok9421

noncomputable def box9422 : Box := ⟨7938048,7946240,13271040,13279232,253952,278528⟩
noncomputable def cert9422 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLL"⟩
theorem ok9422 : PieceCert.flat 11 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨7938048,7946240,13279232,13287424,253952,278528⟩
noncomputable def cert9423 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9423 : PieceCert.flat 11 hs vs cert9423 box9423 = true := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := PieceCert.flat_good hsPart vsPart cert9423 box9423 ok9423

noncomputable def box9424 : Box := ⟨7938048,7946240,13271040,13287424,253952,278528⟩
theorem cut9424 : split 'Y' box9424 = some (box9422, box9423) := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := RootGood.of_split cut9424 good9422 good9423

noncomputable def box9425 : Box := ⟨7929856,7946240,13271040,13287424,253952,278528⟩
theorem cut9425 : split 'X' box9425 = some (box9421, box9424) := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := RootGood.of_split cut9425 good9421 good9424

noncomputable def box9426 : Box := ⟨7929856,7946240,13271040,13287424,229376,278528⟩
theorem cut9426 : split 'T' box9426 = some (box9420, box9425) := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := RootGood.of_split cut9426 good9420 good9425

noncomputable def box9427 : Box := ⟨7929856,7938048,13287424,13295616,229376,253952⟩
noncomputable def cert9427 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok9427 : PieceCert.flat 11 hs vs cert9427 box9427 = true := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := PieceCert.flat_good hsPart vsPart cert9427 box9427 ok9427

noncomputable def box9428 : Box := ⟨7929856,7938048,13295616,13303808,229376,253952⟩
noncomputable def cert9428 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9428 : PieceCert.flat 11 hs vs cert9428 box9428 = true := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := PieceCert.flat_good hsPart vsPart cert9428 box9428 ok9428

noncomputable def box9429 : Box := ⟨7929856,7938048,13287424,13303808,229376,253952⟩
theorem cut9429 : split 'Y' box9429 = some (box9427, box9428) := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := RootGood.of_split cut9429 good9427 good9428

noncomputable def box9430 : Box := ⟨7938048,7946240,13287424,13303808,229376,253952⟩
noncomputable def cert9430 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9430 : PieceCert.flat 11 hs vs cert9430 box9430 = true := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := PieceCert.flat_good hsPart vsPart cert9430 box9430 ok9430

noncomputable def box9431 : Box := ⟨7929856,7946240,13287424,13303808,229376,253952⟩
theorem cut9431 : split 'X' box9431 = some (box9429, box9430) := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := RootGood.of_split cut9431 good9429 good9430

noncomputable def box9432 : Box := ⟨7929856,7938048,13287424,13303808,253952,278528⟩
noncomputable def cert9432 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9432 : PieceCert.flat 11 hs vs cert9432 box9432 = true := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := PieceCert.flat_good hsPart vsPart cert9432 box9432 ok9432

noncomputable def box9433 : Box := ⟨7938048,7946240,13287424,13295616,253952,278528⟩
noncomputable def cert9433 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok9433 : PieceCert.flat 11 hs vs cert9433 box9433 = true := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := PieceCert.flat_good hsPart vsPart cert9433 box9433 ok9433

noncomputable def box9434 : Box := ⟨7938048,7946240,13295616,13303808,253952,278528⟩
noncomputable def cert9434 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLYTLXLLL"⟩
theorem ok9434 : PieceCert.flat 11 hs vs cert9434 box9434 = true := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := PieceCert.flat_good hsPart vsPart cert9434 box9434 ok9434

noncomputable def box9435 : Box := ⟨7938048,7946240,13287424,13303808,253952,278528⟩
theorem cut9435 : split 'Y' box9435 = some (box9433, box9434) := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := RootGood.of_split cut9435 good9433 good9434

noncomputable def box9436 : Box := ⟨7929856,7946240,13287424,13303808,253952,278528⟩
theorem cut9436 : split 'X' box9436 = some (box9432, box9435) := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := RootGood.of_split cut9436 good9432 good9435

noncomputable def box9437 : Box := ⟨7929856,7946240,13287424,13303808,229376,278528⟩
theorem cut9437 : split 'T' box9437 = some (box9431, box9436) := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := RootGood.of_split cut9437 good9431 good9436

noncomputable def box9438 : Box := ⟨7929856,7946240,13271040,13303808,229376,278528⟩
theorem cut9438 : split 'Y' box9438 = some (box9426, box9437) := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := RootGood.of_split cut9438 good9426 good9437

noncomputable def box9439 : Box := ⟨7946240,7962624,13271040,13303808,229376,278528⟩
noncomputable def cert9439 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9439 : PieceCert.flat 11 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨7929856,7962624,13271040,13303808,229376,278528⟩
theorem cut9440 : split 'X' box9440 = some (box9438, box9439) := by decide +kernel
theorem good9440 : RootGood Board11Data.table 11 box9440 := RootGood.of_split cut9440 good9438 good9439

noncomputable def box9441 : Box := ⟨7929856,7946240,13271040,13287424,278528,327680⟩
noncomputable def cert9441 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok9441 : PieceCert.flat 11 hs vs cert9441 box9441 = true := by decide +kernel
theorem good9441 : RootGood Board11Data.table 11 box9441 := PieceCert.flat_good hsPart vsPart cert9441 box9441 ok9441

noncomputable def box9442 : Box := ⟨7929856,7946240,13287424,13303808,278528,327680⟩
noncomputable def cert9442 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok9442 : PieceCert.flat 11 hs vs cert9442 box9442 = true := by decide +kernel
theorem good9442 : RootGood Board11Data.table 11 box9442 := PieceCert.flat_good hsPart vsPart cert9442 box9442 ok9442

noncomputable def box9443 : Box := ⟨7929856,7946240,13271040,13303808,278528,327680⟩
theorem cut9443 : split 'Y' box9443 = some (box9441, box9442) := by decide +kernel
theorem good9443 : RootGood Board11Data.table 11 box9443 := RootGood.of_split cut9443 good9441 good9442

noncomputable def box9444 : Box := ⟨7946240,7962624,13271040,13287424,278528,303104⟩
noncomputable def cert9444 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLXLLLXLLL"⟩
theorem ok9444 : PieceCert.flat 11 hs vs cert9444 box9444 = true := by decide +kernel
theorem good9444 : RootGood Board11Data.table 11 box9444 := PieceCert.flat_good hsPart vsPart cert9444 box9444 ok9444

noncomputable def box9445 : Box := ⟨7946240,7962624,13271040,13287424,303104,327680⟩
noncomputable def cert9445 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok9445 : PieceCert.flat 11 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board11Data.table 11 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨7946240,7962624,13271040,13287424,278528,327680⟩
theorem cut9446 : split 'T' box9446 = some (box9444, box9445) := by decide +kernel
theorem good9446 : RootGood Board11Data.table 11 box9446 := RootGood.of_split cut9446 good9444 good9445

noncomputable def box9447 : Box := ⟨7946240,7962624,13287424,13303808,278528,303104⟩
noncomputable def cert9447 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9447 : PieceCert.flat 11 hs vs cert9447 box9447 = true := by decide +kernel
theorem good9447 : RootGood Board11Data.table 11 box9447 := PieceCert.flat_good hsPart vsPart cert9447 box9447 ok9447

noncomputable def box9448 : Box := ⟨7946240,7962624,13287424,13303808,303104,327680⟩
noncomputable def cert9448 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok9448 : PieceCert.flat 11 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board11Data.table 11 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨7946240,7962624,13287424,13303808,278528,327680⟩
theorem cut9449 : split 'T' box9449 = some (box9447, box9448) := by decide +kernel
theorem good9449 : RootGood Board11Data.table 11 box9449 := RootGood.of_split cut9449 good9447 good9448

noncomputable def box9450 : Box := ⟨7946240,7962624,13271040,13303808,278528,327680⟩
theorem cut9450 : split 'Y' box9450 = some (box9446, box9449) := by decide +kernel
theorem good9450 : RootGood Board11Data.table 11 box9450 := RootGood.of_split cut9450 good9446 good9449

noncomputable def box9451 : Box := ⟨7929856,7962624,13271040,13303808,278528,327680⟩
theorem cut9451 : split 'X' box9451 = some (box9443, box9450) := by decide +kernel
theorem good9451 : RootGood Board11Data.table 11 box9451 := RootGood.of_split cut9451 good9443 good9450

noncomputable def box9452 : Box := ⟨7929856,7962624,13271040,13303808,229376,327680⟩
theorem cut9452 : split 'T' box9452 = some (box9440, box9451) := by decide +kernel
theorem good9452 : RootGood Board11Data.table 11 box9452 := RootGood.of_split cut9452 good9440 good9451

noncomputable def box9453 : Box := ⟨7929856,7962624,13238272,13303808,229376,327680⟩
theorem cut9453 : split 'Y' box9453 = some (box9415, box9452) := by decide +kernel
theorem good9453 : RootGood Board11Data.table 11 box9453 := RootGood.of_split cut9453 good9415 good9452

noncomputable def box9454 : Box := ⟨7962624,7995392,13238272,13303808,229376,327680⟩
noncomputable def cert9454 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9454 : PieceCert.flat 11 hs vs cert9454 box9454 = true := by decide +kernel
theorem good9454 : RootGood Board11Data.table 11 box9454 := PieceCert.flat_good hsPart vsPart cert9454 box9454 ok9454

noncomputable def box9455 : Box := ⟨7929856,7995392,13238272,13303808,229376,327680⟩
theorem cut9455 : split 'X' box9455 = some (box9453, box9454) := by decide +kernel
theorem good9455 : RootGood Board11Data.table 11 box9455 := RootGood.of_split cut9455 good9453 good9454

noncomputable def box9456 : Box := ⟨7929856,7995392,13238272,13303808,131072,327680⟩
theorem cut9456 : split 'T' box9456 = some (box9360, box9455) := by decide +kernel
theorem good9456 : RootGood Board11Data.table 11 box9456 := RootGood.of_split cut9456 good9360 good9455

noncomputable def box9457 : Box := ⟨7929856,7995392,13303808,13369344,131072,229376⟩
noncomputable def cert9457 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9457 : PieceCert.flat 11 hs vs cert9457 box9457 = true := by decide +kernel
theorem good9457 : RootGood Board11Data.table 11 box9457 := PieceCert.flat_good hsPart vsPart cert9457 box9457 ok9457

noncomputable def box9458 : Box := ⟨7929856,7938048,13303808,13312000,229376,253952⟩
noncomputable def cert9458 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok9458 : PieceCert.flat 11 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board11Data.table 11 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨7929856,7938048,13312000,13320192,229376,253952⟩
noncomputable def cert9459 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9459 : PieceCert.flat 11 hs vs cert9459 box9459 = true := by decide +kernel
theorem good9459 : RootGood Board11Data.table 11 box9459 := PieceCert.flat_good hsPart vsPart cert9459 box9459 ok9459

noncomputable def box9460 : Box := ⟨7929856,7938048,13303808,13320192,229376,253952⟩
theorem cut9460 : split 'Y' box9460 = some (box9458, box9459) := by decide +kernel
theorem good9460 : RootGood Board11Data.table 11 box9460 := RootGood.of_split cut9460 good9458 good9459

noncomputable def box9461 : Box := ⟨7938048,7946240,13303808,13320192,229376,253952⟩
noncomputable def cert9461 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9461 : PieceCert.flat 11 hs vs cert9461 box9461 = true := by decide +kernel
theorem good9461 : RootGood Board11Data.table 11 box9461 := PieceCert.flat_good hsPart vsPart cert9461 box9461 ok9461

noncomputable def box9462 : Box := ⟨7929856,7946240,13303808,13320192,229376,253952⟩
theorem cut9462 : split 'X' box9462 = some (box9460, box9461) := by decide +kernel
theorem good9462 : RootGood Board11Data.table 11 box9462 := RootGood.of_split cut9462 good9460 good9461

noncomputable def box9463 : Box := ⟨7929856,7938048,13303808,13320192,253952,278528⟩
noncomputable def cert9463 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9463 : PieceCert.flat 11 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board11Data.table 11 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨7938048,7946240,13303808,13320192,253952,278528⟩
noncomputable def cert9464 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLLLXLL"⟩
theorem ok9464 : PieceCert.flat 11 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board11Data.table 11 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨7929856,7946240,13303808,13320192,253952,278528⟩
theorem cut9465 : split 'X' box9465 = some (box9463, box9464) := by decide +kernel
theorem good9465 : RootGood Board11Data.table 11 box9465 := RootGood.of_split cut9465 good9463 good9464

noncomputable def box9466 : Box := ⟨7929856,7946240,13303808,13320192,229376,278528⟩
theorem cut9466 : split 'T' box9466 = some (box9462, box9465) := by decide +kernel
theorem good9466 : RootGood Board11Data.table 11 box9466 := RootGood.of_split cut9466 good9462 good9465

noncomputable def box9467 : Box := ⟨7929856,7938048,13320192,13328384,229376,253952⟩
noncomputable def cert9467 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9467 : PieceCert.flat 11 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board11Data.table 11 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨7929856,7938048,13328384,13336576,229376,253952⟩
noncomputable def cert9468 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok9468 : PieceCert.flat 11 hs vs cert9468 box9468 = true := by decide +kernel
theorem good9468 : RootGood Board11Data.table 11 box9468 := PieceCert.flat_good hsPart vsPart cert9468 box9468 ok9468

noncomputable def box9469 : Box := ⟨7929856,7938048,13320192,13336576,229376,253952⟩
theorem cut9469 : split 'Y' box9469 = some (box9467, box9468) := by decide +kernel
theorem good9469 : RootGood Board11Data.table 11 box9469 := RootGood.of_split cut9469 good9467 good9468

noncomputable def box9470 : Box := ⟨7938048,7946240,13320192,13336576,229376,253952⟩
noncomputable def cert9470 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9470 : PieceCert.flat 11 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board11Data.table 11 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨7929856,7946240,13320192,13336576,229376,253952⟩
theorem cut9471 : split 'X' box9471 = some (box9469, box9470) := by decide +kernel
theorem good9471 : RootGood Board11Data.table 11 box9471 := RootGood.of_split cut9471 good9469 good9470

noncomputable def box9472 : Box := ⟨7929856,7946240,13320192,13336576,253952,278528⟩
noncomputable def cert9472 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9472 : PieceCert.flat 11 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board11Data.table 11 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨7929856,7946240,13320192,13336576,229376,278528⟩
theorem cut9473 : split 'T' box9473 = some (box9471, box9472) := by decide +kernel
theorem good9473 : RootGood Board11Data.table 11 box9473 := RootGood.of_split cut9473 good9471 good9472

noncomputable def box9474 : Box := ⟨7929856,7946240,13303808,13336576,229376,278528⟩
theorem cut9474 : split 'Y' box9474 = some (box9466, box9473) := by decide +kernel
theorem good9474 : RootGood Board11Data.table 11 box9474 := RootGood.of_split cut9474 good9466 good9473

noncomputable def box9475 : Box := ⟨7946240,7962624,13303808,13336576,229376,278528⟩
noncomputable def cert9475 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9475 : PieceCert.flat 11 hs vs cert9475 box9475 = true := by decide +kernel
theorem good9475 : RootGood Board11Data.table 11 box9475 := PieceCert.flat_good hsPart vsPart cert9475 box9475 ok9475

noncomputable def box9476 : Box := ⟨7929856,7962624,13303808,13336576,229376,278528⟩
theorem cut9476 : split 'X' box9476 = some (box9474, box9475) := by decide +kernel
theorem good9476 : RootGood Board11Data.table 11 box9476 := RootGood.of_split cut9476 good9474 good9475

noncomputable def box9477 : Box := ⟨7929856,7946240,13303808,13320192,278528,327680⟩
noncomputable def cert9477 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9477 : PieceCert.flat 11 hs vs cert9477 box9477 = true := by decide +kernel
theorem good9477 : RootGood Board11Data.table 11 box9477 := PieceCert.flat_good hsPart vsPart cert9477 box9477 ok9477

noncomputable def box9478 : Box := ⟨7929856,7946240,13320192,13336576,278528,327680⟩
noncomputable def cert9478 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok9478 : PieceCert.flat 11 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board11Data.table 11 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨7929856,7946240,13303808,13336576,278528,327680⟩
theorem cut9479 : split 'Y' box9479 = some (box9477, box9478) := by decide +kernel
theorem good9479 : RootGood Board11Data.table 11 box9479 := RootGood.of_split cut9479 good9477 good9478

noncomputable def box9480 : Box := ⟨7946240,7962624,13303808,13320192,278528,303104⟩
noncomputable def cert9480 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok9480 : PieceCert.flat 11 hs vs cert9480 box9480 = true := by decide +kernel
theorem good9480 : RootGood Board11Data.table 11 box9480 := PieceCert.flat_good hsPart vsPart cert9480 box9480 ok9480

noncomputable def box9481 : Box := ⟨7946240,7954432,13303808,13320192,303104,327680⟩
noncomputable def cert9481 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok9481 : PieceCert.flat 11 hs vs cert9481 box9481 = true := by decide +kernel
theorem good9481 : RootGood Board11Data.table 11 box9481 := PieceCert.flat_good hsPart vsPart cert9481 box9481 ok9481

noncomputable def box9482 : Box := ⟨7954432,7962624,13303808,13320192,303104,327680⟩
noncomputable def cert9482 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9482 : PieceCert.flat 11 hs vs cert9482 box9482 = true := by decide +kernel
theorem good9482 : RootGood Board11Data.table 11 box9482 := PieceCert.flat_good hsPart vsPart cert9482 box9482 ok9482

noncomputable def box9483 : Box := ⟨7946240,7962624,13303808,13320192,303104,327680⟩
theorem cut9483 : split 'X' box9483 = some (box9481, box9482) := by decide +kernel
theorem good9483 : RootGood Board11Data.table 11 box9483 := RootGood.of_split cut9483 good9481 good9482

noncomputable def box9484 : Box := ⟨7946240,7962624,13303808,13320192,278528,327680⟩
theorem cut9484 : split 'T' box9484 = some (box9480, box9483) := by decide +kernel
theorem good9484 : RootGood Board11Data.table 11 box9484 := RootGood.of_split cut9484 good9480 good9483

noncomputable def box9485 : Box := ⟨7946240,7962624,13320192,13336576,278528,303104⟩
noncomputable def cert9485 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLL"⟩
theorem ok9485 : PieceCert.flat 11 hs vs cert9485 box9485 = true := by decide +kernel
theorem good9485 : RootGood Board11Data.table 11 box9485 := PieceCert.flat_good hsPart vsPart cert9485 box9485 ok9485

noncomputable def box9486 : Box := ⟨7946240,7954432,13320192,13336576,303104,327680⟩
noncomputable def cert9486 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9486 : PieceCert.flat 11 hs vs cert9486 box9486 = true := by decide +kernel
theorem good9486 : RootGood Board11Data.table 11 box9486 := PieceCert.flat_good hsPart vsPart cert9486 box9486 ok9486

noncomputable def box9487 : Box := ⟨7954432,7962624,13320192,13336576,303104,327680⟩
noncomputable def cert9487 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok9487 : PieceCert.flat 11 hs vs cert9487 box9487 = true := by decide +kernel
theorem good9487 : RootGood Board11Data.table 11 box9487 := PieceCert.flat_good hsPart vsPart cert9487 box9487 ok9487

noncomputable def box9488 : Box := ⟨7946240,7962624,13320192,13336576,303104,327680⟩
theorem cut9488 : split 'X' box9488 = some (box9486, box9487) := by decide +kernel
theorem good9488 : RootGood Board11Data.table 11 box9488 := RootGood.of_split cut9488 good9486 good9487

noncomputable def box9489 : Box := ⟨7946240,7962624,13320192,13336576,278528,327680⟩
theorem cut9489 : split 'T' box9489 = some (box9485, box9488) := by decide +kernel
theorem good9489 : RootGood Board11Data.table 11 box9489 := RootGood.of_split cut9489 good9485 good9488

noncomputable def box9490 : Box := ⟨7946240,7962624,13303808,13336576,278528,327680⟩
theorem cut9490 : split 'Y' box9490 = some (box9484, box9489) := by decide +kernel
theorem good9490 : RootGood Board11Data.table 11 box9490 := RootGood.of_split cut9490 good9484 good9489

noncomputable def box9491 : Box := ⟨7929856,7962624,13303808,13336576,278528,327680⟩
theorem cut9491 : split 'X' box9491 = some (box9479, box9490) := by decide +kernel
theorem good9491 : RootGood Board11Data.table 11 box9491 := RootGood.of_split cut9491 good9479 good9490

noncomputable def box9492 : Box := ⟨7929856,7962624,13303808,13336576,229376,327680⟩
theorem cut9492 : split 'T' box9492 = some (box9476, box9491) := by decide +kernel
theorem good9492 : RootGood Board11Data.table 11 box9492 := RootGood.of_split cut9492 good9476 good9491

noncomputable def box9493 : Box := ⟨7929856,7946240,13336576,13352960,229376,253952⟩
noncomputable def cert9493 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTXYTLLTLXLLLXLLL"⟩
theorem ok9493 : PieceCert.flat 11 hs vs cert9493 box9493 = true := by decide +kernel
theorem good9493 : RootGood Board11Data.table 11 box9493 := PieceCert.flat_good hsPart vsPart cert9493 box9493 ok9493

noncomputable def box9494 : Box := ⟨7929856,7946240,13336576,13352960,253952,278528⟩
noncomputable def cert9494 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9494 : PieceCert.flat 11 hs vs cert9494 box9494 = true := by decide +kernel
theorem good9494 : RootGood Board11Data.table 11 box9494 := PieceCert.flat_good hsPart vsPart cert9494 box9494 ok9494

noncomputable def box9495 : Box := ⟨7929856,7946240,13336576,13352960,229376,278528⟩
theorem cut9495 : split 'T' box9495 = some (box9493, box9494) := by decide +kernel
theorem good9495 : RootGood Board11Data.table 11 box9495 := RootGood.of_split cut9495 good9493 good9494

noncomputable def box9496 : Box := ⟨7929856,7946240,13352960,13369344,229376,253952⟩
noncomputable def cert9496 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9496 : PieceCert.flat 11 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board11Data.table 11 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨7929856,7946240,13352960,13369344,253952,278528⟩
noncomputable def cert9497 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok9497 : PieceCert.flat 11 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board11Data.table 11 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨7929856,7946240,13352960,13369344,229376,278528⟩
theorem cut9498 : split 'T' box9498 = some (box9496, box9497) := by decide +kernel
theorem good9498 : RootGood Board11Data.table 11 box9498 := RootGood.of_split cut9498 good9496 good9497

noncomputable def box9499 : Box := ⟨7929856,7946240,13336576,13369344,229376,278528⟩
theorem cut9499 : split 'Y' box9499 = some (box9495, box9498) := by decide +kernel
theorem good9499 : RootGood Board11Data.table 11 box9499 := RootGood.of_split cut9499 good9495 good9498

noncomputable def box9500 : Box := ⟨7946240,7962624,13336576,13369344,229376,278528⟩
noncomputable def cert9500 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9500 : PieceCert.flat 11 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board11Data.table 11 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨7929856,7962624,13336576,13369344,229376,278528⟩
theorem cut9501 : split 'X' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board11Data.table 11 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨7929856,7946240,13336576,13352960,278528,327680⟩
noncomputable def cert9502 : PieceCert := ⟨[9, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLXLL"⟩
theorem ok9502 : PieceCert.flat 11 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board11Data.table 11 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨7929856,7946240,13352960,13369344,278528,327680⟩
noncomputable def cert9503 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok9503 : PieceCert.flat 11 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board11Data.table 11 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨7929856,7946240,13336576,13369344,278528,327680⟩
theorem cut9504 : split 'Y' box9504 = some (box9502, box9503) := by decide +kernel
theorem good9504 : RootGood Board11Data.table 11 box9504 := RootGood.of_split cut9504 good9502 good9503

noncomputable def box9505 : Box := ⟨7946240,7962624,13336576,13352960,278528,303104⟩
noncomputable def cert9505 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9505 : PieceCert.flat 11 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board11Data.table 11 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨7946240,7962624,13336576,13352960,303104,327680⟩
noncomputable def cert9506 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok9506 : PieceCert.flat 11 hs vs cert9506 box9506 = true := by decide +kernel
theorem good9506 : RootGood Board11Data.table 11 box9506 := PieceCert.flat_good hsPart vsPart cert9506 box9506 ok9506

noncomputable def box9507 : Box := ⟨7946240,7962624,13336576,13352960,278528,327680⟩
theorem cut9507 : split 'T' box9507 = some (box9505, box9506) := by decide +kernel
theorem good9507 : RootGood Board11Data.table 11 box9507 := RootGood.of_split cut9507 good9505 good9506

noncomputable def box9508 : Box := ⟨7946240,7962624,13352960,13369344,278528,327680⟩
noncomputable def cert9508 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok9508 : PieceCert.flat 11 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board11Data.table 11 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨7946240,7962624,13336576,13369344,278528,327680⟩
theorem cut9509 : split 'Y' box9509 = some (box9507, box9508) := by decide +kernel
theorem good9509 : RootGood Board11Data.table 11 box9509 := RootGood.of_split cut9509 good9507 good9508

noncomputable def box9510 : Box := ⟨7929856,7962624,13336576,13369344,278528,327680⟩
theorem cut9510 : split 'X' box9510 = some (box9504, box9509) := by decide +kernel
theorem good9510 : RootGood Board11Data.table 11 box9510 := RootGood.of_split cut9510 good9504 good9509

noncomputable def box9511 : Box := ⟨7929856,7962624,13336576,13369344,229376,327680⟩
theorem cut9511 : split 'T' box9511 = some (box9501, box9510) := by decide +kernel
theorem good9511 : RootGood Board11Data.table 11 box9511 := RootGood.of_split cut9511 good9501 good9510

noncomputable def box9512 : Box := ⟨7929856,7962624,13303808,13369344,229376,327680⟩
theorem cut9512 : split 'Y' box9512 = some (box9492, box9511) := by decide +kernel
theorem good9512 : RootGood Board11Data.table 11 box9512 := RootGood.of_split cut9512 good9492 good9511

noncomputable def box9513 : Box := ⟨7962624,7995392,13303808,13369344,229376,327680⟩
noncomputable def cert9513 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 0, 4, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9513 : PieceCert.flat 11 hs vs cert9513 box9513 = true := by decide +kernel
theorem good9513 : RootGood Board11Data.table 11 box9513 := PieceCert.flat_good hsPart vsPart cert9513 box9513 ok9513

noncomputable def box9514 : Box := ⟨7929856,7995392,13303808,13369344,229376,327680⟩
theorem cut9514 : split 'X' box9514 = some (box9512, box9513) := by decide +kernel
theorem good9514 : RootGood Board11Data.table 11 box9514 := RootGood.of_split cut9514 good9512 good9513

noncomputable def box9515 : Box := ⟨7929856,7995392,13303808,13369344,131072,327680⟩
theorem cut9515 : split 'T' box9515 = some (box9457, box9514) := by decide +kernel
theorem good9515 : RootGood Board11Data.table 11 box9515 := RootGood.of_split cut9515 good9457 good9514

noncomputable def box9516 : Box := ⟨7929856,7995392,13238272,13369344,131072,327680⟩
theorem cut9516 : split 'Y' box9516 = some (box9456, box9515) := by decide +kernel
theorem good9516 : RootGood Board11Data.table 11 box9516 := RootGood.of_split cut9516 good9456 good9515

noncomputable def box9517 : Box := ⟨7864320,7995392,13238272,13369344,131072,327680⟩
theorem cut9517 : split 'X' box9517 = some (box9339, box9516) := by decide +kernel
theorem good9517 : RootGood Board11Data.table 11 box9517 := RootGood.of_split cut9517 good9339 good9516

end SqPack.T2.Roots11.R_15_25_1

namespace SqPack.T2.Roots11.R_13_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1159 : Box := ⟨6815744,7077888,12058624,12320768,4980736,5767168⟩
noncomputable def cert1159 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 3, 1, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 3],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨6815744,6946816,12320768,12582912,4980736,5373952⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 1, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨6946816,7077888,12320768,12451840,4980736,5373952⟩
noncomputable def cert1161 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6946816,7012352,12451840,12582912,4980736,5177344⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "YLTLXLYLTLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7012352,7077888,12451840,12517376,4980736,5177344⟩
noncomputable def cert1163 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2],
  "TXLYTLXLYLLLXYLTLLYTXLLXLLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7012352,7077888,12517376,12582912,4980736,5177344⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2],
  "TXYTLLLLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7012352,7077888,12451840,12582912,4980736,5177344⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6946816,7077888,12451840,12582912,4980736,5177344⟩
theorem cut1166 : split 'X' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨6946816,7012352,12451840,12582912,5177344,5373952⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7012352,7077888,12451840,12582912,5177344,5373952⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLTLLYTXLLLLXYLTXLLLLTLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6946816,7077888,12451840,12582912,5177344,5373952⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨6946816,7077888,12451840,12582912,4980736,5373952⟩
theorem cut1170 : split 'T' box1170 = some (box1166, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1166 good1169

noncomputable def box1171 : Box := ⟨6946816,7077888,12320768,12582912,4980736,5373952⟩
theorem cut1171 : split 'Y' box1171 = some (box1161, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1161 good1170

noncomputable def box1172 : Box := ⟨6815744,7077888,12320768,12582912,4980736,5373952⟩
theorem cut1172 : split 'X' box1172 = some (box1160, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1160 good1171

noncomputable def box1173 : Box := ⟨6815744,6946816,12320768,12582912,5373952,5767168⟩
noncomputable def cert1173 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 0, 0, 1, 2, 1, 0, 0, 2, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 2, 0, 0, 2, 0],
  "YLTLXLYLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨6946816,7077888,12320768,12451840,5373952,5570560⟩
noncomputable def cert1174 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6946816,7077888,12320768,12451840,5570560,5767168⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XLYTLLTXLYLLXLYLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6946816,7077888,12320768,12451840,5373952,5767168⟩
theorem cut1176 : split 'T' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨6946816,7077888,12451840,12582912,5373952,5570560⟩
noncomputable def cert1177 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTXLLXYLLLYTXYLLLXYTLLLLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨6946816,7077888,12451840,12582912,5570560,5767168⟩
noncomputable def cert1178 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLXLYLLTXYLLLLYTXYTLLLLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6946816,7077888,12451840,12582912,5373952,5767168⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨6946816,7077888,12320768,12582912,5373952,5767168⟩
theorem cut1180 : split 'Y' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨6815744,7077888,12320768,12582912,5373952,5767168⟩
theorem cut1181 : split 'X' box1181 = some (box1173, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1173 good1180

noncomputable def box1182 : Box := ⟨6815744,7077888,12320768,12582912,4980736,5767168⟩
theorem cut1182 : split 'T' box1182 = some (box1172, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1172 good1181

noncomputable def box1183 : Box := ⟨6815744,7077888,12058624,12582912,4980736,5767168⟩
theorem cut1183 : split 'Y' box1183 = some (box1159, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1159 good1182

noncomputable def box1184 : Box := ⟨7077888,7208960,12058624,12189696,4980736,5373952⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7077888,7143424,12189696,12320768,4980736,5177344⟩
noncomputable def cert1185 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7143424,7208960,12189696,12255232,4980736,5177344⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7143424,7176192,12255232,12320768,4980736,5079040⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7176192,7208960,12255232,12288000,4980736,5079040⟩
noncomputable def cert1188 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLLXLYTLXLYLLTLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7176192,7208960,12288000,12320768,4980736,5029888⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7176192,7208960,12288000,12320768,5029888,5079040⟩
noncomputable def cert1190 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7176192,7208960,12288000,12320768,4980736,5079040⟩
theorem cut1191 : split 'T' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7176192,7208960,12255232,12320768,4980736,5079040⟩
theorem cut1192 : split 'Y' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5079040⟩
theorem cut1193 : split 'X' box1193 = some (box1187, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1187 good1192

noncomputable def box1194 : Box := ⟨7143424,7176192,12255232,12320768,5079040,5177344⟩
noncomputable def cert1194 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7176192,7208960,12255232,12288000,5079040,5177344⟩
noncomputable def cert1195 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXLYTLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7176192,7208960,12288000,12320768,5079040,5177344⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7176192,7208960,12255232,12320768,5079040,5177344⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7143424,7208960,12255232,12320768,5079040,5177344⟩
theorem cut1198 : split 'X' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5177344⟩
theorem cut1199 : split 'T' box1199 = some (box1193, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1193 good1198

noncomputable def box1200 : Box := ⟨7143424,7208960,12189696,12320768,4980736,5177344⟩
theorem cut1200 : split 'Y' box1200 = some (box1186, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1186 good1199

noncomputable def box1201 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5177344⟩
theorem cut1201 : split 'X' box1201 = some (box1185, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1185 good1200

noncomputable def box1202 : Box := ⟨7077888,7143424,12189696,12320768,5177344,5373952⟩
noncomputable def cert1202 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7143424,7208960,12189696,12255232,5177344,5373952⟩
noncomputable def cert1203 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7143424,7176192,12255232,12320768,5177344,5275648⟩
noncomputable def cert1204 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7176192,7208960,12255232,12320768,5177344,5275648⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLLXLLLXYLTLLLTLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7143424,7208960,12255232,12320768,5177344,5275648⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7143424,7208960,12255232,12320768,5275648,5373952⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXYLTLLLXYLLLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7143424,7208960,12255232,12320768,5177344,5373952⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨7143424,7208960,12189696,12320768,5177344,5373952⟩
theorem cut1209 : split 'Y' box1209 = some (box1203, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1203 good1208

noncomputable def box1210 : Box := ⟨7077888,7208960,12189696,12320768,5177344,5373952⟩
theorem cut1210 : split 'X' box1210 = some (box1202, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1202 good1209

noncomputable def box1211 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5373952⟩
theorem cut1211 : split 'T' box1211 = some (box1201, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1201 good1210

noncomputable def box1212 : Box := ⟨7077888,7208960,12058624,12320768,4980736,5373952⟩
theorem cut1212 : split 'Y' box1212 = some (box1184, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1184 good1211

noncomputable def box1213 : Box := ⟨7208960,7274496,12058624,12124160,4980736,5177344⟩
noncomputable def cert1213 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7208960,7274496,12124160,12189696,4980736,5079040⟩
noncomputable def cert1214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7208960,7274496,12124160,12189696,5079040,5177344⟩
noncomputable def cert1215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXYLLYTLLLXLYTLLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7208960,7274496,12124160,12189696,4980736,5177344⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7208960,7274496,12058624,12189696,4980736,5177344⟩
theorem cut1217 : split 'Y' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨7274496,7307264,12058624,12091392,4980736,5079040⟩
noncomputable def cert1218 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7274496,7307264,12091392,12124160,4980736,5029888⟩
noncomputable def cert1219 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7274496,7307264,12091392,12124160,5029888,5079040⟩
noncomputable def cert1220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7274496,7307264,12091392,12124160,4980736,5079040⟩
theorem cut1221 : split 'T' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7274496,7307264,12058624,12124160,4980736,5079040⟩
theorem cut1222 : split 'Y' box1222 = some (box1218, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1218 good1221

noncomputable def box1223 : Box := ⟨7307264,7340032,12058624,12091392,4980736,5029888⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLXLYLTLLTLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7307264,7323648,12058624,12091392,5029888,5079040⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7323648,7340032,12058624,12075008,5029888,5079040⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7323648,7340032,12075008,12091392,5029888,5079040⟩
noncomputable def cert1226 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLXLYLTLLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7323648,7340032,12058624,12091392,5029888,5079040⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7307264,7340032,12058624,12091392,5029888,5079040⟩
theorem cut1228 : split 'X' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨7307264,7340032,12058624,12091392,4980736,5079040⟩
theorem cut1229 : split 'T' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨7307264,7315456,12091392,12107776,4980736,5005312⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7315456,7323648,12091392,12099584,4980736,5005312⟩
noncomputable def cert1231 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7315456,7323648,12099584,12107776,4980736,5005312⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7315456,7323648,12091392,12107776,4980736,5005312⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7307264,7323648,12091392,12107776,4980736,5005312⟩
theorem cut1234 : split 'X' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨7307264,7315456,12091392,12107776,5005312,5029888⟩
noncomputable def cert1235 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7315456,7323648,12091392,12099584,5005312,5029888⟩
noncomputable def cert1236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7315456,7323648,12099584,12107776,5005312,5029888⟩
noncomputable def cert1237 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7315456,7323648,12091392,12107776,5005312,5029888⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨7307264,7323648,12091392,12107776,5005312,5029888⟩
theorem cut1239 : split 'X' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨7307264,7323648,12091392,12107776,4980736,5029888⟩
theorem cut1240 : split 'T' box1240 = some (box1234, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1234 good1239

noncomputable def box1241 : Box := ⟨7307264,7323648,12107776,12124160,4980736,5029888⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXYLTLLLLLYTLLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7307264,7323648,12091392,12124160,4980736,5029888⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7323648,7340032,12091392,12124160,4980736,5029888⟩
noncomputable def cert1243 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7307264,7340032,12091392,12124160,4980736,5029888⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7307264,7315456,12091392,12107776,5029888,5054464⟩
noncomputable def cert1245 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7315456,7323648,12091392,12107776,5029888,5054464⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTXYLLLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7307264,7323648,12091392,12107776,5029888,5054464⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨7307264,7315456,12091392,12107776,5054464,5079040⟩
noncomputable def cert1248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7315456,7323648,12091392,12107776,5054464,5079040⟩
noncomputable def cert1249 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7307264,7323648,12091392,12107776,5054464,5079040⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨7307264,7323648,12091392,12107776,5029888,5079040⟩
theorem cut1251 : split 'T' box1251 = some (box1247, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1247 good1250

noncomputable def box1252 : Box := ⟨7307264,7323648,12107776,12124160,5029888,5079040⟩
noncomputable def cert1252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXYLLLLLXYTLLLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7307264,7323648,12091392,12124160,5029888,5079040⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7323648,7340032,12091392,12124160,5029888,5079040⟩
noncomputable def cert1254 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7307264,7340032,12091392,12124160,5029888,5079040⟩
theorem cut1255 : split 'X' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨7307264,7340032,12091392,12124160,4980736,5079040⟩
theorem cut1256 : split 'T' box1256 = some (box1244, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1244 good1255

noncomputable def box1257 : Box := ⟨7307264,7340032,12058624,12124160,4980736,5079040⟩
theorem cut1257 : split 'Y' box1257 = some (box1229, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1229 good1256

noncomputable def box1258 : Box := ⟨7274496,7340032,12058624,12124160,4980736,5079040⟩
theorem cut1258 : split 'X' box1258 = some (box1222, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1222 good1257

noncomputable def box1259 : Box := ⟨7274496,7307264,12058624,12091392,5079040,5177344⟩
noncomputable def cert1259 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7274496,7307264,12091392,12124160,5079040,5128192⟩
noncomputable def cert1260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLYTLLTLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7274496,7307264,12091392,12124160,5128192,5177344⟩
noncomputable def cert1261 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7274496,7307264,12091392,12124160,5079040,5177344⟩
theorem cut1262 : split 'T' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨7274496,7307264,12058624,12124160,5079040,5177344⟩
theorem cut1263 : split 'Y' box1263 = some (box1259, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1259 good1262

noncomputable def box1264 : Box := ⟨7307264,7323648,12058624,12091392,5079040,5128192⟩
noncomputable def cert1264 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7323648,7340032,12058624,12075008,5079040,5128192⟩
noncomputable def cert1265 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7323648,7340032,12075008,12091392,5079040,5128192⟩
noncomputable def cert1266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7323648,7340032,12058624,12091392,5079040,5128192⟩
theorem cut1267 : split 'Y' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨7307264,7340032,12058624,12091392,5079040,5128192⟩
theorem cut1268 : split 'X' box1268 = some (box1264, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1264 good1267

noncomputable def box1269 : Box := ⟨7307264,7323648,12058624,12075008,5128192,5177344⟩
noncomputable def cert1269 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7307264,7315456,12075008,12091392,5128192,5152768⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7315456,7323648,12075008,12083200,5128192,5152768⟩
noncomputable def cert1271 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7315456,7323648,12083200,12091392,5128192,5152768⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7315456,7323648,12075008,12091392,5128192,5152768⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7307264,7323648,12075008,12091392,5128192,5152768⟩
theorem cut1274 : split 'X' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨7307264,7323648,12075008,12091392,5152768,5177344⟩
noncomputable def cert1275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7307264,7323648,12075008,12091392,5128192,5177344⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7307264,7323648,12058624,12091392,5128192,5177344⟩
theorem cut1277 : split 'Y' box1277 = some (box1269, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1269 good1276

noncomputable def box1278 : Box := ⟨7323648,7340032,12058624,12075008,5128192,5177344⟩
noncomputable def cert1278 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7323648,7340032,12075008,12091392,5128192,5177344⟩
noncomputable def cert1279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLTLLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7323648,7340032,12058624,12091392,5128192,5177344⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7307264,7340032,12058624,12091392,5128192,5177344⟩
theorem cut1281 : split 'X' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨7307264,7340032,12058624,12091392,5079040,5177344⟩
theorem cut1282 : split 'T' box1282 = some (box1268, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1268 good1281

noncomputable def box1283 : Box := ⟨7307264,7315456,12091392,12107776,5079040,5103616⟩
noncomputable def cert1283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7315456,7323648,12091392,12107776,5079040,5103616⟩
noncomputable def cert1284 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLTLLYLLTLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7307264,7323648,12091392,12107776,5079040,5103616⟩
theorem cut1285 : split 'X' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7307264,7315456,12091392,12107776,5103616,5128192⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7315456,7323648,12091392,12107776,5103616,5128192⟩
noncomputable def cert1287 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLYTLLLXYLTXLLXLLLTLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7307264,7323648,12091392,12107776,5103616,5128192⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨7307264,7323648,12091392,12107776,5079040,5128192⟩
theorem cut1289 : split 'T' box1289 = some (box1285, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1285 good1288

noncomputable def box1290 : Box := ⟨7307264,7323648,12107776,12124160,5079040,5128192⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7307264,7323648,12091392,12124160,5079040,5128192⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7323648,7340032,12091392,12124160,5079040,5128192⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7307264,7340032,12091392,12124160,5079040,5128192⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨7307264,7323648,12091392,12107776,5128192,5152768⟩
noncomputable def cert1294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLTLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7307264,7323648,12091392,12107776,5152768,5177344⟩
noncomputable def cert1295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7307264,7323648,12091392,12107776,5128192,5177344⟩
theorem cut1296 : split 'T' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7307264,7323648,12107776,12124160,5128192,5177344⟩
noncomputable def cert1297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7307264,7323648,12091392,12124160,5128192,5177344⟩
theorem cut1298 : split 'Y' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨7323648,7340032,12091392,12124160,5128192,5177344⟩
noncomputable def cert1299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7307264,7340032,12091392,12124160,5128192,5177344⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7307264,7340032,12091392,12124160,5079040,5177344⟩
theorem cut1301 : split 'T' box1301 = some (box1293, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1293 good1300

noncomputable def box1302 : Box := ⟨7307264,7340032,12058624,12124160,5079040,5177344⟩
theorem cut1302 : split 'Y' box1302 = some (box1282, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1282 good1301

noncomputable def box1303 : Box := ⟨7274496,7340032,12058624,12124160,5079040,5177344⟩
theorem cut1303 : split 'X' box1303 = some (box1263, box1302) := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := RootGood.of_split cut1303 good1263 good1302

noncomputable def box1304 : Box := ⟨7274496,7340032,12058624,12124160,4980736,5177344⟩
theorem cut1304 : split 'T' box1304 = some (box1258, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1258 good1303

noncomputable def box1305 : Box := ⟨7274496,7290880,12124160,12156928,4980736,5029888⟩
noncomputable def cert1305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLLXLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7290880,7307264,12124160,12156928,4980736,5029888⟩
noncomputable def cert1306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLLXLLLXYLLLTLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7274496,7307264,12124160,12156928,4980736,5029888⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7274496,7307264,12124160,12156928,5029888,5079040⟩
noncomputable def cert1308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7274496,7307264,12124160,12156928,4980736,5079040⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7274496,7307264,12156928,12189696,4980736,5079040⟩
noncomputable def cert1310 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7274496,7307264,12124160,12189696,4980736,5079040⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨7307264,7340032,12124160,12189696,4980736,5079040⟩
noncomputable def cert1312 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7274496,7340032,12124160,12189696,4980736,5079040⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨7274496,7307264,12124160,12156928,5079040,5128192⟩
noncomputable def cert1314 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7274496,7307264,12124160,12156928,5128192,5177344⟩
noncomputable def cert1315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7274496,7307264,12124160,12156928,5079040,5177344⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7274496,7307264,12156928,12189696,5079040,5177344⟩
noncomputable def cert1317 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7274496,7307264,12124160,12189696,5079040,5177344⟩
theorem cut1318 : split 'Y' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨7307264,7340032,12124160,12189696,5079040,5177344⟩
noncomputable def cert1319 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7274496,7340032,12124160,12189696,5079040,5177344⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨7274496,7340032,12124160,12189696,4980736,5177344⟩
theorem cut1321 : split 'T' box1321 = some (box1313, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1313 good1320

noncomputable def box1322 : Box := ⟨7274496,7340032,12058624,12189696,4980736,5177344⟩
theorem cut1322 : split 'Y' box1322 = some (box1304, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1304 good1321

noncomputable def box1323 : Box := ⟨7208960,7340032,12058624,12189696,4980736,5177344⟩
theorem cut1323 : split 'X' box1323 = some (box1217, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1217 good1322

noncomputable def box1324 : Box := ⟨7208960,7274496,12058624,12124160,5177344,5373952⟩
noncomputable def cert1324 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7208960,7274496,12124160,12189696,5177344,5275648⟩
noncomputable def cert1325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7208960,7274496,12124160,12189696,5275648,5373952⟩
noncomputable def cert1326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7208960,7274496,12124160,12189696,5177344,5373952⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨7208960,7274496,12058624,12189696,5177344,5373952⟩
theorem cut1328 : split 'Y' box1328 = some (box1324, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1324 good1327

noncomputable def box1329 : Box := ⟨7274496,7307264,12058624,12091392,5177344,5275648⟩
noncomputable def cert1329 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7274496,7307264,12091392,12124160,5177344,5226496⟩
noncomputable def cert1330 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7274496,7307264,12091392,12124160,5226496,5275648⟩
noncomputable def cert1331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7274496,7307264,12091392,12124160,5177344,5275648⟩
theorem cut1332 : split 'T' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7274496,7307264,12058624,12124160,5177344,5275648⟩
theorem cut1333 : split 'Y' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨7307264,7323648,12058624,12075008,5177344,5226496⟩
noncomputable def cert1334 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7307264,7323648,12075008,12091392,5177344,5201920⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7307264,7323648,12075008,12091392,5201920,5226496⟩
noncomputable def cert1336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7307264,7323648,12075008,12091392,5177344,5226496⟩
theorem cut1337 : split 'T' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7307264,7323648,12058624,12091392,5177344,5226496⟩
theorem cut1338 : split 'Y' box1338 = some (box1334, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1334 good1337

noncomputable def box1339 : Box := ⟨7323648,7340032,12058624,12075008,5177344,5226496⟩
noncomputable def cert1339 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLXLYLTLLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7323648,7340032,12075008,12091392,5177344,5201920⟩
noncomputable def cert1340 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLXYLLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7323648,7340032,12075008,12091392,5201920,5226496⟩
noncomputable def cert1341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLXLYLLLTLLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7323648,7340032,12075008,12091392,5177344,5226496⟩
theorem cut1342 : split 'T' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7323648,7340032,12058624,12091392,5177344,5226496⟩
theorem cut1343 : split 'Y' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨7307264,7340032,12058624,12091392,5177344,5226496⟩
theorem cut1344 : split 'X' box1344 = some (box1338, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1338 good1343

noncomputable def box1345 : Box := ⟨7307264,7323648,12058624,12075008,5226496,5275648⟩
noncomputable def cert1345 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7307264,7323648,12075008,12091392,5226496,5275648⟩
noncomputable def cert1346 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7307264,7323648,12058624,12091392,5226496,5275648⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7323648,7340032,12058624,12075008,5226496,5251072⟩
noncomputable def cert1348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7323648,7340032,12058624,12075008,5251072,5275648⟩
noncomputable def cert1349 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7323648,7340032,12058624,12075008,5226496,5275648⟩
theorem cut1350 : split 'T' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨7323648,7331840,12075008,12091392,5226496,5251072⟩
noncomputable def cert1351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7331840,7340032,12075008,12091392,5226496,5251072⟩
noncomputable def cert1352 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7323648,7340032,12075008,12091392,5226496,5251072⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7323648,7340032,12075008,12091392,5251072,5275648⟩
noncomputable def cert1354 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7323648,7340032,12075008,12091392,5226496,5275648⟩
theorem cut1355 : split 'T' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨7323648,7340032,12058624,12091392,5226496,5275648⟩
theorem cut1356 : split 'Y' box1356 = some (box1350, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1350 good1355

noncomputable def box1357 : Box := ⟨7307264,7340032,12058624,12091392,5226496,5275648⟩
theorem cut1357 : split 'X' box1357 = some (box1347, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1347 good1356

noncomputable def box1358 : Box := ⟨7307264,7340032,12058624,12091392,5177344,5275648⟩
theorem cut1358 : split 'T' box1358 = some (box1344, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1344 good1357

noncomputable def box1359 : Box := ⟨7307264,7323648,12091392,12107776,5177344,5201920⟩
noncomputable def cert1359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7307264,7323648,12091392,12107776,5201920,5226496⟩
noncomputable def cert1360 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7307264,7323648,12091392,12107776,5177344,5226496⟩
theorem cut1361 : split 'T' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7307264,7323648,12107776,12124160,5177344,5226496⟩
noncomputable def cert1362 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7307264,7323648,12091392,12124160,5177344,5226496⟩
theorem cut1363 : split 'Y' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨7323648,7340032,12091392,12124160,5177344,5226496⟩
noncomputable def cert1364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7307264,7340032,12091392,12124160,5177344,5226496⟩
theorem cut1365 : split 'X' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7307264,7323648,12091392,12124160,5226496,5275648⟩
noncomputable def cert1366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7323648,7340032,12091392,12124160,5226496,5275648⟩
noncomputable def cert1367 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨7307264,7340032,12091392,12124160,5226496,5275648⟩
theorem cut1368 : split 'X' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨7307264,7340032,12091392,12124160,5177344,5275648⟩
theorem cut1369 : split 'T' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨7307264,7340032,12058624,12124160,5177344,5275648⟩
theorem cut1370 : split 'Y' box1370 = some (box1358, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1358 good1369

noncomputable def box1371 : Box := ⟨7274496,7340032,12058624,12124160,5177344,5275648⟩
theorem cut1371 : split 'X' box1371 = some (box1333, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1333 good1370

noncomputable def box1372 : Box := ⟨7274496,7307264,12058624,12091392,5275648,5373952⟩
noncomputable def cert1372 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7274496,7307264,12091392,12124160,5275648,5324800⟩
noncomputable def cert1373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7274496,7307264,12091392,12124160,5324800,5373952⟩
noncomputable def cert1374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLYLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7274496,7307264,12091392,12124160,5275648,5373952⟩
theorem cut1375 : split 'T' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨7274496,7307264,12058624,12124160,5275648,5373952⟩
theorem cut1376 : split 'Y' box1376 = some (box1372, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1372 good1375

noncomputable def box1377 : Box := ⟨7307264,7323648,12058624,12075008,5275648,5324800⟩
noncomputable def cert1377 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨7307264,7323648,12075008,12091392,5275648,5300224⟩
noncomputable def cert1378 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7307264,7323648,12075008,12091392,5300224,5324800⟩
noncomputable def cert1379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7307264,7323648,12075008,12091392,5275648,5324800⟩
theorem cut1380 : split 'T' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨7307264,7323648,12058624,12091392,5275648,5324800⟩
theorem cut1381 : split 'Y' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨7323648,7331840,12058624,12075008,5275648,5300224⟩
noncomputable def cert1382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨7331840,7340032,12058624,12075008,5275648,5300224⟩
noncomputable def cert1383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7323648,7340032,12058624,12075008,5275648,5300224⟩
theorem cut1384 : split 'X' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7323648,7331840,12058624,12066816,5300224,5324800⟩
noncomputable def cert1385 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨7323648,7331840,12066816,12075008,5300224,5324800⟩
noncomputable def cert1386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7323648,7331840,12058624,12075008,5300224,5324800⟩
theorem cut1387 : split 'Y' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨7331840,7340032,12058624,12075008,5300224,5324800⟩
noncomputable def cert1388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨7323648,7340032,12058624,12075008,5300224,5324800⟩
theorem cut1389 : split 'X' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨7323648,7340032,12058624,12075008,5275648,5324800⟩
theorem cut1390 : split 'T' box1390 = some (box1384, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1384 good1389

noncomputable def box1391 : Box := ⟨7323648,7340032,12075008,12091392,5275648,5300224⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLYLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7323648,7331840,12075008,12091392,5300224,5324800⟩
noncomputable def cert1392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTXLLLYLLXYTLLTLLYLLTLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7331840,7340032,12075008,12091392,5300224,5324800⟩
noncomputable def cert1393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7323648,7340032,12075008,12091392,5300224,5324800⟩
theorem cut1394 : split 'X' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨7323648,7340032,12075008,12091392,5275648,5324800⟩
theorem cut1395 : split 'T' box1395 = some (box1391, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1391 good1394

noncomputable def box1396 : Box := ⟨7323648,7340032,12058624,12091392,5275648,5324800⟩
theorem cut1396 : split 'Y' box1396 = some (box1390, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1390 good1395

noncomputable def box1397 : Box := ⟨7307264,7340032,12058624,12091392,5275648,5324800⟩
theorem cut1397 : split 'X' box1397 = some (box1381, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1381 good1396

noncomputable def box1398 : Box := ⟨7307264,7323648,12058624,12075008,5324800,5373952⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7307264,7323648,12075008,12091392,5324800,5349376⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7307264,7323648,12075008,12091392,5349376,5373952⟩
noncomputable def cert1400 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7307264,7323648,12075008,12091392,5324800,5373952⟩
theorem cut1401 : split 'T' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨7307264,7323648,12058624,12091392,5324800,5373952⟩
theorem cut1402 : split 'Y' box1402 = some (box1398, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1398 good1401

noncomputable def box1403 : Box := ⟨7323648,7331840,12058624,12066816,5324800,5349376⟩
noncomputable def cert1403 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7323648,7331840,12066816,12075008,5324800,5349376⟩
noncomputable def cert1404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7323648,7331840,12058624,12075008,5324800,5349376⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨7331840,7340032,12058624,12075008,5324800,5349376⟩
noncomputable def cert1406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLTLXYTXLLLLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7323648,7340032,12058624,12075008,5324800,5349376⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨7323648,7331840,12058624,12075008,5349376,5373952⟩
noncomputable def cert1408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7331840,7340032,12058624,12066816,5349376,5373952⟩
noncomputable def cert1409 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨7331840,7340032,12066816,12075008,5349376,5373952⟩
noncomputable def cert1410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7331840,7340032,12058624,12075008,5349376,5373952⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨7323648,7340032,12058624,12075008,5349376,5373952⟩
theorem cut1412 : split 'X' box1412 = some (box1408, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1408 good1411

noncomputable def box1413 : Box := ⟨7323648,7340032,12058624,12075008,5324800,5373952⟩
theorem cut1413 : split 'T' box1413 = some (box1407, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1407 good1412

noncomputable def box1414 : Box := ⟨7323648,7331840,12075008,12091392,5324800,5349376⟩
noncomputable def cert1414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYTLLLTLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7331840,7340032,12075008,12091392,5324800,5349376⟩
noncomputable def cert1415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7323648,7340032,12075008,12091392,5324800,5349376⟩
theorem cut1416 : split 'X' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨7323648,7340032,12075008,12091392,5349376,5373952⟩
noncomputable def cert1417 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLYTLLLXYTLLLYTLLLLYTLLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨7323648,7340032,12075008,12091392,5324800,5373952⟩
theorem cut1418 : split 'T' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨7323648,7340032,12058624,12091392,5324800,5373952⟩
theorem cut1419 : split 'Y' box1419 = some (box1413, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1413 good1418

noncomputable def box1420 : Box := ⟨7307264,7340032,12058624,12091392,5324800,5373952⟩
theorem cut1420 : split 'X' box1420 = some (box1402, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1402 good1419

noncomputable def box1421 : Box := ⟨7307264,7340032,12058624,12091392,5275648,5373952⟩
theorem cut1421 : split 'T' box1421 = some (box1397, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1397 good1420

noncomputable def box1422 : Box := ⟨7307264,7340032,12091392,12124160,5275648,5324800⟩
noncomputable def cert1422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨7307264,7340032,12091392,12124160,5324800,5373952⟩
noncomputable def cert1423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨7307264,7340032,12091392,12124160,5275648,5373952⟩
theorem cut1424 : split 'T' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨7307264,7340032,12058624,12124160,5275648,5373952⟩
theorem cut1425 : split 'Y' box1425 = some (box1421, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1421 good1424

noncomputable def box1426 : Box := ⟨7274496,7340032,12058624,12124160,5275648,5373952⟩
theorem cut1426 : split 'X' box1426 = some (box1376, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1376 good1425

noncomputable def box1427 : Box := ⟨7274496,7340032,12058624,12124160,5177344,5373952⟩
theorem cut1427 : split 'T' box1427 = some (box1371, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1371 good1426

noncomputable def box1428 : Box := ⟨7274496,7307264,12124160,12156928,5177344,5275648⟩
noncomputable def cert1428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7274496,7307264,12156928,12189696,5177344,5275648⟩
noncomputable def cert1429 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨7274496,7307264,12124160,12189696,5177344,5275648⟩
theorem cut1430 : split 'Y' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨7307264,7340032,12124160,12189696,5177344,5275648⟩
noncomputable def cert1431 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨7274496,7340032,12124160,12189696,5177344,5275648⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨7274496,7340032,12124160,12189696,5275648,5373952⟩
noncomputable def cert1433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLYLLXYTLLLLLYTLLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7274496,7340032,12124160,12189696,5177344,5373952⟩
theorem cut1434 : split 'T' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨7274496,7340032,12058624,12189696,5177344,5373952⟩
theorem cut1435 : split 'Y' box1435 = some (box1427, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1427 good1434

noncomputable def box1436 : Box := ⟨7208960,7340032,12058624,12189696,5177344,5373952⟩
theorem cut1436 : split 'X' box1436 = some (box1328, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1328 good1435

noncomputable def box1437 : Box := ⟨7208960,7340032,12058624,12189696,4980736,5373952⟩
theorem cut1437 : split 'T' box1437 = some (box1323, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1323 good1436

noncomputable def box1438 : Box := ⟨7208960,7241728,12189696,12222464,4980736,5079040⟩
noncomputable def cert1438 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨7208960,7241728,12222464,12255232,4980736,5029888⟩
noncomputable def cert1439 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7208960,7241728,12222464,12255232,5029888,5079040⟩
noncomputable def cert1440 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨7208960,7241728,12222464,12255232,4980736,5079040⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨7208960,7241728,12189696,12255232,4980736,5079040⟩
theorem cut1442 : split 'Y' box1442 = some (box1438, box1441) := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := RootGood.of_split cut1442 good1438 good1441

noncomputable def box1443 : Box := ⟨7241728,7274496,12189696,12255232,4980736,5079040⟩
noncomputable def cert1443 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨7208960,7274496,12189696,12255232,4980736,5079040⟩
theorem cut1444 : split 'X' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨7208960,7241728,12189696,12255232,5079040,5177344⟩
noncomputable def cert1445 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTXLLLLXYLLL"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨7241728,7274496,12189696,12255232,5079040,5177344⟩
noncomputable def cert1446 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLLL"⟩
theorem ok1446 : PieceCert.flat 11 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨7208960,7274496,12189696,12255232,5079040,5177344⟩
theorem cut1447 : split 'X' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨7208960,7274496,12189696,12255232,4980736,5177344⟩
theorem cut1448 : split 'T' box1448 = some (box1444, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1444 good1447

noncomputable def box1449 : Box := ⟨7208960,7274496,12255232,12320768,4980736,5177344⟩
noncomputable def cert1449 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLLTLLLXYTLLLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7208960,7274496,12189696,12320768,4980736,5177344⟩
theorem cut1450 : split 'Y' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨7274496,7340032,12189696,12320768,4980736,5177344⟩
noncomputable def cert1451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨7208960,7340032,12189696,12320768,4980736,5177344⟩
theorem cut1452 : split 'X' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨7208960,7274496,12189696,12255232,5177344,5275648⟩
noncomputable def cert1453 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLXYLLLYTLLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨7208960,7274496,12189696,12255232,5275648,5373952⟩
noncomputable def cert1454 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨7208960,7274496,12189696,12255232,5177344,5373952⟩
theorem cut1455 : split 'T' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨7208960,7274496,12255232,12320768,5177344,5373952⟩
noncomputable def cert1456 : PieceCert := ⟨[2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7208960,7274496,12189696,12320768,5177344,5373952⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨7274496,7340032,12189696,12320768,5177344,5373952⟩
noncomputable def cert1458 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨7208960,7340032,12189696,12320768,5177344,5373952⟩
theorem cut1459 : split 'X' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨7208960,7340032,12189696,12320768,4980736,5373952⟩
theorem cut1460 : split 'T' box1460 = some (box1452, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1452 good1459

noncomputable def box1461 : Box := ⟨7208960,7340032,12058624,12320768,4980736,5373952⟩
theorem cut1461 : split 'Y' box1461 = some (box1437, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1437 good1460

noncomputable def box1462 : Box := ⟨7077888,7340032,12058624,12320768,4980736,5373952⟩
theorem cut1462 : split 'X' box1462 = some (box1212, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1212 good1461

noncomputable def box1463 : Box := ⟨7077888,7208960,12058624,12189696,5373952,5767168⟩
noncomputable def cert1463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨7077888,7143424,12189696,12320768,5373952,5570560⟩
noncomputable def cert1464 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7143424,7208960,12189696,12255232,5373952,5570560⟩
noncomputable def cert1465 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨7143424,7208960,12255232,12320768,5373952,5570560⟩
noncomputable def cert1466 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLYTXYLLLLLXYLTLLYTLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7143424,7208960,12189696,12320768,5373952,5570560⟩
theorem cut1467 : split 'Y' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨7077888,7208960,12189696,12320768,5373952,5570560⟩
theorem cut1468 : split 'X' box1468 = some (box1464, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1464 good1467

noncomputable def box1469 : Box := ⟨7077888,7208960,12189696,12320768,5570560,5767168⟩
noncomputable def cert1469 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 2, 1, 2],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨7077888,7208960,12189696,12320768,5373952,5767168⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨7077888,7208960,12058624,12320768,5373952,5767168⟩
theorem cut1471 : split 'Y' box1471 = some (box1463, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1463 good1470

noncomputable def box1472 : Box := ⟨7208960,7274496,12058624,12189696,5373952,5570560⟩
noncomputable def cert1472 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨7274496,7307264,12058624,12124160,5373952,5472256⟩
noncomputable def cert1473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYLTXLLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7307264,7323648,12058624,12091392,5373952,5423104⟩
noncomputable def cert1474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨7323648,7331840,12058624,12066816,5373952,5398528⟩
noncomputable def cert1475 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7323648,7331840,12066816,12075008,5373952,5386240⟩
noncomputable def cert1476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLYTXLLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨7323648,7331840,12066816,12075008,5386240,5398528⟩
noncomputable def cert1477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨7323648,7331840,12066816,12075008,5373952,5398528⟩
theorem cut1478 : split 'T' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨7323648,7331840,12058624,12075008,5373952,5398528⟩
theorem cut1479 : split 'Y' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨7331840,7340032,12058624,12066816,5373952,5386240⟩
noncomputable def cert1480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨7331840,7340032,12058624,12066816,5386240,5398528⟩
noncomputable def cert1481 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨7331840,7340032,12058624,12066816,5373952,5398528⟩
theorem cut1482 : split 'T' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨7331840,7340032,12066816,12075008,5373952,5398528⟩
noncomputable def cert1483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨7331840,7340032,12058624,12075008,5373952,5398528⟩
theorem cut1484 : split 'Y' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨7323648,7340032,12058624,12075008,5373952,5398528⟩
theorem cut1485 : split 'X' box1485 = some (box1479, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1479 good1484

noncomputable def box1486 : Box := ⟨7323648,7331840,12058624,12075008,5398528,5423104⟩
noncomputable def cert1486 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYTLLLXLLXLYLTXLLXLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7331840,7340032,12058624,12066816,5398528,5410816⟩
noncomputable def cert1487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨7331840,7340032,12058624,12066816,5410816,5423104⟩
noncomputable def cert1488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨7331840,7340032,12058624,12066816,5398528,5423104⟩
theorem cut1489 : split 'T' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨7331840,7340032,12066816,12075008,5398528,5410816⟩
noncomputable def cert1490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨7331840,7340032,12066816,12075008,5410816,5423104⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7331840,7340032,12066816,12075008,5398528,5423104⟩
theorem cut1492 : split 'T' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨7331840,7340032,12058624,12075008,5398528,5423104⟩
theorem cut1493 : split 'Y' box1493 = some (box1489, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1489 good1492

noncomputable def box1494 : Box := ⟨7323648,7340032,12058624,12075008,5398528,5423104⟩
theorem cut1494 : split 'X' box1494 = some (box1486, box1493) := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := RootGood.of_split cut1494 good1486 good1493

noncomputable def box1495 : Box := ⟨7323648,7340032,12058624,12075008,5373952,5423104⟩
theorem cut1495 : split 'T' box1495 = some (box1485, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1485 good1494

noncomputable def box1496 : Box := ⟨7323648,7340032,12075008,12091392,5373952,5398528⟩
noncomputable def cert1496 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨7323648,7340032,12075008,12091392,5398528,5423104⟩
noncomputable def cert1497 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok1497 : PieceCert.flat 11 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨7323648,7340032,12075008,12091392,5373952,5423104⟩
theorem cut1498 : split 'T' box1498 = some (box1496, box1497) := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := RootGood.of_split cut1498 good1496 good1497

noncomputable def box1499 : Box := ⟨7323648,7340032,12058624,12091392,5373952,5423104⟩
theorem cut1499 : split 'Y' box1499 = some (box1495, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1495 good1498

noncomputable def box1500 : Box := ⟨7307264,7340032,12058624,12091392,5373952,5423104⟩
theorem cut1500 : split 'X' box1500 = some (box1474, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1474 good1499

noncomputable def box1501 : Box := ⟨7307264,7323648,12058624,12091392,5423104,5472256⟩
noncomputable def cert1501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨7323648,7331840,12058624,12075008,5423104,5447680⟩
noncomputable def cert1502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7331840,7335936,12058624,12066816,5423104,5435392⟩
noncomputable def cert1503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 2, 1, 3, 2, 0, 0, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7335936,7340032,12058624,12066816,5423104,5435392⟩
noncomputable def cert1504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨7331840,7340032,12058624,12066816,5423104,5435392⟩
theorem cut1505 : split 'X' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨7331840,7335936,12058624,12066816,5435392,5447680⟩
noncomputable def cert1506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨7335936,7340032,12058624,12066816,5435392,5447680⟩
noncomputable def cert1507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨7331840,7340032,12058624,12066816,5435392,5447680⟩
theorem cut1508 : split 'X' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨7331840,7340032,12058624,12066816,5423104,5447680⟩
theorem cut1509 : split 'T' box1509 = some (box1505, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1505 good1508

noncomputable def box1510 : Box := ⟨7331840,7340032,12066816,12075008,5423104,5435392⟩
noncomputable def cert1510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨7331840,7340032,12066816,12075008,5435392,5447680⟩
noncomputable def cert1511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨7331840,7340032,12066816,12075008,5423104,5447680⟩
theorem cut1512 : split 'T' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨7331840,7340032,12058624,12075008,5423104,5447680⟩
theorem cut1513 : split 'Y' box1513 = some (box1509, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1509 good1512

noncomputable def box1514 : Box := ⟨7323648,7340032,12058624,12075008,5423104,5447680⟩
theorem cut1514 : split 'X' box1514 = some (box1502, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1502 good1513

noncomputable def box1515 : Box := ⟨7323648,7331840,12058624,12075008,5447680,5472256⟩
noncomputable def cert1515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1515 : PieceCert.flat 11 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨7331840,7335936,12058624,12066816,5447680,5459968⟩
noncomputable def cert1516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7335936,7340032,12058624,12066816,5447680,5459968⟩
noncomputable def cert1517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨7331840,7340032,12058624,12066816,5447680,5459968⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨7331840,7335936,12058624,12066816,5459968,5472256⟩
noncomputable def cert1519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨7335936,7340032,12058624,12066816,5459968,5472256⟩
noncomputable def cert1520 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨7331840,7340032,12058624,12066816,5459968,5472256⟩
theorem cut1521 : split 'X' box1521 = some (box1519, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1519 good1520

noncomputable def box1522 : Box := ⟨7331840,7340032,12058624,12066816,5447680,5472256⟩
theorem cut1522 : split 'T' box1522 = some (box1518, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1518 good1521

noncomputable def box1523 : Box := ⟨7331840,7340032,12066816,12075008,5447680,5459968⟩
noncomputable def cert1523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨7331840,7340032,12066816,12075008,5459968,5472256⟩
noncomputable def cert1524 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨7331840,7340032,12066816,12075008,5447680,5472256⟩
theorem cut1525 : split 'T' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨7331840,7340032,12058624,12075008,5447680,5472256⟩
theorem cut1526 : split 'Y' box1526 = some (box1522, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1522 good1525

noncomputable def box1527 : Box := ⟨7323648,7340032,12058624,12075008,5447680,5472256⟩
theorem cut1527 : split 'X' box1527 = some (box1515, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1515 good1526

noncomputable def box1528 : Box := ⟨7323648,7340032,12058624,12075008,5423104,5472256⟩
theorem cut1528 : split 'T' box1528 = some (box1514, box1527) := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := RootGood.of_split cut1528 good1514 good1527

noncomputable def box1529 : Box := ⟨7323648,7340032,12075008,12091392,5423104,5447680⟩
noncomputable def cert1529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨7323648,7340032,12075008,12091392,5447680,5472256⟩
noncomputable def cert1530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨7323648,7340032,12075008,12091392,5423104,5472256⟩
theorem cut1531 : split 'T' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨7323648,7340032,12058624,12091392,5423104,5472256⟩
theorem cut1532 : split 'Y' box1532 = some (box1528, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1528 good1531

noncomputable def box1533 : Box := ⟨7307264,7340032,12058624,12091392,5423104,5472256⟩
theorem cut1533 : split 'X' box1533 = some (box1501, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1501 good1532

noncomputable def box1534 : Box := ⟨7307264,7340032,12058624,12091392,5373952,5472256⟩
theorem cut1534 : split 'T' box1534 = some (box1500, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1500 good1533

noncomputable def box1535 : Box := ⟨7307264,7340032,12091392,12124160,5373952,5423104⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7307264,7340032,12091392,12124160,5423104,5472256⟩
noncomputable def cert1536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨7307264,7340032,12091392,12124160,5373952,5472256⟩
theorem cut1537 : split 'T' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨7307264,7340032,12058624,12124160,5373952,5472256⟩
theorem cut1538 : split 'Y' box1538 = some (box1534, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1534 good1537

noncomputable def box1539 : Box := ⟨7274496,7340032,12058624,12124160,5373952,5472256⟩
theorem cut1539 : split 'X' box1539 = some (box1473, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1473 good1538

noncomputable def box1540 : Box := ⟨7274496,7307264,12058624,12124160,5472256,5570560⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨7307264,7323648,12058624,12091392,5472256,5521408⟩
noncomputable def cert1541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYLTLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨7323648,7331840,12058624,12075008,5472256,5496832⟩
noncomputable def cert1542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨7331840,7335936,12058624,12066816,5472256,5484544⟩
noncomputable def cert1543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨7335936,7340032,12058624,12066816,5472256,5484544⟩
noncomputable def cert1544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨7331840,7340032,12058624,12066816,5472256,5484544⟩
theorem cut1545 : split 'X' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨7331840,7335936,12058624,12066816,5484544,5496832⟩
noncomputable def cert1546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨7335936,7340032,12058624,12066816,5484544,5496832⟩
noncomputable def cert1547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨7331840,7340032,12058624,12066816,5484544,5496832⟩
theorem cut1548 : split 'X' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨7331840,7340032,12058624,12066816,5472256,5496832⟩
theorem cut1549 : split 'T' box1549 = some (box1545, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1545 good1548

noncomputable def box1550 : Box := ⟨7331840,7340032,12066816,12075008,5472256,5496832⟩
noncomputable def cert1550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨7331840,7340032,12058624,12075008,5472256,5496832⟩
theorem cut1551 : split 'Y' box1551 = some (box1549, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1549 good1550

noncomputable def box1552 : Box := ⟨7323648,7340032,12058624,12075008,5472256,5496832⟩
theorem cut1552 : split 'X' box1552 = some (box1542, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1542 good1551

noncomputable def box1553 : Box := ⟨7323648,7331840,12058624,12075008,5496832,5521408⟩
noncomputable def cert1553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok1553 : PieceCert.flat 11 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨7331840,7340032,12058624,12066816,5496832,5509120⟩
noncomputable def cert1554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLYTXLLXLLTLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨7331840,7335936,12058624,12066816,5509120,5521408⟩
noncomputable def cert1555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨7335936,7340032,12058624,12066816,5509120,5521408⟩
noncomputable def cert1556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 0, 0, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLTLLLTXYLLLXYLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨7331840,7340032,12058624,12066816,5509120,5521408⟩
theorem cut1557 : split 'X' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨7331840,7340032,12058624,12066816,5496832,5521408⟩
theorem cut1558 : split 'T' box1558 = some (box1554, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1554 good1557

noncomputable def box1559 : Box := ⟨7331840,7340032,12066816,12075008,5496832,5521408⟩
noncomputable def cert1559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨7331840,7340032,12058624,12075008,5496832,5521408⟩
theorem cut1560 : split 'Y' box1560 = some (box1558, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1558 good1559

noncomputable def box1561 : Box := ⟨7323648,7340032,12058624,12075008,5496832,5521408⟩
theorem cut1561 : split 'X' box1561 = some (box1553, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1553 good1560

noncomputable def box1562 : Box := ⟨7323648,7340032,12058624,12075008,5472256,5521408⟩
theorem cut1562 : split 'T' box1562 = some (box1552, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1552 good1561

noncomputable def box1563 : Box := ⟨7323648,7340032,12075008,12091392,5472256,5496832⟩
noncomputable def cert1563 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok1563 : PieceCert.flat 11 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨7323648,7340032,12075008,12091392,5496832,5521408⟩
noncomputable def cert1564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨7323648,7340032,12075008,12091392,5472256,5521408⟩
theorem cut1565 : split 'T' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨7323648,7340032,12058624,12091392,5472256,5521408⟩
theorem cut1566 : split 'Y' box1566 = some (box1562, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1562 good1565

noncomputable def box1567 : Box := ⟨7307264,7340032,12058624,12091392,5472256,5521408⟩
theorem cut1567 : split 'X' box1567 = some (box1541, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1541 good1566

noncomputable def box1568 : Box := ⟨7307264,7323648,12058624,12091392,5521408,5570560⟩
noncomputable def cert1568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨7323648,7331840,12058624,12075008,5521408,5545984⟩
noncomputable def cert1569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨7331840,7335936,12058624,12066816,5521408,5533696⟩
noncomputable def cert1570 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨7335936,7340032,12058624,12062720,5521408,5533696⟩
noncomputable def cert1571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨7335936,7340032,12062720,12066816,5521408,5533696⟩
noncomputable def cert1572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨7335936,7340032,12058624,12066816,5521408,5533696⟩
theorem cut1573 : split 'Y' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨7331840,7340032,12058624,12066816,5521408,5533696⟩
theorem cut1574 : split 'X' box1574 = some (box1570, box1573) := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := RootGood.of_split cut1574 good1570 good1573

noncomputable def box1575 : Box := ⟨7331840,7335936,12058624,12066816,5533696,5545984⟩
noncomputable def cert1575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨7335936,7340032,12058624,12062720,5533696,5545984⟩
noncomputable def cert1576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok1576 : PieceCert.flat 11 hs vs cert1576 box1576 = true := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := PieceCert.flat_good hsPart vsPart cert1576 box1576 ok1576

noncomputable def box1577 : Box := ⟨7335936,7340032,12062720,12066816,5533696,5545984⟩
noncomputable def cert1577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨7335936,7340032,12058624,12066816,5533696,5545984⟩
theorem cut1578 : split 'Y' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨7331840,7340032,12058624,12066816,5533696,5545984⟩
theorem cut1579 : split 'X' box1579 = some (box1575, box1578) := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := RootGood.of_split cut1579 good1575 good1578

noncomputable def box1580 : Box := ⟨7331840,7340032,12058624,12066816,5521408,5545984⟩
theorem cut1580 : split 'T' box1580 = some (box1574, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1574 good1579

noncomputable def box1581 : Box := ⟨7331840,7340032,12066816,12075008,5521408,5545984⟩
noncomputable def cert1581 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨7331840,7340032,12058624,12075008,5521408,5545984⟩
theorem cut1582 : split 'Y' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨7323648,7340032,12058624,12075008,5521408,5545984⟩
theorem cut1583 : split 'X' box1583 = some (box1569, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1569 good1582

noncomputable def box1584 : Box := ⟨7323648,7331840,12058624,12075008,5545984,5570560⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨7331840,7335936,12058624,12066816,5545984,5558272⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨7335936,7340032,12058624,12062720,5545984,5558272⟩
noncomputable def cert1586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨7335936,7340032,12062720,12066816,5545984,5558272⟩
noncomputable def cert1587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨7335936,7340032,12058624,12066816,5545984,5558272⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨7331840,7340032,12058624,12066816,5545984,5558272⟩
theorem cut1589 : split 'X' box1589 = some (box1585, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1585 good1588

noncomputable def box1590 : Box := ⟨7331840,7335936,12058624,12066816,5558272,5570560⟩
noncomputable def cert1590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨7335936,7340032,12058624,12066816,5558272,5570560⟩
noncomputable def cert1591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXYLLYTXLLXLLLTLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨7331840,7340032,12058624,12066816,5558272,5570560⟩
theorem cut1592 : split 'X' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨7331840,7340032,12058624,12066816,5545984,5570560⟩
theorem cut1593 : split 'T' box1593 = some (box1589, box1592) := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := RootGood.of_split cut1593 good1589 good1592

noncomputable def box1594 : Box := ⟨7331840,7340032,12066816,12075008,5545984,5570560⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨7331840,7340032,12058624,12075008,5545984,5570560⟩
theorem cut1595 : split 'Y' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨7323648,7340032,12058624,12075008,5545984,5570560⟩
theorem cut1596 : split 'X' box1596 = some (box1584, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1584 good1595

noncomputable def box1597 : Box := ⟨7323648,7340032,12058624,12075008,5521408,5570560⟩
theorem cut1597 : split 'T' box1597 = some (box1583, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1583 good1596

noncomputable def box1598 : Box := ⟨7323648,7340032,12075008,12091392,5521408,5570560⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨7323648,7340032,12058624,12091392,5521408,5570560⟩
theorem cut1599 : split 'Y' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨7307264,7340032,12058624,12091392,5521408,5570560⟩
theorem cut1600 : split 'X' box1600 = some (box1568, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1568 good1599

noncomputable def box1601 : Box := ⟨7307264,7340032,12058624,12091392,5472256,5570560⟩
theorem cut1601 : split 'T' box1601 = some (box1567, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1567 good1600

noncomputable def box1602 : Box := ⟨7307264,7340032,12091392,12124160,5472256,5570560⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨7307264,7340032,12058624,12124160,5472256,5570560⟩
theorem cut1603 : split 'Y' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨7274496,7340032,12058624,12124160,5472256,5570560⟩
theorem cut1604 : split 'X' box1604 = some (box1540, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1540 good1603

noncomputable def box1605 : Box := ⟨7274496,7340032,12058624,12124160,5373952,5570560⟩
theorem cut1605 : split 'T' box1605 = some (box1539, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1539 good1604

noncomputable def box1606 : Box := ⟨7274496,7340032,12124160,12189696,5373952,5472256⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨7274496,7340032,12124160,12189696,5472256,5570560⟩
noncomputable def cert1607 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨7274496,7340032,12124160,12189696,5373952,5570560⟩
theorem cut1608 : split 'T' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨7274496,7340032,12058624,12189696,5373952,5570560⟩
theorem cut1609 : split 'Y' box1609 = some (box1605, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1605 good1608

noncomputable def box1610 : Box := ⟨7208960,7340032,12058624,12189696,5373952,5570560⟩
theorem cut1610 : split 'X' box1610 = some (box1472, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1472 good1609

noncomputable def box1611 : Box := ⟨7208960,7274496,12058624,12189696,5570560,5767168⟩
noncomputable def cert1611 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨7274496,7307264,12058624,12124160,5570560,5668864⟩
noncomputable def cert1612 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨7307264,7323648,12058624,12091392,5570560,5619712⟩
noncomputable def cert1613 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨7323648,7331840,12058624,12075008,5570560,5595136⟩
noncomputable def cert1614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨7331840,7335936,12058624,12066816,5570560,5582848⟩
noncomputable def cert1615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨7335936,7340032,12058624,12066816,5570560,5582848⟩
noncomputable def cert1616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 3],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTXLLXLLLXYLLYTXLLXLLLTLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨7331840,7340032,12058624,12066816,5570560,5582848⟩
theorem cut1617 : split 'X' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨7331840,7335936,12058624,12066816,5582848,5595136⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨7335936,7340032,12058624,12066816,5582848,5595136⟩
noncomputable def cert1619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨7331840,7340032,12058624,12066816,5582848,5595136⟩
theorem cut1620 : split 'X' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨7331840,7340032,12058624,12066816,5570560,5595136⟩
theorem cut1621 : split 'T' box1621 = some (box1617, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1617 good1620

noncomputable def box1622 : Box := ⟨7331840,7340032,12066816,12075008,5570560,5595136⟩
noncomputable def cert1622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1622 : PieceCert.flat 11 hs vs cert1622 box1622 = true := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := PieceCert.flat_good hsPart vsPart cert1622 box1622 ok1622

noncomputable def box1623 : Box := ⟨7331840,7340032,12058624,12075008,5570560,5595136⟩
theorem cut1623 : split 'Y' box1623 = some (box1621, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1621 good1622

noncomputable def box1624 : Box := ⟨7323648,7340032,12058624,12075008,5570560,5595136⟩
theorem cut1624 : split 'X' box1624 = some (box1614, box1623) := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := RootGood.of_split cut1624 good1614 good1623

noncomputable def box1625 : Box := ⟨7323648,7331840,12058624,12075008,5595136,5619712⟩
noncomputable def cert1625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨7331840,7340032,12058624,12066816,5595136,5607424⟩
noncomputable def cert1626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨7331840,7340032,12058624,12066816,5607424,5619712⟩
noncomputable def cert1627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨7331840,7340032,12058624,12066816,5595136,5619712⟩
theorem cut1628 : split 'T' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨7331840,7340032,12066816,12075008,5595136,5619712⟩
noncomputable def cert1629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨7331840,7340032,12058624,12075008,5595136,5619712⟩
theorem cut1630 : split 'Y' box1630 = some (box1628, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1628 good1629

noncomputable def box1631 : Box := ⟨7323648,7340032,12058624,12075008,5595136,5619712⟩
theorem cut1631 : split 'X' box1631 = some (box1625, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1625 good1630

noncomputable def box1632 : Box := ⟨7323648,7340032,12058624,12075008,5570560,5619712⟩
theorem cut1632 : split 'T' box1632 = some (box1624, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1624 good1631

noncomputable def box1633 : Box := ⟨7323648,7340032,12075008,12091392,5570560,5619712⟩
noncomputable def cert1633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨7323648,7340032,12058624,12091392,5570560,5619712⟩
theorem cut1634 : split 'Y' box1634 = some (box1632, box1633) := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := RootGood.of_split cut1634 good1632 good1633

noncomputable def box1635 : Box := ⟨7307264,7340032,12058624,12091392,5570560,5619712⟩
theorem cut1635 : split 'X' box1635 = some (box1613, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1613 good1634

noncomputable def box1636 : Box := ⟨7307264,7323648,12058624,12091392,5619712,5668864⟩
noncomputable def cert1636 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨7323648,7331840,12058624,12075008,5619712,5644288⟩
noncomputable def cert1637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨7331840,7340032,12058624,12075008,5619712,5644288⟩
noncomputable def cert1638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLLXLLLTLL"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨7323648,7340032,12058624,12075008,5619712,5644288⟩
theorem cut1639 : split 'X' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨7323648,7331840,12058624,12075008,5644288,5668864⟩
noncomputable def cert1640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨7331840,7340032,12058624,12075008,5644288,5668864⟩
noncomputable def cert1641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨7323648,7340032,12058624,12075008,5644288,5668864⟩
theorem cut1642 : split 'X' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨7323648,7340032,12058624,12075008,5619712,5668864⟩
theorem cut1643 : split 'T' box1643 = some (box1639, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1639 good1642

noncomputable def box1644 : Box := ⟨7323648,7340032,12075008,12091392,5619712,5668864⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨7323648,7340032,12058624,12091392,5619712,5668864⟩
theorem cut1645 : split 'Y' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨7307264,7340032,12058624,12091392,5619712,5668864⟩
theorem cut1646 : split 'X' box1646 = some (box1636, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1636 good1645

noncomputable def box1647 : Box := ⟨7307264,7340032,12058624,12091392,5570560,5668864⟩
theorem cut1647 : split 'T' box1647 = some (box1635, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1635 good1646

noncomputable def box1648 : Box := ⟨7307264,7340032,12091392,12124160,5570560,5668864⟩
noncomputable def cert1648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨7307264,7340032,12058624,12124160,5570560,5668864⟩
theorem cut1649 : split 'Y' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨7274496,7340032,12058624,12124160,5570560,5668864⟩
theorem cut1650 : split 'X' box1650 = some (box1612, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1612 good1649

noncomputable def box1651 : Box := ⟨7274496,7307264,12058624,12124160,5668864,5767168⟩
noncomputable def cert1651 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨7307264,7323648,12058624,12091392,5668864,5718016⟩
noncomputable def cert1652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨7323648,7340032,12058624,12075008,5668864,5693440⟩
noncomputable def cert1653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTXLLXLLLXLYTLLLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨7323648,7340032,12058624,12075008,5693440,5718016⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨7323648,7340032,12058624,12075008,5668864,5718016⟩
theorem cut1655 : split 'T' box1655 = some (box1653, box1654) := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := RootGood.of_split cut1655 good1653 good1654

noncomputable def box1656 : Box := ⟨7323648,7340032,12075008,12091392,5668864,5718016⟩
noncomputable def cert1656 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨7323648,7340032,12058624,12091392,5668864,5718016⟩
theorem cut1657 : split 'Y' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨7307264,7340032,12058624,12091392,5668864,5718016⟩
theorem cut1658 : split 'X' box1658 = some (box1652, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1652 good1657

noncomputable def box1659 : Box := ⟨7307264,7323648,12058624,12091392,5718016,5767168⟩
noncomputable def cert1659 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨7323648,7340032,12058624,12075008,5718016,5767168⟩
noncomputable def cert1660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok1660 : PieceCert.flat 11 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨7323648,7340032,12075008,12091392,5718016,5767168⟩
noncomputable def cert1661 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨7323648,7340032,12058624,12091392,5718016,5767168⟩
theorem cut1662 : split 'Y' box1662 = some (box1660, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1660 good1661

noncomputable def box1663 : Box := ⟨7307264,7340032,12058624,12091392,5718016,5767168⟩
theorem cut1663 : split 'X' box1663 = some (box1659, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1659 good1662

noncomputable def box1664 : Box := ⟨7307264,7340032,12058624,12091392,5668864,5767168⟩
theorem cut1664 : split 'T' box1664 = some (box1658, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1658 good1663

noncomputable def box1665 : Box := ⟨7307264,7340032,12091392,12124160,5668864,5767168⟩
noncomputable def cert1665 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨7307264,7340032,12058624,12124160,5668864,5767168⟩
theorem cut1666 : split 'Y' box1666 = some (box1664, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1664 good1665

noncomputable def box1667 : Box := ⟨7274496,7340032,12058624,12124160,5668864,5767168⟩
theorem cut1667 : split 'X' box1667 = some (box1651, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1651 good1666

noncomputable def box1668 : Box := ⟨7274496,7340032,12058624,12124160,5570560,5767168⟩
theorem cut1668 : split 'T' box1668 = some (box1650, box1667) := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := RootGood.of_split cut1668 good1650 good1667

noncomputable def box1669 : Box := ⟨7274496,7340032,12124160,12189696,5570560,5767168⟩
noncomputable def cert1669 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨7274496,7340032,12058624,12189696,5570560,5767168⟩
theorem cut1670 : split 'Y' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨7208960,7340032,12058624,12189696,5570560,5767168⟩
theorem cut1671 : split 'X' box1671 = some (box1611, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1611 good1670

noncomputable def box1672 : Box := ⟨7208960,7340032,12058624,12189696,5373952,5767168⟩
theorem cut1672 : split 'T' box1672 = some (box1610, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1610 good1671

noncomputable def box1673 : Box := ⟨7208960,7274496,12189696,12320768,5373952,5570560⟩
noncomputable def cert1673 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLLTLLLXYTXLLXLLLLTLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨7274496,7340032,12189696,12320768,5373952,5570560⟩
noncomputable def cert1674 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨7208960,7340032,12189696,12320768,5373952,5570560⟩
theorem cut1675 : split 'X' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨7208960,7340032,12189696,12320768,5570560,5767168⟩
noncomputable def cert1676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 4, 3, 2, 1, 0, 0, 4, 2],
  [0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨7208960,7340032,12189696,12320768,5373952,5767168⟩
theorem cut1677 : split 'T' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨7208960,7340032,12058624,12320768,5373952,5767168⟩
theorem cut1678 : split 'Y' box1678 = some (box1672, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1672 good1677

noncomputable def box1679 : Box := ⟨7077888,7340032,12058624,12320768,5373952,5767168⟩
theorem cut1679 : split 'X' box1679 = some (box1471, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1471 good1678

noncomputable def box1680 : Box := ⟨7077888,7340032,12058624,12320768,4980736,5767168⟩
theorem cut1680 : split 'T' box1680 = some (box1462, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1462 good1679

noncomputable def box1681 : Box := ⟨7077888,7143424,12320768,12386304,4980736,5079040⟩
noncomputable def cert1681 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨7077888,7143424,12320768,12386304,5079040,5177344⟩
noncomputable def cert1682 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨7077888,7143424,12320768,12386304,4980736,5177344⟩
theorem cut1683 : split 'T' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨7077888,7143424,12386304,12451840,4980736,5079040⟩
noncomputable def cert1684 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYTLLLLXLLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨7077888,7143424,12386304,12451840,5079040,5177344⟩
noncomputable def cert1685 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLTLLTXYLLLXYLLLYTLLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨7077888,7143424,12386304,12451840,4980736,5177344⟩
theorem cut1686 : split 'T' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨7077888,7143424,12320768,12451840,4980736,5177344⟩
theorem cut1687 : split 'Y' box1687 = some (box1683, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1683 good1686

noncomputable def box1688 : Box := ⟨7143424,7176192,12320768,12353536,4980736,5079040⟩
noncomputable def cert1688 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLLLXYLTXLLXLLYTLLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨7143424,7176192,12353536,12386304,4980736,5079040⟩
noncomputable def cert1689 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨7143424,7176192,12320768,12386304,4980736,5079040⟩
theorem cut1690 : split 'Y' box1690 = some (box1688, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1688 good1689

noncomputable def box1691 : Box := ⟨7176192,7208960,12320768,12386304,4980736,5079040⟩
noncomputable def cert1691 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨7143424,7208960,12320768,12386304,4980736,5079040⟩
theorem cut1692 : split 'X' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨7143424,7208960,12320768,12386304,5079040,5177344⟩
noncomputable def cert1693 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXLLLLXYLLLLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨7143424,7208960,12320768,12386304,4980736,5177344⟩
theorem cut1694 : split 'T' box1694 = some (box1692, box1693) := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := RootGood.of_split cut1694 good1692 good1693

noncomputable def box1695 : Box := ⟨7143424,7208960,12386304,12451840,4980736,5177344⟩
noncomputable def cert1695 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨7143424,7208960,12320768,12451840,4980736,5177344⟩
theorem cut1696 : split 'Y' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨7077888,7208960,12320768,12451840,4980736,5177344⟩
theorem cut1697 : split 'X' box1697 = some (box1687, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1687 good1696

noncomputable def box1698 : Box := ⟨7077888,7143424,12320768,12386304,5177344,5373952⟩
noncomputable def cert1698 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
theorem ok1698 : PieceCert.flat 11 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨7077888,7143424,12386304,12451840,5177344,5373952⟩
noncomputable def cert1699 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTXLYLLXLLTLLLXYTXLLXLLLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨7077888,7143424,12320768,12451840,5177344,5373952⟩
theorem cut1700 : split 'Y' box1700 = some (box1698, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1698 good1699

noncomputable def box1701 : Box := ⟨7143424,7208960,12320768,12451840,5177344,5373952⟩
noncomputable def cert1701 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLXYTLLLLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨7077888,7208960,12320768,12451840,5177344,5373952⟩
theorem cut1702 : split 'X' box1702 = some (box1700, box1701) := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := RootGood.of_split cut1702 good1700 good1701

noncomputable def box1703 : Box := ⟨7077888,7208960,12320768,12451840,4980736,5373952⟩
theorem cut1703 : split 'T' box1703 = some (box1697, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1697 good1702

noncomputable def box1704 : Box := ⟨7077888,7208960,12451840,12582912,4980736,5373952⟩
noncomputable def cert1704 : PieceCert := ⟨[3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYLLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨7077888,7208960,12320768,12582912,4980736,5373952⟩
theorem cut1705 : split 'Y' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨7208960,7340032,12320768,12582912,4980736,5373952⟩
noncomputable def cert1706 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨7077888,7340032,12320768,12582912,4980736,5373952⟩
theorem cut1707 : split 'X' box1707 = some (box1705, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1705 good1706

noncomputable def box1708 : Box := ⟨7077888,7143424,12320768,12386304,5373952,5570560⟩
noncomputable def cert1708 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYTLLLXYLTLLYTLLL"⟩
theorem ok1708 : PieceCert.flat 11 hs vs cert1708 box1708 = true := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := PieceCert.flat_good hsPart vsPart cert1708 box1708 ok1708

noncomputable def box1709 : Box := ⟨7077888,7143424,12386304,12451840,5373952,5570560⟩
noncomputable def cert1709 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨7077888,7143424,12320768,12451840,5373952,5570560⟩
theorem cut1710 : split 'Y' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨7143424,7208960,12320768,12451840,5373952,5570560⟩
noncomputable def cert1711 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨7077888,7208960,12320768,12451840,5373952,5570560⟩
theorem cut1712 : split 'X' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨7077888,7143424,12320768,12386304,5570560,5767168⟩
noncomputable def cert1713 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTLLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨7077888,7143424,12386304,12451840,5570560,5767168⟩
noncomputable def cert1714 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨7077888,7143424,12320768,12451840,5570560,5767168⟩
theorem cut1715 : split 'Y' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨7143424,7208960,12320768,12451840,5570560,5767168⟩
noncomputable def cert1716 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 3, 2, 1, 0, 0, 2, 1, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨7077888,7208960,12320768,12451840,5570560,5767168⟩
theorem cut1717 : split 'X' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨7077888,7208960,12320768,12451840,5373952,5767168⟩
theorem cut1718 : split 'T' box1718 = some (box1712, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1712 good1717

noncomputable def box1719 : Box := ⟨7077888,7208960,12451840,12582912,5373952,5767168⟩
noncomputable def cert1719 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok1719 : PieceCert.flat 11 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨7077888,7208960,12320768,12582912,5373952,5767168⟩
theorem cut1720 : split 'Y' box1720 = some (box1718, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1718 good1719

noncomputable def box1721 : Box := ⟨7208960,7340032,12320768,12582912,5373952,5767168⟩
noncomputable def cert1721 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 4, 1, 1, 2, 1, 0, 0, 2, 1, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨7077888,7340032,12320768,12582912,5373952,5767168⟩
theorem cut1722 : split 'X' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨7077888,7340032,12320768,12582912,4980736,5767168⟩
theorem cut1723 : split 'T' box1723 = some (box1707, box1722) := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := RootGood.of_split cut1723 good1707 good1722

noncomputable def box1724 : Box := ⟨7077888,7340032,12058624,12582912,4980736,5767168⟩
theorem cut1724 : split 'Y' box1724 = some (box1680, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1680 good1723

noncomputable def box1725 : Box := ⟨6815744,7340032,12058624,12582912,4980736,5767168⟩
theorem cut1725 : split 'X' box1725 = some (box1183, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1183 good1724

end SqPack.T2.Roots11.R_13_23_4

namespace SqPack.T2.Roots11.R_17_15_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 12, 8, 0, 1, 1, 7, 11, 0, 0, 10, 0, 1, 7, 3, 0, 0, 1, 2, 7, 0, 0, 0, 7, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1]
noncomputable def vGaps : List ℕ := [7, 0, 1, 2, 7, 4, 7, 0, 0, 2, 8, 0, 2, 7, 6, 1, 2, 8, 0, 0, 0, 8, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 8, 2, 0, 9]
noncomputable def hs : Lines := [(5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)])]
noncomputable def vs : Lines := [(6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(4718592, 5242880, 10436040)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 12 11 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,8978432,7864320,7929856,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,8978432,7929856,7995392,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLLXYTLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,8978432,7864320,7995392,524288,720896⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8978432,9043968,7864320,7929856,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8978432,9011200,7929856,7995392,524288,622592⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9011200,9043968,7929856,7995392,524288,622592⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8978432,9043968,7929856,7995392,524288,622592⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8978432,9043968,7929856,7995392,622592,720896⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8978432,9043968,7929856,7995392,524288,720896⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8978432,9043968,7864320,7995392,524288,720896⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨8912896,9043968,7864320,7995392,524288,720896⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨8912896,9043968,7864320,7995392,720896,917504⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLYLLYLTXLYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8912896,9043968,7864320,7995392,524288,917504⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8912896,8945664,7995392,8060928,524288,622592⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8945664,8978432,7995392,8060928,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8912896,8978432,7995392,8060928,524288,622592⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8912896,8978432,7995392,8060928,622592,720896⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,8978432,7995392,8060928,524288,720896⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8912896,8978432,8060928,8126464,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8912896,8978432,7995392,8126464,524288,720896⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8978432,9011200,7995392,8060928,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9011200,9043968,7995392,8060928,524288,622592⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8978432,9043968,7995392,8060928,524288,622592⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8978432,9011200,7995392,8060928,622592,720896⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YLTLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9011200,9043968,7995392,8060928,622592,720896⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8978432,9043968,7995392,8060928,622592,720896⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8978432,9043968,7995392,8060928,524288,720896⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨8978432,9043968,8060928,8126464,524288,720896⟩
noncomputable def cert27 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8978432,9043968,7995392,8126464,524288,720896⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8912896,9043968,7995392,8126464,524288,720896⟩
theorem cut29 : split 'X' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨8912896,8978432,7995392,8060928,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTXYLLYLLLYTLLTLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8912896,8978432,8060928,8126464,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTXYLLLLTLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8912896,8978432,7995392,8126464,720896,917504⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8978432,9043968,7995392,8060928,720896,917504⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8978432,9043968,8060928,8126464,720896,819200⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8978432,9043968,8060928,8126464,819200,917504⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8978432,9043968,8060928,8126464,720896,917504⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8978432,9043968,7995392,8126464,720896,917504⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨8912896,9043968,7995392,8126464,720896,917504⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨8912896,9043968,7995392,8126464,524288,917504⟩
theorem cut39 : split 'T' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨8912896,9043968,7864320,8126464,524288,917504⟩
theorem cut40 : split 'Y' box40 = some (box12, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good12 good39

noncomputable def box41 : Box := ⟨9043968,9109504,7864320,7929856,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨9043968,9109504,7929856,7995392,524288,622592⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨9043968,9109504,7929856,7995392,622592,720896⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9043968,9109504,7929856,7995392,524288,720896⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨9043968,9109504,7864320,7995392,524288,720896⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨9109504,9175040,7864320,7929856,524288,720896⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9109504,9175040,7929856,7995392,524288,622592⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "XYTLLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9109504,9175040,7929856,7995392,622592,720896⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "XYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9109504,9175040,7929856,7995392,524288,720896⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨9109504,9175040,7864320,7995392,524288,720896⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨9043968,9175040,7864320,7995392,524288,720896⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨9043968,9175040,7864320,7995392,720896,917504⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9043968,9175040,7864320,7995392,524288,917504⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨9043968,9109504,7995392,8060928,524288,622592⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLLYTXYLLYLLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨9043968,9076736,7995392,8060928,622592,720896⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨9076736,9109504,7995392,8060928,622592,720896⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9043968,9109504,7995392,8060928,622592,720896⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨9043968,9109504,7995392,8060928,524288,720896⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨9043968,9109504,8060928,8126464,524288,720896⟩
noncomputable def cert59 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9043968,9109504,7995392,8126464,524288,720896⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9109504,9175040,7995392,8060928,524288,622592⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨9109504,9175040,7995392,8060928,622592,720896⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9109504,9175040,7995392,8060928,524288,720896⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨9109504,9175040,8060928,8126464,524288,720896⟩
noncomputable def cert64 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9109504,9175040,7995392,8126464,524288,720896⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨9043968,9175040,7995392,8126464,524288,720896⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨9043968,9109504,7995392,8060928,720896,917504⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9043968,9109504,8060928,8126464,720896,819200⟩
noncomputable def cert68 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨9043968,9109504,8060928,8126464,819200,917504⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9043968,9109504,8060928,8126464,720896,917504⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9043968,9109504,7995392,8126464,720896,917504⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨9109504,9175040,7995392,8060928,720896,917504⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "TXYLLYLLXYLTLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9109504,9175040,8060928,8126464,720896,819200⟩
noncomputable def cert73 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLYLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9109504,9175040,8060928,8126464,819200,917504⟩
noncomputable def cert74 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9109504,9175040,8060928,8126464,720896,917504⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9109504,9175040,7995392,8126464,720896,917504⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨9043968,9175040,7995392,8126464,720896,917504⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨9043968,9175040,7995392,8126464,524288,917504⟩
theorem cut78 : split 'T' box78 = some (box66, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good66 good77

noncomputable def box79 : Box := ⟨9043968,9175040,7864320,8126464,524288,917504⟩
theorem cut79 : split 'Y' box79 = some (box53, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good53 good78

noncomputable def box80 : Box := ⟨8912896,9175040,7864320,8126464,524288,917504⟩
theorem cut80 : split 'X' box80 = some (box40, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good40 good79

noncomputable def box81 : Box := ⟨8912896,9043968,7864320,7995392,917504,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8912896,8978432,7995392,8126464,917504,1114112⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8978432,9043968,7995392,8126464,917504,1114112⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8912896,9043968,7995392,8126464,917504,1114112⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨8912896,9043968,7995392,8126464,1114112,1310720⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8912896,9043968,7995392,8126464,917504,1310720⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8912896,9043968,7864320,8126464,917504,1310720⟩
theorem cut87 : split 'Y' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨9043968,9175040,7864320,7995392,917504,1310720⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨9043968,9109504,7995392,8126464,917504,1114112⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨9109504,9175040,7995392,8126464,917504,1114112⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9043968,9175040,7995392,8126464,917504,1114112⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨9043968,9175040,7995392,8126464,1114112,1310720⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9043968,9175040,7995392,8126464,917504,1310720⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨9043968,9175040,7864320,8126464,917504,1310720⟩
theorem cut94 : split 'Y' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨8912896,9175040,7864320,8126464,917504,1310720⟩
theorem cut95 : split 'X' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨8912896,9175040,7864320,8126464,524288,1310720⟩
theorem cut96 : split 'T' box96 = some (box80, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good80 good95

noncomputable def box97 : Box := ⟨8912896,9175040,8126464,8388608,524288,917504⟩
noncomputable def cert97 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8912896,8978432,8126464,8257536,917504,1114112⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8978432,9043968,8126464,8257536,917504,1114112⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLXYTXYLLLLLYTLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8912896,9043968,8126464,8257536,917504,1114112⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8912896,8978432,8126464,8257536,1114112,1310720⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8978432,9043968,8126464,8257536,1114112,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXYLLLLYLTLLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8912896,9043968,8126464,8257536,1114112,1310720⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8912896,9043968,8126464,8257536,917504,1310720⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨8912896,9043968,8257536,8388608,917504,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8912896,9043968,8126464,8388608,917504,1310720⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨9043968,9175040,8126464,8257536,917504,1114112⟩
noncomputable def cert107 : PieceCert := ⟨[1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨9043968,9109504,8126464,8257536,1114112,1310720⟩
noncomputable def cert108 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9109504,9175040,8126464,8257536,1114112,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨9043968,9175040,8126464,8257536,1114112,1310720⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨9043968,9175040,8126464,8257536,917504,1310720⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨9043968,9175040,8257536,8388608,917504,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9043968,9175040,8126464,8388608,917504,1310720⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8912896,9175040,8126464,8388608,917504,1310720⟩
theorem cut114 : split 'X' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨8912896,9175040,8126464,8388608,524288,1310720⟩
theorem cut115 : split 'T' box115 = some (box97, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good97 good114

noncomputable def box116 : Box := ⟨8912896,9175040,7864320,8388608,524288,1310720⟩
theorem cut116 : split 'Y' box116 = some (box96, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good96 good115

noncomputable def box117 : Box := ⟨9175040,9240576,7864320,7929856,524288,720896⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9175040,9240576,7929856,7995392,524288,622592⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTXYLLYLLLYLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9175040,9240576,7929856,7995392,622592,720896⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9175040,9240576,7929856,7995392,524288,720896⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9175040,9240576,7864320,7995392,524288,720896⟩
theorem cut121 : split 'Y' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨9240576,9306112,7864320,7929856,524288,720896⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9240576,9306112,7929856,7995392,524288,720896⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨9240576,9306112,7864320,7995392,524288,720896⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨9175040,9306112,7864320,7995392,524288,720896⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨9175040,9306112,7864320,7995392,720896,917504⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9175040,9306112,7864320,7995392,524288,917504⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨9175040,9240576,7995392,8060928,524288,622592⟩
noncomputable def cert128 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLTLXLYLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9175040,9240576,7995392,8060928,622592,720896⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9175040,9240576,7995392,8060928,524288,720896⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨9175040,9240576,8060928,8126464,524288,720896⟩
noncomputable def cert131 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9175040,9240576,7995392,8126464,524288,720896⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨9240576,9306112,7995392,8060928,524288,622592⟩
noncomputable def cert133 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨9240576,9306112,7995392,8060928,622592,720896⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLYLLLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9240576,9306112,7995392,8060928,524288,720896⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨9240576,9306112,8060928,8126464,524288,720896⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "L"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9240576,9306112,7995392,8126464,524288,720896⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9175040,9306112,7995392,8126464,524288,720896⟩
theorem cut138 : split 'X' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨9175040,9240576,7995392,8060928,720896,917504⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "TXYLLYLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9175040,9240576,8060928,8126464,720896,917504⟩
noncomputable def cert140 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9175040,9240576,7995392,8126464,720896,917504⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨9240576,9306112,7995392,8060928,720896,917504⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9240576,9306112,8060928,8126464,720896,819200⟩
noncomputable def cert143 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨9240576,9306112,8060928,8126464,819200,917504⟩
noncomputable def cert144 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨9240576,9306112,8060928,8126464,720896,917504⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨9240576,9306112,7995392,8126464,720896,917504⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨9175040,9306112,7995392,8126464,720896,917504⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨9175040,9306112,7995392,8126464,524288,917504⟩
theorem cut148 : split 'T' box148 = some (box138, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good138 good147

noncomputable def box149 : Box := ⟨9175040,9306112,7864320,8126464,524288,917504⟩
theorem cut149 : split 'Y' box149 = some (box127, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good127 good148

noncomputable def box150 : Box := ⟨9306112,9371648,7864320,7995392,524288,720896⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨9371648,9437184,7864320,7929856,524288,720896⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9371648,9437184,7929856,7995392,524288,622592⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9371648,9437184,7929856,7995392,622592,720896⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨9371648,9437184,7929856,7995392,524288,720896⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨9371648,9437184,7864320,7995392,524288,720896⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨9306112,9437184,7864320,7995392,524288,720896⟩
theorem cut156 : split 'X' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨9306112,9437184,7864320,7995392,720896,917504⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLLYTXYLLLLTXYLLYLLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨9306112,9437184,7864320,7995392,524288,917504⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨9306112,9371648,7995392,8060928,524288,622592⟩
noncomputable def cert159 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXYLLYLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9306112,9371648,7995392,8060928,622592,720896⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9306112,9371648,7995392,8060928,524288,720896⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨9306112,9371648,8060928,8126464,524288,720896⟩
noncomputable def cert162 : PieceCert := ⟨[7, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9306112,9371648,7995392,8126464,524288,720896⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9371648,9437184,7995392,8060928,524288,622592⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9371648,9437184,7995392,8060928,622592,720896⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9371648,9437184,7995392,8060928,524288,720896⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨9371648,9437184,8060928,8126464,524288,720896⟩
noncomputable def cert167 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨9371648,9437184,7995392,8126464,524288,720896⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨9306112,9437184,7995392,8126464,524288,720896⟩
theorem cut169 : split 'X' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨9306112,9371648,7995392,8060928,720896,917504⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨9306112,9371648,8060928,8126464,720896,819200⟩
noncomputable def cert171 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9306112,9371648,8060928,8126464,819200,917504⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9306112,9371648,8060928,8126464,720896,917504⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨9306112,9371648,7995392,8126464,720896,917504⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨9371648,9437184,7995392,8060928,720896,917504⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨9371648,9437184,8060928,8126464,720896,917504⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨9371648,9437184,7995392,8126464,720896,917504⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨9306112,9437184,7995392,8126464,720896,917504⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨9306112,9437184,7995392,8126464,524288,917504⟩
theorem cut179 : split 'T' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨9306112,9437184,7864320,8126464,524288,917504⟩
theorem cut180 : split 'Y' box180 = some (box158, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good158 good179

noncomputable def box181 : Box := ⟨9175040,9437184,7864320,8126464,524288,917504⟩
theorem cut181 : split 'X' box181 = some (box149, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good149 good180

noncomputable def box182 : Box := ⟨9175040,9306112,7864320,7995392,917504,1310720⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨9175040,9240576,7995392,8126464,917504,1114112⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9240576,9306112,7995392,8126464,917504,1114112⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9175040,9306112,7995392,8126464,917504,1114112⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨9175040,9306112,7995392,8126464,1114112,1310720⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYLLYLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9175040,9306112,7995392,8126464,917504,1310720⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨9175040,9306112,7864320,8126464,917504,1310720⟩
theorem cut188 : split 'Y' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨9306112,9437184,7864320,7995392,917504,1310720⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9306112,9371648,7995392,8126464,917504,1114112⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9371648,9437184,7995392,8126464,917504,1114112⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9306112,9437184,7995392,8126464,917504,1114112⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨9306112,9437184,7995392,8126464,1114112,1310720⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨9306112,9437184,7995392,8126464,917504,1310720⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨9306112,9437184,7864320,8126464,917504,1310720⟩
theorem cut195 : split 'Y' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨9175040,9437184,7864320,8126464,917504,1310720⟩
theorem cut196 : split 'X' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨9175040,9437184,7864320,8126464,524288,1310720⟩
theorem cut197 : split 'T' box197 = some (box181, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good181 good196

noncomputable def box198 : Box := ⟨9175040,9437184,8126464,8388608,524288,917504⟩
noncomputable def cert198 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨9175040,9240576,8126464,8257536,917504,1114112⟩
noncomputable def cert199 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9240576,9306112,8126464,8257536,917504,1114112⟩
noncomputable def cert200 : PieceCert := ⟨[1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨9175040,9306112,8126464,8257536,917504,1114112⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨9175040,9240576,8126464,8257536,1114112,1310720⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLXYLLYTLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨9240576,9306112,8126464,8257536,1114112,1310720⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨9175040,9306112,8126464,8257536,1114112,1310720⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨9175040,9306112,8126464,8257536,917504,1310720⟩
theorem cut205 : split 'T' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨9175040,9306112,8257536,8388608,917504,1310720⟩
noncomputable def cert206 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 0, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9175040,9306112,8126464,8388608,917504,1310720⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨9306112,9371648,8126464,8257536,917504,1114112⟩
noncomputable def cert208 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLXLLYLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9371648,9437184,8126464,8257536,917504,1114112⟩
noncomputable def cert209 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨9306112,9437184,8126464,8257536,917504,1114112⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨9306112,9371648,8126464,8257536,1114112,1310720⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨9371648,9437184,8126464,8257536,1114112,1310720⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXLYLLXYLLYLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9306112,9437184,8126464,8257536,1114112,1310720⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨9306112,9437184,8126464,8257536,917504,1310720⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨9306112,9437184,8257536,8388608,917504,1310720⟩
noncomputable def cert215 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 1, 0, 1, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "L"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9306112,9437184,8126464,8388608,917504,1310720⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨9175040,9437184,8126464,8388608,917504,1310720⟩
theorem cut217 : split 'X' box217 = some (box207, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good207 good216

noncomputable def box218 : Box := ⟨9175040,9437184,8126464,8388608,524288,1310720⟩
theorem cut218 : split 'T' box218 = some (box198, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good198 good217

noncomputable def box219 : Box := ⟨9175040,9437184,7864320,8388608,524288,1310720⟩
theorem cut219 : split 'Y' box219 = some (box197, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good197 good218

noncomputable def box220 : Box := ⟨8912896,9437184,7864320,8388608,524288,1310720⟩
theorem cut220 : split 'X' box220 = some (box116, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good116 good219

noncomputable def box221 : Box := ⟨8912896,9043968,7864320,8126464,1310720,1703936⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXLLLTXYLLYLLXLYLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨9043968,9175040,7864320,8126464,1310720,1703936⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8912896,9175040,7864320,8126464,1310720,1703936⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8912896,9043968,7864320,8126464,1703936,2097152⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLLTXLYLLXYLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨9043968,9175040,7864320,8126464,1703936,2097152⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8912896,9175040,7864320,8126464,1703936,2097152⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8912896,9175040,7864320,8126464,1310720,2097152⟩
theorem cut227 : split 'T' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨8912896,9043968,8126464,8257536,1310720,1703936⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYTLLTXLYLLLXYLLYLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8912896,9043968,8257536,8388608,1310720,1703936⟩
noncomputable def cert229 : PieceCert := ⟨[1, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8912896,9043968,8126464,8388608,1310720,1703936⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨9043968,9175040,8126464,8257536,1310720,1507328⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9043968,9175040,8126464,8257536,1507328,1703936⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9043968,9175040,8126464,8257536,1310720,1703936⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨9043968,9175040,8257536,8388608,1310720,1703936⟩
noncomputable def cert234 : PieceCert := ⟨[1, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨9043968,9175040,8126464,8388608,1310720,1703936⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8912896,9175040,8126464,8388608,1310720,1703936⟩
theorem cut236 : split 'X' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨8912896,9043968,8126464,8388608,1703936,2097152⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨9043968,9175040,8126464,8257536,1703936,2097152⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨9043968,9175040,8257536,8388608,1703936,2097152⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨9043968,9175040,8126464,8388608,1703936,2097152⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨8912896,9175040,8126464,8388608,1703936,2097152⟩
theorem cut241 : split 'X' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨8912896,9175040,8126464,8388608,1310720,2097152⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨8912896,9175040,7864320,8388608,1310720,2097152⟩
theorem cut243 : split 'Y' box243 = some (box227, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good227 good242

noncomputable def box244 : Box := ⟨9175040,9306112,7864320,8126464,1310720,1703936⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨9306112,9437184,7864320,7995392,1310720,1703936⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨9306112,9437184,7995392,8126464,1310720,1703936⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYLLYTLXLYLLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨9306112,9437184,7864320,8126464,1310720,1703936⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨9175040,9437184,7864320,8126464,1310720,1703936⟩
theorem cut248 : split 'X' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨9175040,9306112,7864320,8126464,1703936,2097152⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLLXLYLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨9306112,9437184,7864320,7995392,1703936,2097152⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1],
  "TXLYLTLLXYLLYLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9306112,9437184,7995392,8126464,1703936,1900544⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨9306112,9437184,7995392,8126464,1900544,2097152⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLLLYTXYLLYLLXYLLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9306112,9437184,7995392,8126464,1703936,2097152⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨9306112,9437184,7864320,8126464,1703936,2097152⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨9175040,9437184,7864320,8126464,1703936,2097152⟩
theorem cut255 : split 'X' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨9175040,9437184,7864320,8126464,1310720,2097152⟩
theorem cut256 : split 'T' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨9175040,9240576,8126464,8257536,1310720,1507328⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨9240576,9306112,8126464,8257536,1310720,1507328⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨9175040,9306112,8126464,8257536,1310720,1507328⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨9175040,9306112,8126464,8257536,1507328,1703936⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨9175040,9306112,8126464,8257536,1310720,1703936⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨9175040,9306112,8257536,8388608,1310720,1703936⟩
noncomputable def cert262 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXYLLYLLXYLLLLYTLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨9175040,9306112,8126464,8388608,1310720,1703936⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨9306112,9437184,8126464,8257536,1310720,1507328⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXYLLLTXYLLYLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9306112,9437184,8126464,8257536,1507328,1703936⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9306112,9437184,8126464,8257536,1310720,1703936⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨9306112,9437184,8257536,8388608,1310720,1703936⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨9306112,9437184,8126464,8388608,1310720,1703936⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨9175040,9437184,8126464,8388608,1310720,1703936⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨9175040,9306112,8126464,8257536,1703936,2097152⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXLYTLXLYLLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨9175040,9306112,8257536,8388608,1703936,1900544⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTLXYLLYLLYTLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9175040,9306112,8257536,8388608,1900544,2097152⟩
noncomputable def cert272 : PieceCert := ⟨[2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨9175040,9306112,8257536,8388608,1703936,2097152⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨9175040,9306112,8126464,8388608,1703936,2097152⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨9306112,9437184,8126464,8257536,1703936,1900544⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨9306112,9437184,8126464,8257536,1900544,2097152⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨9306112,9437184,8126464,8257536,1703936,2097152⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨9306112,9437184,8257536,8388608,1703936,2097152⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTXYLLLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨9306112,9437184,8126464,8388608,1703936,2097152⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨9175040,9437184,8126464,8388608,1703936,2097152⟩
theorem cut280 : split 'X' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨9175040,9437184,8126464,8388608,1310720,2097152⟩
theorem cut281 : split 'T' box281 = some (box269, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good269 good280

noncomputable def box282 : Box := ⟨9175040,9437184,7864320,8388608,1310720,2097152⟩
theorem cut282 : split 'Y' box282 = some (box256, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good256 good281

noncomputable def box283 : Box := ⟨8912896,9437184,7864320,8388608,1310720,2097152⟩
theorem cut283 : split 'X' box283 = some (box243, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good243 good282

noncomputable def box284 : Box := ⟨8912896,9437184,7864320,8388608,524288,2097152⟩
theorem cut284 : split 'T' box284 = some (box220, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good220 good283

theorem top : box284 = rootBox 17 15 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 15 524288 2097152) := top ▸ good284

#print axioms good

end SqPack.T2.Roots11.R_17_15_2

namespace SqPack.T2.Roots11.R_45_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 8, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)])]
noncomputable def vs : Lines := [(20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 12 39 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 11 26 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23625728,16252928,16318464,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23625728,23658496,16252928,16318464,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLYTLLTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23658496,16252928,16318464,131072,229376⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23592960,23658496,16252928,16318464,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23658496,16252928,16318464,131072,327680⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23658496,16318464,16384000,131072,327680⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23658496,16252928,16384000,131072,327680⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23658496,23724032,16252928,16384000,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23592960,23724032,16252928,16384000,131072,327680⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23592960,23658496,16252928,16384000,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23658496,23724032,16252928,16384000,327680,524288⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLYLLXLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23724032,16252928,16384000,327680,524288⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23592960,23724032,16252928,16384000,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨23592960,23625728,16384000,16449536,131072,229376⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23625728,23658496,16384000,16449536,131072,229376⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23592960,23658496,16384000,16449536,131072,229376⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23592960,23658496,16384000,16449536,229376,327680⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23592960,23658496,16384000,16449536,131072,327680⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23592960,23625728,16449536,16515072,131072,229376⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23625728,23658496,16449536,16515072,131072,229376⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23592960,23658496,16449536,16515072,131072,229376⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23592960,23658496,16449536,16515072,229376,327680⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23592960,23658496,16449536,16515072,131072,327680⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23592960,23658496,16384000,16515072,131072,327680⟩
theorem cut23 : split 'Y' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨23658496,23724032,16384000,16515072,131072,327680⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23592960,23724032,16384000,16515072,131072,327680⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨23592960,23658496,16384000,16515072,327680,524288⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23658496,23724032,16384000,16515072,327680,524288⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYTLLTLLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23592960,23724032,16384000,16515072,327680,524288⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23592960,23724032,16384000,16515072,131072,524288⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨23592960,23724032,16252928,16515072,131072,524288⟩
theorem cut30 : split 'Y' box30 = some (box12, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good12 good29

noncomputable def box31 : Box := ⟨23724032,23855104,16252928,16515072,131072,524288⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23592960,23855104,16252928,16515072,131072,524288⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨23592960,23625728,16515072,16580608,131072,229376⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23625728,23658496,16515072,16580608,131072,229376⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23592960,23658496,16515072,16580608,131072,229376⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨23592960,23658496,16515072,16580608,229376,327680⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23592960,23658496,16515072,16580608,131072,327680⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23592960,23625728,16580608,16646144,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23625728,23658496,16580608,16613376,131072,229376⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23625728,23658496,16613376,16646144,131072,229376⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23625728,23658496,16580608,16646144,131072,229376⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23592960,23658496,16580608,16646144,131072,229376⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨23592960,23658496,16580608,16646144,229376,327680⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23592960,23658496,16580608,16646144,131072,327680⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23592960,23658496,16515072,16646144,131072,327680⟩
theorem cut45 : split 'Y' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨23658496,23724032,16515072,16580608,131072,327680⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23658496,23724032,16580608,16646144,131072,327680⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23658496,23724032,16515072,16646144,131072,327680⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23592960,23724032,16515072,16646144,131072,327680⟩
theorem cut49 : split 'X' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨23592960,23658496,16515072,16646144,327680,524288⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23658496,23724032,16515072,16580608,327680,524288⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23658496,23724032,16580608,16646144,327680,524288⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23658496,23724032,16515072,16646144,327680,524288⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23592960,23724032,16515072,16646144,327680,524288⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨23592960,23724032,16515072,16646144,131072,524288⟩
theorem cut55 : split 'T' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨23592960,23625728,16646144,16711680,131072,229376⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23625728,23658496,16646144,16678912,131072,229376⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23625728,23658496,16678912,16711680,131072,180224⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23625728,23658496,16678912,16711680,180224,229376⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23625728,23658496,16678912,16711680,131072,229376⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23625728,23658496,16646144,16711680,131072,229376⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨23592960,23658496,16646144,16711680,131072,229376⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨23592960,23658496,16646144,16711680,229376,327680⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLTLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23592960,23658496,16646144,16711680,131072,327680⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨23592960,23625728,16711680,16744448,131072,229376⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23592960,23625728,16744448,16777216,131072,229376⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLLXLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23592960,23625728,16711680,16777216,131072,229376⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23625728,23658496,16711680,16744448,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23625728,23658496,16711680,16744448,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23625728,23658496,16711680,16744448,131072,229376⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23625728,23658496,16744448,16777216,131072,229376⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23625728,23658496,16711680,16777216,131072,229376⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨23592960,23658496,16711680,16777216,131072,229376⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨23592960,23658496,16711680,16777216,229376,327680⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLXLLTXLYLLXLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23592960,23658496,16711680,16777216,131072,327680⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨23592960,23658496,16646144,16777216,131072,327680⟩
theorem cut76 : split 'Y' box76 = some (box64, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good64 good75

noncomputable def box77 : Box := ⟨23658496,23724032,16646144,16711680,131072,327680⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23658496,23724032,16711680,16777216,131072,327680⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYLTLLLXLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23658496,23724032,16646144,16777216,131072,327680⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23592960,23724032,16646144,16777216,131072,327680⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨23592960,23658496,16646144,16777216,327680,524288⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23658496,23724032,16646144,16711680,327680,425984⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23658496,23724032,16646144,16711680,425984,524288⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23658496,23724032,16646144,16711680,327680,524288⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨23658496,23724032,16711680,16777216,327680,425984⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23658496,23724032,16711680,16777216,425984,524288⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23658496,23724032,16711680,16777216,327680,524288⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨23658496,23724032,16646144,16777216,327680,524288⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨23592960,23724032,16646144,16777216,327680,524288⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨23592960,23724032,16646144,16777216,131072,524288⟩
theorem cut90 : split 'T' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨23592960,23724032,16515072,16777216,131072,524288⟩
theorem cut91 : split 'Y' box91 = some (box55, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good55 good90

noncomputable def box92 : Box := ⟨23724032,23855104,16515072,16777216,131072,524288⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨23592960,23855104,16515072,16777216,131072,524288⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨23592960,23855104,16252928,16777216,131072,524288⟩
theorem cut94 : split 'Y' box94 = some (box32, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good32 good93

noncomputable def box95 : Box := ⟨23855104,24117248,16252928,16777216,131072,524288⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23592960,24117248,16252928,16777216,131072,524288⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

theorem top : box96 = rootBox 45 31 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 31 131072 524288) := top ▸ good96

#print axioms good

end SqPack.T2.Roots11.R_45_31_1

namespace SqPack.T2.Roots11.R_29_45_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 10, 1, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 9, 0, 14]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 2, 1, 8, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 11, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0, 0, 0]
noncomputable def hs : Lines := [(20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(15204352, 15728640, 67959560)])]
noncomputable def vs : Lines := [(12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 39 14 22 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 14 38 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15466496,23592960,23855104,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15466496,23855104,24117248,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLLXYLLYTXLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15466496,23592960,24117248,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15466496,15597568,23592960,23855104,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15597568,15728640,23592960,23855104,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYTLLLLTXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15466496,15728640,23592960,23855104,4194304,4587520⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15466496,15728640,23592960,23855104,4587520,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15466496,15728640,23592960,23855104,4194304,4980736⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨15466496,15728640,23855104,24117248,4194304,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15466496,15728640,23592960,24117248,4194304,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨15204352,15728640,23592960,24117248,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨15204352,15466496,23592960,23855104,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15204352,15466496,23855104,24117248,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLLLXLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15204352,15466496,23592960,24117248,4980736,5767168⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨15466496,15728640,23592960,24117248,4980736,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLXLLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨15204352,15728640,23592960,24117248,4980736,5767168⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨15204352,15728640,23592960,24117248,4194304,5767168⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨15204352,15728640,23592960,24117248,5767168,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXLLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨15204352,15466496,23592960,24117248,6553600,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨15466496,15728640,23592960,24117248,6553600,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨15204352,15728640,23592960,24117248,6553600,7340032⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨15204352,15728640,23592960,24117248,5767168,7340032⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨15204352,15728640,23592960,24117248,4194304,7340032⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

theorem top : box22 = rootBox 29 45 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 45 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T2.Roots11.R_29_45_4

namespace SqPack.T2.Roots11.R_21_37_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 12, 0, 0, 0, 2, 6, 0, 2, 0, 0, 8, 0, 3, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 8]
noncomputable def vGaps : List ℕ := [5, 0, 10, 8, 0, 0, 1, 0, 5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 7, 1, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 7, 0, 0, 0, 1, 8, 1, 9, 0]
noncomputable def hs : Lines := [(16777216, [(9961472, 10485760, 69416180)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(9961472, 10485760, 44695390)])]
noncomputable def vs : Lines := [(8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 11 15 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 13 31 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,19398656,19922944,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXLYLLTXLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 37 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 37 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_21_37_4

namespace SqPack.T2.Roots11.R_10_53_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 7, 0, 0, 0, 0, 0, 0, 5, 9, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [4, 10, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 33, 3, 0, 8, 2, 10, 0]
noncomputable def hs : Lines := [(25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)])]
noncomputable def vs : Lines := [(3670016, [(26738688, 27262976, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(28311552, 28835840, 10940990)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 11 7 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 10 47 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,27787264,28311552,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 53 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 53 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_53_4

namespace SqPack.T2.Roots11.R_10_47_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 9, 4, 4, 9, 9, 9, 9, 5, 0, 0, 0, 0, 1, 0, 0, 0, 4]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 40, 0, 4]
noncomputable def hs : Lines := [(22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(4718592, 5242880, 103055690)])]
noncomputable def vs : Lines := [(4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(23068672, 23592960, 129978280)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 9 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 7 42 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,24641536,25165824,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 47 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 47 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_47_2

namespace SqPack.T2.Roots11.R_7_11_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [9, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6291456, 6815744, 237843490)])]
noncomputable def vs : Lines := [(4718592, [(8388608, 8912896, 283614540)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 2 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,5767168,6291456,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 11 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 11 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_7_11_4
