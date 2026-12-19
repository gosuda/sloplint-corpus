import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box723 : Box := ⟨23199744,23265280,18219008,18284544,131072,229376⟩
noncomputable def cert723 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "L"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨23199744,23232512,18219008,18251776,229376,327680⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 4, 3],
  "L"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨23199744,23232512,18251776,18284544,229376,278528⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨23199744,23216128,18251776,18284544,278528,327680⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLTLLLXYLLYLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨23216128,23232512,18251776,18284544,278528,327680⟩
noncomputable def cert727 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨23199744,23232512,18251776,18284544,278528,327680⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨23199744,23232512,18251776,18284544,229376,327680⟩
theorem cut729 : split 'T' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨23199744,23232512,18219008,18284544,229376,327680⟩
theorem cut730 : split 'Y' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨23232512,23265280,18219008,18251776,229376,327680⟩
noncomputable def cert731 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "L"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨23232512,23248896,18251776,18284544,229376,278528⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨23248896,23265280,18251776,18284544,229376,278528⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLTXYLLYLLLYLTLLXLYLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨23232512,23265280,18251776,18284544,229376,278528⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨23232512,23248896,18251776,18284544,278528,327680⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨23248896,23265280,18251776,18284544,278528,327680⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨23232512,23265280,18251776,18284544,278528,327680⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨23232512,23265280,18251776,18284544,229376,327680⟩
theorem cut738 : split 'T' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨23232512,23265280,18219008,18284544,229376,327680⟩
theorem cut739 : split 'Y' box739 = some (box731, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good731 good738

noncomputable def box740 : Box := ⟨23199744,23265280,18219008,18284544,229376,327680⟩
theorem cut740 : split 'X' box740 = some (box730, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good730 good739

noncomputable def box741 : Box := ⟨23199744,23265280,18219008,18284544,131072,327680⟩
theorem cut741 : split 'T' box741 = some (box723, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good723 good740

noncomputable def box742 : Box := ⟨23199744,23216128,18284544,18300928,131072,180224⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 9],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨23199744,23207936,18300928,18317312,131072,155648⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨23207936,23216128,18300928,18317312,131072,155648⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨23199744,23216128,18300928,18317312,131072,155648⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨23199744,23216128,18300928,18317312,155648,180224⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨23199744,23216128,18300928,18317312,131072,180224⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨23199744,23216128,18284544,18317312,131072,180224⟩
theorem cut748 : split 'Y' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨23216128,23232512,18284544,18300928,131072,180224⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 9],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨23216128,23224320,18300928,18317312,131072,155648⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨23224320,23232512,18300928,18317312,131072,155648⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨23216128,23232512,18300928,18317312,131072,155648⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨23216128,23232512,18300928,18317312,155648,180224⟩
noncomputable def cert753 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨23216128,23232512,18300928,18317312,131072,180224⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨23216128,23232512,18284544,18317312,131072,180224⟩
theorem cut755 : split 'Y' box755 = some (box749, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good749 good754

noncomputable def box756 : Box := ⟨23199744,23232512,18284544,18317312,131072,180224⟩
theorem cut756 : split 'X' box756 = some (box748, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good748 good755

noncomputable def box757 : Box := ⟨23199744,23216128,18284544,18300928,180224,204800⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLLYLTLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨23199744,23216128,18284544,18300928,204800,229376⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨23199744,23216128,18284544,18300928,180224,229376⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨23199744,23207936,18300928,18317312,180224,204800⟩
noncomputable def cert760 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨23207936,23216128,18300928,18317312,180224,204800⟩
noncomputable def cert761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨23199744,23216128,18300928,18317312,180224,204800⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨23199744,23207936,18300928,18317312,204800,229376⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨23207936,23216128,18300928,18317312,204800,229376⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨23199744,23216128,18300928,18317312,204800,229376⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨23199744,23216128,18300928,18317312,180224,229376⟩
theorem cut766 : split 'T' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨23199744,23216128,18284544,18317312,180224,229376⟩
theorem cut767 : split 'Y' box767 = some (box759, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good759 good766

noncomputable def box768 : Box := ⟨23216128,23232512,18284544,18300928,180224,204800⟩
noncomputable def cert768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨23216128,23232512,18284544,18300928,204800,229376⟩
noncomputable def cert769 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨23216128,23232512,18284544,18300928,180224,229376⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨23216128,23224320,18300928,18317312,180224,204800⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨23224320,23232512,18300928,18317312,180224,204800⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 5, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨23216128,23232512,18300928,18317312,180224,204800⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨23216128,23224320,18300928,18317312,204800,229376⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨23224320,23232512,18300928,18317312,204800,229376⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨23216128,23232512,18300928,18317312,204800,229376⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨23216128,23232512,18300928,18317312,180224,229376⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨23216128,23232512,18284544,18317312,180224,229376⟩
theorem cut778 : split 'Y' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨23199744,23232512,18284544,18317312,180224,229376⟩
theorem cut779 : split 'X' box779 = some (box767, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good767 good778

noncomputable def box780 : Box := ⟨23199744,23232512,18284544,18317312,131072,229376⟩
theorem cut780 : split 'T' box780 = some (box756, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good756 good779

noncomputable def box781 : Box := ⟨23199744,23207936,18317312,18325504,131072,143360⟩
noncomputable def cert781 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨23199744,23207936,18317312,18325504,143360,155648⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨23199744,23207936,18317312,18325504,131072,155648⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨23199744,23207936,18325504,18333696,131072,155648⟩
noncomputable def cert784 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨23199744,23207936,18317312,18333696,131072,155648⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨23207936,23216128,18317312,18325504,131072,143360⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨23207936,23216128,18317312,18325504,143360,155648⟩
noncomputable def cert787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨23207936,23216128,18317312,18325504,131072,155648⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨23207936,23216128,18325504,18333696,131072,155648⟩
noncomputable def cert789 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨23207936,23216128,18317312,18333696,131072,155648⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨23199744,23216128,18317312,18333696,131072,155648⟩
theorem cut791 : split 'X' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨23199744,23207936,18317312,18325504,155648,167936⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨23199744,23207936,18317312,18325504,167936,180224⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨23199744,23207936,18317312,18325504,155648,180224⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨23199744,23207936,18325504,18333696,155648,167936⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨23199744,23207936,18325504,18333696,167936,180224⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLTXYLLLLYLTLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨23199744,23207936,18325504,18333696,155648,180224⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨23199744,23207936,18317312,18333696,155648,180224⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨23207936,23216128,18317312,18325504,155648,167936⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨23207936,23216128,18317312,18325504,167936,180224⟩
noncomputable def cert800 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLLYLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨23207936,23216128,18317312,18325504,155648,180224⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨23207936,23216128,18325504,18333696,155648,167936⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨23207936,23216128,18325504,18333696,167936,180224⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨23207936,23216128,18325504,18333696,155648,180224⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨23207936,23216128,18317312,18333696,155648,180224⟩
theorem cut805 : split 'Y' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨23199744,23216128,18317312,18333696,155648,180224⟩
theorem cut806 : split 'X' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨23199744,23216128,18317312,18333696,131072,180224⟩
theorem cut807 : split 'T' box807 = some (box791, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good791 good806

noncomputable def box808 : Box := ⟨23199744,23203840,18333696,18341888,131072,143360⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨23203840,23207936,18333696,18341888,131072,143360⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨23199744,23207936,18333696,18341888,131072,143360⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨23199744,23207936,18333696,18341888,143360,155648⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "L"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨23199744,23207936,18333696,18341888,131072,155648⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨23199744,23207936,18341888,18350080,131072,155648⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨23199744,23207936,18333696,18350080,131072,155648⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨23207936,23212032,18333696,18341888,131072,143360⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨23212032,23216128,18333696,18341888,131072,143360⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨23207936,23216128,18333696,18341888,131072,143360⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨23207936,23216128,18333696,18341888,143360,155648⟩
noncomputable def cert818 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "L"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨23207936,23216128,18333696,18341888,131072,155648⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨23207936,23216128,18341888,18350080,131072,143360⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLXYLLYLLLYLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨23207936,23216128,18341888,18350080,143360,155648⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨23207936,23216128,18341888,18350080,131072,155648⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨23207936,23216128,18333696,18350080,131072,155648⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨23199744,23216128,18333696,18350080,131072,155648⟩
theorem cut824 : split 'X' box824 = some (box814, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good814 good823

noncomputable def box825 : Box := ⟨23199744,23216128,18333696,18350080,155648,180224⟩
noncomputable def cert825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨23199744,23216128,18333696,18350080,131072,180224⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨23199744,23216128,18317312,18350080,131072,180224⟩
theorem cut827 : split 'Y' box827 = some (box807, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good807 good826

noncomputable def box828 : Box := ⟨23216128,23224320,18317312,18325504,131072,143360⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨23216128,23224320,18317312,18325504,143360,155648⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23216128,23224320,18317312,18325504,131072,155648⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨23216128,23224320,18325504,18333696,131072,155648⟩
noncomputable def cert831 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨23216128,23224320,18317312,18333696,131072,155648⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨23224320,23232512,18317312,18325504,131072,155648⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨23224320,23232512,18325504,18333696,131072,155648⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨23224320,23232512,18317312,18333696,131072,155648⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨23216128,23232512,18317312,18333696,131072,155648⟩
theorem cut836 : split 'X' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨23216128,23224320,18317312,18325504,155648,180224⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨23216128,23224320,18325504,18333696,155648,167936⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨23216128,23224320,18325504,18333696,167936,180224⟩
noncomputable def cert839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨23216128,23224320,18325504,18333696,155648,180224⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨23216128,23224320,18317312,18333696,155648,180224⟩
theorem cut841 : split 'Y' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨23224320,23232512,18317312,18325504,155648,180224⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨23224320,23232512,18325504,18333696,155648,167936⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "L"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨23224320,23228416,18325504,18333696,167936,180224⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨23228416,23232512,18325504,18333696,167936,180224⟩
noncomputable def cert845 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YLTXYLLYLLXYLLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨23224320,23232512,18325504,18333696,167936,180224⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨23224320,23232512,18325504,18333696,155648,180224⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨23224320,23232512,18317312,18333696,155648,180224⟩
theorem cut848 : split 'Y' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨23216128,23232512,18317312,18333696,155648,180224⟩
theorem cut849 : split 'X' box849 = some (box841, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good841 good848

noncomputable def box850 : Box := ⟨23216128,23232512,18317312,18333696,131072,180224⟩
theorem cut850 : split 'T' box850 = some (box836, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good836 good849

noncomputable def box851 : Box := ⟨23216128,23220224,18333696,18341888,131072,143360⟩
noncomputable def cert851 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨23220224,23224320,18333696,18341888,131072,143360⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨23216128,23224320,18333696,18341888,131072,143360⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨23216128,23224320,18333696,18341888,143360,155648⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "L"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨23216128,23224320,18333696,18341888,131072,155648⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨23216128,23224320,18341888,18350080,131072,143360⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLLYTXYLLYLLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨23216128,23224320,18341888,18350080,143360,155648⟩
noncomputable def cert857 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨23216128,23224320,18341888,18350080,131072,155648⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨23216128,23224320,18333696,18350080,131072,155648⟩
theorem cut859 : split 'Y' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨23224320,23228416,18333696,18341888,131072,143360⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨23228416,23232512,18333696,18341888,131072,143360⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨23224320,23232512,18333696,18341888,131072,143360⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨23224320,23232512,18333696,18341888,143360,155648⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XLYTXLYTLLLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨23224320,23232512,18333696,18341888,131072,155648⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨23224320,23232512,18341888,18350080,131072,143360⟩
noncomputable def cert865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨23224320,23232512,18341888,18350080,143360,155648⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨23224320,23232512,18341888,18350080,131072,155648⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨23224320,23232512,18333696,18350080,131072,155648⟩
theorem cut868 : split 'Y' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨23216128,23232512,18333696,18350080,131072,155648⟩
theorem cut869 : split 'X' box869 = some (box859, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good859 good868

noncomputable def box870 : Box := ⟨23216128,23232512,18333696,18350080,155648,180224⟩
noncomputable def cert870 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨23216128,23232512,18333696,18350080,131072,180224⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨23216128,23232512,18317312,18350080,131072,180224⟩
theorem cut872 : split 'Y' box872 = some (box850, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good850 good871

noncomputable def box873 : Box := ⟨23199744,23232512,18317312,18350080,131072,180224⟩
theorem cut873 : split 'X' box873 = some (box827, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good827 good872

noncomputable def box874 : Box := ⟨23199744,23207936,18317312,18333696,180224,204800⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨23207936,23216128,18317312,18333696,180224,204800⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨23199744,23216128,18317312,18333696,180224,204800⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨23199744,23216128,18317312,18333696,204800,229376⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨23199744,23216128,18317312,18333696,180224,229376⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨23199744,23216128,18333696,18350080,180224,229376⟩
noncomputable def cert879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨23199744,23216128,18317312,18350080,180224,229376⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨23216128,23224320,18317312,18325504,180224,204800⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨23216128,23224320,18325504,18333696,180224,204800⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨23216128,23224320,18317312,18333696,180224,204800⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨23224320,23232512,18317312,18325504,180224,204800⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨23224320,23232512,18325504,18333696,180224,204800⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨23224320,23232512,18317312,18333696,180224,204800⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨23216128,23232512,18317312,18333696,180224,204800⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨23216128,23232512,18317312,18333696,204800,229376⟩
noncomputable def cert888 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨23216128,23232512,18317312,18333696,180224,229376⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨23216128,23232512,18333696,18350080,180224,229376⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨23216128,23232512,18317312,18350080,180224,229376⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨23199744,23232512,18317312,18350080,180224,229376⟩
theorem cut892 : split 'X' box892 = some (box880, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good880 good891

noncomputable def box893 : Box := ⟨23199744,23232512,18317312,18350080,131072,229376⟩
theorem cut893 : split 'T' box893 = some (box873, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good873 good892

noncomputable def box894 : Box := ⟨23199744,23232512,18284544,18350080,131072,229376⟩
theorem cut894 : split 'Y' box894 = some (box780, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good780 good893

noncomputable def box895 : Box := ⟨23232512,23248896,18284544,18300928,131072,180224⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 9],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨23232512,23240704,18300928,18317312,131072,155648⟩
noncomputable def cert896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨23240704,23248896,18300928,18317312,131072,155648⟩
noncomputable def cert897 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨23232512,23248896,18300928,18317312,131072,155648⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨23232512,23248896,18300928,18317312,155648,180224⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨23232512,23248896,18300928,18317312,131072,180224⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨23232512,23248896,18284544,18317312,131072,180224⟩
theorem cut901 : split 'Y' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨23248896,23265280,18284544,18300928,131072,180224⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 9],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨23248896,23257088,18300928,18317312,131072,155648⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨23257088,23265280,18300928,18317312,131072,155648⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨23248896,23265280,18300928,18317312,131072,155648⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨23248896,23257088,18300928,18317312,155648,180224⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨23257088,23265280,18300928,18317312,155648,180224⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨23248896,23265280,18300928,18317312,155648,180224⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨23248896,23265280,18300928,18317312,131072,180224⟩
theorem cut909 : split 'T' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨23248896,23265280,18284544,18317312,131072,180224⟩
theorem cut910 : split 'Y' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨23232512,23265280,18284544,18317312,131072,180224⟩
theorem cut911 : split 'X' box911 = some (box901, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good901 good910

noncomputable def box912 : Box := ⟨23232512,23248896,18284544,18300928,180224,204800⟩
noncomputable def cert912 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨23232512,23248896,18284544,18300928,204800,229376⟩
noncomputable def cert913 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨23232512,23248896,18284544,18300928,180224,229376⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨23232512,23240704,18300928,18317312,180224,204800⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 7, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨23240704,23248896,18300928,18317312,180224,204800⟩
noncomputable def cert916 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 7, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨23232512,23248896,18300928,18317312,180224,204800⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨23232512,23240704,18300928,18317312,204800,229376⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨23240704,23248896,18300928,18317312,204800,229376⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨23232512,23248896,18300928,18317312,204800,229376⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨23232512,23248896,18300928,18317312,180224,229376⟩
theorem cut921 : split 'T' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨23232512,23248896,18284544,18317312,180224,229376⟩
theorem cut922 : split 'Y' box922 = some (box914, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good914 good921

noncomputable def box923 : Box := ⟨23248896,23265280,18284544,18300928,180224,229376⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨23248896,23265280,18300928,18317312,180224,204800⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨23248896,23257088,18300928,18317312,204800,229376⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨23257088,23265280,18300928,18317312,204800,229376⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨23248896,23265280,18300928,18317312,204800,229376⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨23248896,23265280,18300928,18317312,180224,229376⟩
theorem cut928 : split 'T' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨23248896,23265280,18284544,18317312,180224,229376⟩
theorem cut929 : split 'Y' box929 = some (box923, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good923 good928

noncomputable def box930 : Box := ⟨23232512,23265280,18284544,18317312,180224,229376⟩
theorem cut930 : split 'X' box930 = some (box922, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good922 good929

noncomputable def box931 : Box := ⟨23232512,23265280,18284544,18317312,131072,229376⟩
theorem cut931 : split 'T' box931 = some (box911, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good911 good930

noncomputable def box932 : Box := ⟨23232512,23240704,18317312,18325504,131072,155648⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨23232512,23236608,18325504,18333696,131072,143360⟩
noncomputable def cert933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨23236608,23240704,18325504,18333696,131072,143360⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨23232512,23240704,18325504,18333696,131072,143360⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨23232512,23240704,18325504,18333696,143360,155648⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "L"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨23232512,23240704,18325504,18333696,131072,155648⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨23232512,23240704,18317312,18333696,131072,155648⟩
theorem cut938 : split 'Y' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨23240704,23248896,18317312,18325504,131072,155648⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨23240704,23244800,18325504,18333696,131072,143360⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨23244800,23248896,18325504,18333696,131072,143360⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨23240704,23248896,18325504,18333696,131072,143360⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨23240704,23248896,18325504,18333696,143360,155648⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "L"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨23240704,23248896,18325504,18333696,131072,155648⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨23240704,23248896,18317312,18333696,131072,155648⟩
theorem cut945 : split 'Y' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨23232512,23248896,18317312,18333696,131072,155648⟩
theorem cut946 : split 'X' box946 = some (box938, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good938 good945

noncomputable def box947 : Box := ⟨23232512,23240704,18317312,18325504,155648,180224⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨23232512,23240704,18325504,18333696,155648,180224⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨23232512,23240704,18317312,18333696,155648,180224⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨23240704,23248896,18317312,18325504,155648,180224⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨23240704,23248896,18325504,18333696,155648,180224⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨23240704,23248896,18317312,18333696,155648,180224⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨23232512,23248896,18317312,18333696,155648,180224⟩
theorem cut953 : split 'X' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨23232512,23248896,18317312,18333696,131072,180224⟩
theorem cut954 : split 'T' box954 = some (box946, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good946 good953

noncomputable def box955 : Box := ⟨23232512,23236608,18333696,18341888,131072,143360⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨23236608,23240704,18333696,18341888,131072,143360⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨23232512,23240704,18333696,18341888,131072,143360⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨23232512,23240704,18333696,18341888,143360,155648⟩
noncomputable def cert958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨23232512,23240704,18333696,18341888,131072,155648⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨23232512,23240704,18341888,18350080,131072,143360⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨23232512,23240704,18341888,18350080,143360,155648⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTLXYLLYLLLYLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨23232512,23240704,18341888,18350080,131072,155648⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨23232512,23240704,18333696,18350080,131072,155648⟩
theorem cut963 : split 'Y' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨23240704,23244800,18333696,18341888,131072,143360⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨23244800,23248896,18333696,18341888,131072,143360⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨23240704,23248896,18333696,18341888,131072,143360⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨23240704,23248896,18333696,18341888,143360,155648⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨23240704,23248896,18333696,18341888,131072,155648⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨23240704,23244800,18341888,18350080,131072,143360⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨23244800,23248896,18341888,18350080,131072,143360⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨23240704,23248896,18341888,18350080,131072,143360⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨23240704,23248896,18341888,18350080,143360,155648⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLLYLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨23240704,23248896,18341888,18350080,131072,155648⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨23240704,23248896,18333696,18350080,131072,155648⟩
theorem cut974 : split 'Y' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨23232512,23248896,18333696,18350080,131072,155648⟩
theorem cut975 : split 'X' box975 = some (box963, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good963 good974

noncomputable def box976 : Box := ⟨23232512,23248896,18333696,18350080,155648,180224⟩
noncomputable def cert976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨23232512,23248896,18333696,18350080,131072,180224⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨23232512,23248896,18317312,18350080,131072,180224⟩
theorem cut978 : split 'Y' box978 = some (box954, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good954 good977

noncomputable def box979 : Box := ⟨23248896,23257088,18317312,18325504,131072,155648⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨23248896,23252992,18325504,18333696,131072,143360⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨23252992,23257088,18325504,18333696,131072,143360⟩
noncomputable def cert981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨23248896,23257088,18325504,18333696,131072,143360⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨23248896,23257088,18325504,18333696,143360,155648⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "L"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨23248896,23257088,18325504,18333696,131072,155648⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨23248896,23257088,18317312,18333696,131072,155648⟩
theorem cut985 : split 'Y' box985 = some (box979, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good979 good984

noncomputable def box986 : Box := ⟨23257088,23265280,18317312,18325504,131072,155648⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨23257088,23261184,18325504,18333696,131072,143360⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨23261184,23265280,18325504,18333696,131072,143360⟩
noncomputable def cert988 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨23257088,23265280,18325504,18333696,131072,143360⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨23257088,23265280,18325504,18333696,143360,155648⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "L"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨23257088,23265280,18325504,18333696,131072,155648⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨23257088,23265280,18317312,18333696,131072,155648⟩
theorem cut992 : split 'Y' box992 = some (box986, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good986 good991

noncomputable def box993 : Box := ⟨23248896,23265280,18317312,18333696,131072,155648⟩
theorem cut993 : split 'X' box993 = some (box985, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good985 good992

noncomputable def box994 : Box := ⟨23248896,23252992,18317312,18325504,155648,167936⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨23252992,23257088,18317312,18325504,155648,167936⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨23248896,23257088,18317312,18325504,155648,167936⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨23248896,23257088,18317312,18325504,167936,180224⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLLYLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨23248896,23257088,18317312,18325504,155648,180224⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨23248896,23257088,18325504,18333696,155648,180224⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TLXYLTXYLLLLYLTLXLYLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨23248896,23257088,18317312,18333696,155648,180224⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨23257088,23261184,18317312,18325504,155648,167936⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨23261184,23265280,18317312,18325504,155648,167936⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨23257088,23265280,18317312,18325504,155648,167936⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨23257088,23265280,18317312,18325504,167936,180224⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLLYLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨23257088,23265280,18317312,18325504,155648,180224⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨23257088,23265280,18325504,18333696,155648,180224⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨23257088,23265280,18317312,18333696,155648,180224⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨23248896,23265280,18317312,18333696,155648,180224⟩
theorem cut1008 : split 'X' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨23248896,23265280,18317312,18333696,131072,180224⟩
theorem cut1009 : split 'T' box1009 = some (box993, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good993 good1008

noncomputable def box1010 : Box := ⟨23248896,23252992,18333696,18341888,131072,143360⟩
noncomputable def cert1010 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨23252992,23257088,18333696,18341888,131072,143360⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨23248896,23257088,18333696,18341888,131072,143360⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨23248896,23257088,18333696,18341888,143360,155648⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨23248896,23257088,18333696,18341888,131072,155648⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨23248896,23257088,18341888,18350080,131072,155648⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨23248896,23257088,18333696,18350080,131072,155648⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨23257088,23261184,18333696,18341888,131072,143360⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨23261184,23265280,18333696,18341888,131072,143360⟩
noncomputable def cert1018 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨23257088,23265280,18333696,18341888,131072,143360⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨23257088,23265280,18333696,18341888,143360,155648⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨23257088,23265280,18333696,18341888,131072,155648⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨23257088,23265280,18341888,18350080,131072,143360⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTLXYLLLLYLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨23257088,23265280,18341888,18350080,143360,155648⟩
noncomputable def cert1023 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨23257088,23265280,18341888,18350080,131072,155648⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨23257088,23265280,18333696,18350080,131072,155648⟩
theorem cut1025 : split 'Y' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨23248896,23265280,18333696,18350080,131072,155648⟩
theorem cut1026 : split 'X' box1026 = some (box1016, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1016 good1025

noncomputable def box1027 : Box := ⟨23248896,23265280,18333696,18350080,155648,180224⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨23248896,23265280,18333696,18350080,131072,180224⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨23248896,23265280,18317312,18350080,131072,180224⟩
theorem cut1029 : split 'Y' box1029 = some (box1009, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1009 good1028

noncomputable def box1030 : Box := ⟨23232512,23265280,18317312,18350080,131072,180224⟩
theorem cut1030 : split 'X' box1030 = some (box978, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good978 good1029

noncomputable def box1031 : Box := ⟨23232512,23240704,18317312,18325504,180224,204800⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨23232512,23240704,18325504,18333696,180224,204800⟩
noncomputable def cert1032 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨23232512,23240704,18317312,18333696,180224,204800⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨23240704,23248896,18317312,18325504,180224,204800⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨23240704,23248896,18325504,18333696,180224,204800⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨23240704,23248896,18317312,18333696,180224,204800⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨23232512,23248896,18317312,18333696,180224,204800⟩
theorem cut1037 : split 'X' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨23232512,23240704,18317312,18333696,204800,229376⟩
noncomputable def cert1038 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYTLLLYTLLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨23240704,23248896,18317312,18333696,204800,229376⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YLTXYTLLLYLLXLYTLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨23232512,23248896,18317312,18333696,204800,229376⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨23232512,23248896,18317312,18333696,180224,229376⟩
theorem cut1041 : split 'T' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨23232512,23248896,18333696,18350080,180224,229376⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨23232512,23248896,18317312,18350080,180224,229376⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨23248896,23257088,18317312,18325504,180224,204800⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYTXYLLYLLLLYLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨23248896,23257088,18325504,18333696,180224,204800⟩
noncomputable def cert1045 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨23248896,23257088,18317312,18333696,180224,204800⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨23257088,23265280,18317312,18333696,180224,204800⟩
noncomputable def cert1047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨23248896,23265280,18317312,18333696,180224,204800⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨23248896,23257088,18317312,18333696,204800,229376⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨23257088,23265280,18317312,18333696,204800,229376⟩
noncomputable def cert1050 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨23248896,23265280,18317312,18333696,204800,229376⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨23248896,23265280,18317312,18333696,180224,229376⟩
theorem cut1052 : split 'T' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨23248896,23265280,18333696,18350080,180224,229376⟩
noncomputable def cert1053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨23248896,23265280,18317312,18350080,180224,229376⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨23232512,23265280,18317312,18350080,180224,229376⟩
theorem cut1055 : split 'X' box1055 = some (box1043, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1043 good1054

noncomputable def box1056 : Box := ⟨23232512,23265280,18317312,18350080,131072,229376⟩
theorem cut1056 : split 'T' box1056 = some (box1030, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1030 good1055

noncomputable def box1057 : Box := ⟨23232512,23265280,18284544,18350080,131072,229376⟩
theorem cut1057 : split 'Y' box1057 = some (box931, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good931 good1056

noncomputable def box1058 : Box := ⟨23199744,23265280,18284544,18350080,131072,229376⟩
theorem cut1058 : split 'X' box1058 = some (box894, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good894 good1057

noncomputable def box1059 : Box := ⟨23199744,23216128,18284544,18300928,229376,253952⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨23199744,23216128,18284544,18300928,253952,278528⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨23199744,23216128,18284544,18300928,229376,278528⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨23199744,23216128,18300928,18317312,229376,253952⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨23199744,23207936,18300928,18317312,253952,278528⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨23207936,23216128,18300928,18317312,253952,278528⟩
noncomputable def cert1064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨23199744,23216128,18300928,18317312,253952,278528⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨23199744,23216128,18300928,18317312,229376,278528⟩
theorem cut1066 : split 'T' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨23199744,23216128,18284544,18317312,229376,278528⟩
theorem cut1067 : split 'Y' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨23216128,23232512,18284544,18300928,229376,278528⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨23216128,23232512,18300928,18317312,229376,253952⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLLYLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨23216128,23224320,18300928,18317312,253952,278528⟩
noncomputable def cert1070 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨23224320,23232512,18300928,18317312,253952,278528⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨23216128,23232512,18300928,18317312,253952,278528⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨23216128,23232512,18300928,18317312,229376,278528⟩
theorem cut1073 : split 'T' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨23216128,23232512,18284544,18317312,229376,278528⟩
theorem cut1074 : split 'Y' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨23199744,23232512,18284544,18317312,229376,278528⟩
theorem cut1075 : split 'X' box1075 = some (box1067, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1067 good1074

noncomputable def box1076 : Box := ⟨23199744,23216128,18284544,18317312,278528,327680⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨23216128,23232512,18284544,18317312,278528,327680⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨23199744,23232512,18284544,18317312,278528,327680⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨23199744,23232512,18284544,18317312,229376,327680⟩
theorem cut1079 : split 'T' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨23199744,23216128,18317312,18333696,229376,253952⟩
noncomputable def cert1080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨23199744,23216128,18317312,18333696,253952,278528⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨23199744,23216128,18317312,18333696,229376,278528⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨23199744,23216128,18333696,18350080,229376,278528⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨23199744,23216128,18317312,18350080,229376,278528⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨23216128,23232512,18317312,18333696,229376,253952⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTLXYLLLLYLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨23216128,23232512,18317312,18333696,253952,278528⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨23216128,23232512,18317312,18333696,229376,278528⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨23216128,23232512,18333696,18350080,229376,278528⟩
noncomputable def cert1088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYLLYLLXYLLYTXLLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨23216128,23232512,18317312,18350080,229376,278528⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨23199744,23232512,18317312,18350080,229376,278528⟩
theorem cut1090 : split 'X' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨23199744,23216128,18317312,18350080,278528,327680⟩
noncomputable def cert1091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "YTLLTXYTLLLYLLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨23216128,23232512,18317312,18333696,278528,327680⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨23216128,23232512,18333696,18350080,278528,327680⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLLYLLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨23216128,23232512,18317312,18350080,278528,327680⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨23199744,23232512,18317312,18350080,278528,327680⟩
theorem cut1095 : split 'X' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨23199744,23232512,18317312,18350080,229376,327680⟩
theorem cut1096 : split 'T' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨23199744,23232512,18284544,18350080,229376,327680⟩
theorem cut1097 : split 'Y' box1097 = some (box1079, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1079 good1096

noncomputable def box1098 : Box := ⟨23232512,23248896,18284544,18300928,229376,278528⟩
noncomputable def cert1098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨23232512,23248896,18300928,18317312,229376,253952⟩
noncomputable def cert1099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYLTLLYLTXLYTLLLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨23232512,23248896,18300928,18317312,253952,278528⟩
noncomputable def cert1100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨23232512,23248896,18300928,18317312,229376,278528⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨23232512,23248896,18284544,18317312,229376,278528⟩
theorem cut1102 : split 'Y' box1102 = some (box1098, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1098 good1101

noncomputable def box1103 : Box := ⟨23248896,23265280,18284544,18300928,229376,278528⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨23248896,23265280,18300928,18317312,229376,253952⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨23248896,23265280,18300928,18317312,253952,278528⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨23248896,23265280,18300928,18317312,229376,278528⟩
theorem cut1106 : split 'T' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨23248896,23265280,18284544,18317312,229376,278528⟩
theorem cut1107 : split 'Y' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨23232512,23265280,18284544,18317312,229376,278528⟩
theorem cut1108 : split 'X' box1108 = some (box1102, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1102 good1107

noncomputable def box1109 : Box := ⟨23232512,23248896,18284544,18317312,278528,327680⟩
noncomputable def cert1109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨23248896,23265280,18284544,18317312,278528,327680⟩
noncomputable def cert1110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨23232512,23265280,18284544,18317312,278528,327680⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨23232512,23265280,18284544,18317312,229376,327680⟩
theorem cut1112 : split 'T' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨23232512,23248896,18317312,18333696,229376,253952⟩
noncomputable def cert1113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨23232512,23240704,18317312,18333696,253952,278528⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1114 : PieceCert.flat 11 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨23240704,23248896,18317312,18333696,253952,278528⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨23232512,23248896,18317312,18333696,253952,278528⟩
theorem cut1116 : split 'X' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨23232512,23248896,18317312,18333696,229376,278528⟩
theorem cut1117 : split 'T' box1117 = some (box1113, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1113 good1116

noncomputable def box1118 : Box := ⟨23232512,23248896,18333696,18350080,229376,278528⟩
noncomputable def cert1118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨23232512,23248896,18317312,18350080,229376,278528⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨23248896,23265280,18317312,18333696,229376,253952⟩
noncomputable def cert1120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "XYLLYLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨23248896,23265280,18317312,18333696,253952,278528⟩
noncomputable def cert1121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨23248896,23265280,18317312,18333696,229376,278528⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨23248896,23265280,18333696,18350080,229376,278528⟩
noncomputable def cert1123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨23248896,23265280,18317312,18350080,229376,278528⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨23232512,23265280,18317312,18350080,229376,278528⟩
theorem cut1125 : split 'X' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨23232512,23248896,18317312,18333696,278528,327680⟩
noncomputable def cert1126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨23232512,23248896,18333696,18350080,278528,327680⟩
noncomputable def cert1127 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨23232512,23248896,18317312,18350080,278528,327680⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨23248896,23265280,18317312,18333696,278528,327680⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨23248896,23265280,18333696,18350080,278528,327680⟩
noncomputable def cert1130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 3, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨23248896,23265280,18317312,18350080,278528,327680⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨23232512,23265280,18317312,18350080,278528,327680⟩
theorem cut1132 : split 'X' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨23232512,23265280,18317312,18350080,229376,327680⟩
theorem cut1133 : split 'T' box1133 = some (box1125, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1125 good1132

noncomputable def box1134 : Box := ⟨23232512,23265280,18284544,18350080,229376,327680⟩
theorem cut1134 : split 'Y' box1134 = some (box1112, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1112 good1133

noncomputable def box1135 : Box := ⟨23199744,23265280,18284544,18350080,229376,327680⟩
theorem cut1135 : split 'X' box1135 = some (box1097, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1097 good1134

noncomputable def box1136 : Box := ⟨23199744,23265280,18284544,18350080,131072,327680⟩
theorem cut1136 : split 'T' box1136 = some (box1058, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1058 good1135

noncomputable def box1137 : Box := ⟨23199744,23265280,18219008,18350080,131072,327680⟩
theorem cut1137 : split 'Y' box1137 = some (box741, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good741 good1136

end SqPack.T2.Roots11.R_44_34_1

namespace SqPack.T2.Roots11.R_15_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box19616 : Box := ⟨8126464,8142848,23527424,23543808,131072,180224⟩
noncomputable def cert19616 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok19616 : PieceCert.flat 11 hs vs cert19616 box19616 = true := by decide +kernel
theorem good19616 : RootGood Board11Data.table 11 box19616 := PieceCert.flat_good hsPart vsPart cert19616 box19616 ok19616

noncomputable def box19617 : Box := ⟨8126464,8134656,23543808,23552000,131072,155648⟩
noncomputable def cert19617 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19617 : PieceCert.flat 11 hs vs cert19617 box19617 = true := by decide +kernel
theorem good19617 : RootGood Board11Data.table 11 box19617 := PieceCert.flat_good hsPart vsPart cert19617 box19617 ok19617

noncomputable def box19618 : Box := ⟨8126464,8130560,23552000,23556096,131072,137216⟩
noncomputable def cert19618 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19618 : PieceCert.flat 11 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board11Data.table 11 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨8126464,8130560,23552000,23556096,137216,143360⟩
noncomputable def cert19619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19619 : PieceCert.flat 11 hs vs cert19619 box19619 = true := by decide +kernel
theorem good19619 : RootGood Board11Data.table 11 box19619 := PieceCert.flat_good hsPart vsPart cert19619 box19619 ok19619

noncomputable def box19620 : Box := ⟨8126464,8130560,23552000,23556096,131072,143360⟩
theorem cut19620 : split 'T' box19620 = some (box19618, box19619) := by decide +kernel
theorem good19620 : RootGood Board11Data.table 11 box19620 := RootGood.of_split cut19620 good19618 good19619

noncomputable def box19621 : Box := ⟨8126464,8130560,23556096,23560192,131072,143360⟩
noncomputable def cert19621 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19621 : PieceCert.flat 11 hs vs cert19621 box19621 = true := by decide +kernel
theorem good19621 : RootGood Board11Data.table 11 box19621 := PieceCert.flat_good hsPart vsPart cert19621 box19621 ok19621

noncomputable def box19622 : Box := ⟨8126464,8130560,23552000,23560192,131072,143360⟩
theorem cut19622 : split 'Y' box19622 = some (box19620, box19621) := by decide +kernel
theorem good19622 : RootGood Board11Data.table 11 box19622 := RootGood.of_split cut19622 good19620 good19621

noncomputable def box19623 : Box := ⟨8130560,8134656,23552000,23556096,131072,143360⟩
noncomputable def cert19623 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19623 : PieceCert.flat 11 hs vs cert19623 box19623 = true := by decide +kernel
theorem good19623 : RootGood Board11Data.table 11 box19623 := PieceCert.flat_good hsPart vsPart cert19623 box19623 ok19623

noncomputable def box19624 : Box := ⟨8130560,8134656,23556096,23560192,131072,143360⟩
noncomputable def cert19624 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19624 : PieceCert.flat 11 hs vs cert19624 box19624 = true := by decide +kernel
theorem good19624 : RootGood Board11Data.table 11 box19624 := PieceCert.flat_good hsPart vsPart cert19624 box19624 ok19624

noncomputable def box19625 : Box := ⟨8130560,8134656,23552000,23560192,131072,143360⟩
theorem cut19625 : split 'Y' box19625 = some (box19623, box19624) := by decide +kernel
theorem good19625 : RootGood Board11Data.table 11 box19625 := RootGood.of_split cut19625 good19623 good19624

noncomputable def box19626 : Box := ⟨8126464,8134656,23552000,23560192,131072,143360⟩
theorem cut19626 : split 'X' box19626 = some (box19622, box19625) := by decide +kernel
theorem good19626 : RootGood Board11Data.table 11 box19626 := RootGood.of_split cut19626 good19622 good19625

noncomputable def box19627 : Box := ⟨8126464,8130560,23552000,23560192,143360,155648⟩
noncomputable def cert19627 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok19627 : PieceCert.flat 11 hs vs cert19627 box19627 = true := by decide +kernel
theorem good19627 : RootGood Board11Data.table 11 box19627 := PieceCert.flat_good hsPart vsPart cert19627 box19627 ok19627

noncomputable def box19628 : Box := ⟨8130560,8134656,23552000,23560192,143360,155648⟩
noncomputable def cert19628 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19628 : PieceCert.flat 11 hs vs cert19628 box19628 = true := by decide +kernel
theorem good19628 : RootGood Board11Data.table 11 box19628 := PieceCert.flat_good hsPart vsPart cert19628 box19628 ok19628

noncomputable def box19629 : Box := ⟨8126464,8134656,23552000,23560192,143360,155648⟩
theorem cut19629 : split 'X' box19629 = some (box19627, box19628) := by decide +kernel
theorem good19629 : RootGood Board11Data.table 11 box19629 := RootGood.of_split cut19629 good19627 good19628

noncomputable def box19630 : Box := ⟨8126464,8134656,23552000,23560192,131072,155648⟩
theorem cut19630 : split 'T' box19630 = some (box19626, box19629) := by decide +kernel
theorem good19630 : RootGood Board11Data.table 11 box19630 := RootGood.of_split cut19630 good19626 good19629

noncomputable def box19631 : Box := ⟨8126464,8134656,23543808,23560192,131072,155648⟩
theorem cut19631 : split 'Y' box19631 = some (box19617, box19630) := by decide +kernel
theorem good19631 : RootGood Board11Data.table 11 box19631 := RootGood.of_split cut19631 good19617 good19630

noncomputable def box19632 : Box := ⟨8134656,8142848,23543808,23552000,131072,155648⟩
noncomputable def cert19632 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19632 : PieceCert.flat 11 hs vs cert19632 box19632 = true := by decide +kernel
theorem good19632 : RootGood Board11Data.table 11 box19632 := PieceCert.flat_good hsPart vsPart cert19632 box19632 ok19632

noncomputable def box19633 : Box := ⟨8134656,8138752,23552000,23556096,131072,143360⟩
noncomputable def cert19633 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19633 : PieceCert.flat 11 hs vs cert19633 box19633 = true := by decide +kernel
theorem good19633 : RootGood Board11Data.table 11 box19633 := PieceCert.flat_good hsPart vsPart cert19633 box19633 ok19633

noncomputable def box19634 : Box := ⟨8134656,8138752,23556096,23560192,131072,143360⟩
noncomputable def cert19634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19634 : PieceCert.flat 11 hs vs cert19634 box19634 = true := by decide +kernel
theorem good19634 : RootGood Board11Data.table 11 box19634 := PieceCert.flat_good hsPart vsPart cert19634 box19634 ok19634

noncomputable def box19635 : Box := ⟨8134656,8138752,23552000,23560192,131072,143360⟩
theorem cut19635 : split 'Y' box19635 = some (box19633, box19634) := by decide +kernel
theorem good19635 : RootGood Board11Data.table 11 box19635 := RootGood.of_split cut19635 good19633 good19634

noncomputable def box19636 : Box := ⟨8138752,8142848,23552000,23556096,131072,143360⟩
noncomputable def cert19636 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19636 : PieceCert.flat 11 hs vs cert19636 box19636 = true := by decide +kernel
theorem good19636 : RootGood Board11Data.table 11 box19636 := PieceCert.flat_good hsPart vsPart cert19636 box19636 ok19636

noncomputable def box19637 : Box := ⟨8138752,8142848,23556096,23560192,131072,143360⟩
noncomputable def cert19637 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19637 : PieceCert.flat 11 hs vs cert19637 box19637 = true := by decide +kernel
theorem good19637 : RootGood Board11Data.table 11 box19637 := PieceCert.flat_good hsPart vsPart cert19637 box19637 ok19637

noncomputable def box19638 : Box := ⟨8138752,8142848,23552000,23560192,131072,143360⟩
theorem cut19638 : split 'Y' box19638 = some (box19636, box19637) := by decide +kernel
theorem good19638 : RootGood Board11Data.table 11 box19638 := RootGood.of_split cut19638 good19636 good19637

noncomputable def box19639 : Box := ⟨8134656,8142848,23552000,23560192,131072,143360⟩
theorem cut19639 : split 'X' box19639 = some (box19635, box19638) := by decide +kernel
theorem good19639 : RootGood Board11Data.table 11 box19639 := RootGood.of_split cut19639 good19635 good19638

noncomputable def box19640 : Box := ⟨8134656,8138752,23552000,23560192,143360,155648⟩
noncomputable def cert19640 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19640 : PieceCert.flat 11 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board11Data.table 11 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨8138752,8142848,23552000,23560192,143360,155648⟩
noncomputable def cert19641 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLL"⟩
theorem ok19641 : PieceCert.flat 11 hs vs cert19641 box19641 = true := by decide +kernel
theorem good19641 : RootGood Board11Data.table 11 box19641 := PieceCert.flat_good hsPart vsPart cert19641 box19641 ok19641

noncomputable def box19642 : Box := ⟨8134656,8142848,23552000,23560192,143360,155648⟩
theorem cut19642 : split 'X' box19642 = some (box19640, box19641) := by decide +kernel
theorem good19642 : RootGood Board11Data.table 11 box19642 := RootGood.of_split cut19642 good19640 good19641

noncomputable def box19643 : Box := ⟨8134656,8142848,23552000,23560192,131072,155648⟩
theorem cut19643 : split 'T' box19643 = some (box19639, box19642) := by decide +kernel
theorem good19643 : RootGood Board11Data.table 11 box19643 := RootGood.of_split cut19643 good19639 good19642

noncomputable def box19644 : Box := ⟨8134656,8142848,23543808,23560192,131072,155648⟩
theorem cut19644 : split 'Y' box19644 = some (box19632, box19643) := by decide +kernel
theorem good19644 : RootGood Board11Data.table 11 box19644 := RootGood.of_split cut19644 good19632 good19643

noncomputable def box19645 : Box := ⟨8126464,8142848,23543808,23560192,131072,155648⟩
theorem cut19645 : split 'X' box19645 = some (box19631, box19644) := by decide +kernel
theorem good19645 : RootGood Board11Data.table 11 box19645 := RootGood.of_split cut19645 good19631 good19644

noncomputable def box19646 : Box := ⟨8126464,8130560,23543808,23552000,155648,167936⟩
noncomputable def cert19646 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19646 : PieceCert.flat 11 hs vs cert19646 box19646 = true := by decide +kernel
theorem good19646 : RootGood Board11Data.table 11 box19646 := PieceCert.flat_good hsPart vsPart cert19646 box19646 ok19646

noncomputable def box19647 : Box := ⟨8130560,8134656,23543808,23552000,155648,167936⟩
noncomputable def cert19647 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19647 : PieceCert.flat 11 hs vs cert19647 box19647 = true := by decide +kernel
theorem good19647 : RootGood Board11Data.table 11 box19647 := PieceCert.flat_good hsPart vsPart cert19647 box19647 ok19647

noncomputable def box19648 : Box := ⟨8126464,8134656,23543808,23552000,155648,167936⟩
theorem cut19648 : split 'X' box19648 = some (box19646, box19647) := by decide +kernel
theorem good19648 : RootGood Board11Data.table 11 box19648 := RootGood.of_split cut19648 good19646 good19647

noncomputable def box19649 : Box := ⟨8126464,8134656,23543808,23552000,167936,180224⟩
noncomputable def cert19649 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19649 : PieceCert.flat 11 hs vs cert19649 box19649 = true := by decide +kernel
theorem good19649 : RootGood Board11Data.table 11 box19649 := PieceCert.flat_good hsPart vsPart cert19649 box19649 ok19649

noncomputable def box19650 : Box := ⟨8126464,8134656,23543808,23552000,155648,180224⟩
theorem cut19650 : split 'T' box19650 = some (box19648, box19649) := by decide +kernel
theorem good19650 : RootGood Board11Data.table 11 box19650 := RootGood.of_split cut19650 good19648 good19649

noncomputable def box19651 : Box := ⟨8126464,8130560,23552000,23560192,155648,167936⟩
noncomputable def cert19651 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok19651 : PieceCert.flat 11 hs vs cert19651 box19651 = true := by decide +kernel
theorem good19651 : RootGood Board11Data.table 11 box19651 := PieceCert.flat_good hsPart vsPart cert19651 box19651 ok19651

noncomputable def box19652 : Box := ⟨8130560,8134656,23552000,23556096,155648,167936⟩
noncomputable def cert19652 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19652 : PieceCert.flat 11 hs vs cert19652 box19652 = true := by decide +kernel
theorem good19652 : RootGood Board11Data.table 11 box19652 := PieceCert.flat_good hsPart vsPart cert19652 box19652 ok19652

noncomputable def box19653 : Box := ⟨8130560,8134656,23556096,23560192,155648,167936⟩
noncomputable def cert19653 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok19653 : PieceCert.flat 11 hs vs cert19653 box19653 = true := by decide +kernel
theorem good19653 : RootGood Board11Data.table 11 box19653 := PieceCert.flat_good hsPart vsPart cert19653 box19653 ok19653

noncomputable def box19654 : Box := ⟨8130560,8134656,23552000,23560192,155648,167936⟩
theorem cut19654 : split 'Y' box19654 = some (box19652, box19653) := by decide +kernel
theorem good19654 : RootGood Board11Data.table 11 box19654 := RootGood.of_split cut19654 good19652 good19653

noncomputable def box19655 : Box := ⟨8126464,8134656,23552000,23560192,155648,167936⟩
theorem cut19655 : split 'X' box19655 = some (box19651, box19654) := by decide +kernel
theorem good19655 : RootGood Board11Data.table 11 box19655 := RootGood.of_split cut19655 good19651 good19654

noncomputable def box19656 : Box := ⟨8126464,8130560,23552000,23560192,167936,180224⟩
noncomputable def cert19656 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok19656 : PieceCert.flat 11 hs vs cert19656 box19656 = true := by decide +kernel
theorem good19656 : RootGood Board11Data.table 11 box19656 := PieceCert.flat_good hsPart vsPart cert19656 box19656 ok19656

noncomputable def box19657 : Box := ⟨8130560,8134656,23552000,23560192,167936,180224⟩
noncomputable def cert19657 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok19657 : PieceCert.flat 11 hs vs cert19657 box19657 = true := by decide +kernel
theorem good19657 : RootGood Board11Data.table 11 box19657 := PieceCert.flat_good hsPart vsPart cert19657 box19657 ok19657

noncomputable def box19658 : Box := ⟨8126464,8134656,23552000,23560192,167936,180224⟩
theorem cut19658 : split 'X' box19658 = some (box19656, box19657) := by decide +kernel
theorem good19658 : RootGood Board11Data.table 11 box19658 := RootGood.of_split cut19658 good19656 good19657

noncomputable def box19659 : Box := ⟨8126464,8134656,23552000,23560192,155648,180224⟩
theorem cut19659 : split 'T' box19659 = some (box19655, box19658) := by decide +kernel
theorem good19659 : RootGood Board11Data.table 11 box19659 := RootGood.of_split cut19659 good19655 good19658

noncomputable def box19660 : Box := ⟨8126464,8134656,23543808,23560192,155648,180224⟩
theorem cut19660 : split 'Y' box19660 = some (box19650, box19659) := by decide +kernel
theorem good19660 : RootGood Board11Data.table 11 box19660 := RootGood.of_split cut19660 good19650 good19659

noncomputable def box19661 : Box := ⟨8134656,8138752,23543808,23552000,155648,167936⟩
noncomputable def cert19661 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19661 : PieceCert.flat 11 hs vs cert19661 box19661 = true := by decide +kernel
theorem good19661 : RootGood Board11Data.table 11 box19661 := PieceCert.flat_good hsPart vsPart cert19661 box19661 ok19661

noncomputable def box19662 : Box := ⟨8138752,8142848,23543808,23552000,155648,167936⟩
noncomputable def cert19662 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok19662 : PieceCert.flat 11 hs vs cert19662 box19662 = true := by decide +kernel
theorem good19662 : RootGood Board11Data.table 11 box19662 := PieceCert.flat_good hsPart vsPart cert19662 box19662 ok19662

noncomputable def box19663 : Box := ⟨8134656,8142848,23543808,23552000,155648,167936⟩
theorem cut19663 : split 'X' box19663 = some (box19661, box19662) := by decide +kernel
theorem good19663 : RootGood Board11Data.table 11 box19663 := RootGood.of_split cut19663 good19661 good19662

noncomputable def box19664 : Box := ⟨8134656,8142848,23543808,23552000,167936,180224⟩
noncomputable def cert19664 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19664 : PieceCert.flat 11 hs vs cert19664 box19664 = true := by decide +kernel
theorem good19664 : RootGood Board11Data.table 11 box19664 := PieceCert.flat_good hsPart vsPart cert19664 box19664 ok19664

noncomputable def box19665 : Box := ⟨8134656,8142848,23543808,23552000,155648,180224⟩
theorem cut19665 : split 'T' box19665 = some (box19663, box19664) := by decide +kernel
theorem good19665 : RootGood Board11Data.table 11 box19665 := RootGood.of_split cut19665 good19663 good19664

noncomputable def box19666 : Box := ⟨8134656,8138752,23552000,23560192,155648,167936⟩
noncomputable def cert19666 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19666 : PieceCert.flat 11 hs vs cert19666 box19666 = true := by decide +kernel
theorem good19666 : RootGood Board11Data.table 11 box19666 := PieceCert.flat_good hsPart vsPart cert19666 box19666 ok19666

noncomputable def box19667 : Box := ⟨8138752,8142848,23552000,23560192,155648,167936⟩
noncomputable def cert19667 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXYLLYLLLXYLLYTLLL"⟩
theorem ok19667 : PieceCert.flat 11 hs vs cert19667 box19667 = true := by decide +kernel
theorem good19667 : RootGood Board11Data.table 11 box19667 := PieceCert.flat_good hsPart vsPart cert19667 box19667 ok19667

noncomputable def box19668 : Box := ⟨8134656,8142848,23552000,23560192,155648,167936⟩
theorem cut19668 : split 'X' box19668 = some (box19666, box19667) := by decide +kernel
theorem good19668 : RootGood Board11Data.table 11 box19668 := RootGood.of_split cut19668 good19666 good19667

noncomputable def box19669 : Box := ⟨8134656,8142848,23552000,23560192,167936,180224⟩
noncomputable def cert19669 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19669 : PieceCert.flat 11 hs vs cert19669 box19669 = true := by decide +kernel
theorem good19669 : RootGood Board11Data.table 11 box19669 := PieceCert.flat_good hsPart vsPart cert19669 box19669 ok19669

noncomputable def box19670 : Box := ⟨8134656,8142848,23552000,23560192,155648,180224⟩
theorem cut19670 : split 'T' box19670 = some (box19668, box19669) := by decide +kernel
theorem good19670 : RootGood Board11Data.table 11 box19670 := RootGood.of_split cut19670 good19668 good19669

noncomputable def box19671 : Box := ⟨8134656,8142848,23543808,23560192,155648,180224⟩
theorem cut19671 : split 'Y' box19671 = some (box19665, box19670) := by decide +kernel
theorem good19671 : RootGood Board11Data.table 11 box19671 := RootGood.of_split cut19671 good19665 good19670

noncomputable def box19672 : Box := ⟨8126464,8142848,23543808,23560192,155648,180224⟩
theorem cut19672 : split 'X' box19672 = some (box19660, box19671) := by decide +kernel
theorem good19672 : RootGood Board11Data.table 11 box19672 := RootGood.of_split cut19672 good19660 good19671

noncomputable def box19673 : Box := ⟨8126464,8142848,23543808,23560192,131072,180224⟩
theorem cut19673 : split 'T' box19673 = some (box19645, box19672) := by decide +kernel
theorem good19673 : RootGood Board11Data.table 11 box19673 := RootGood.of_split cut19673 good19645 good19672

noncomputable def box19674 : Box := ⟨8126464,8142848,23527424,23560192,131072,180224⟩
theorem cut19674 : split 'Y' box19674 = some (box19616, box19673) := by decide +kernel
theorem good19674 : RootGood Board11Data.table 11 box19674 := RootGood.of_split cut19674 good19616 good19673

noncomputable def box19675 : Box := ⟨8142848,8159232,23527424,23543808,131072,180224⟩
noncomputable def cert19675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19675 : PieceCert.flat 11 hs vs cert19675 box19675 = true := by decide +kernel
theorem good19675 : RootGood Board11Data.table 11 box19675 := PieceCert.flat_good hsPart vsPart cert19675 box19675 ok19675

noncomputable def box19676 : Box := ⟨8142848,8151040,23543808,23552000,131072,155648⟩
noncomputable def cert19676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19676 : PieceCert.flat 11 hs vs cert19676 box19676 = true := by decide +kernel
theorem good19676 : RootGood Board11Data.table 11 box19676 := PieceCert.flat_good hsPart vsPart cert19676 box19676 ok19676

noncomputable def box19677 : Box := ⟨8142848,8146944,23552000,23560192,131072,143360⟩
noncomputable def cert19677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLLXYLLYLLTLL"⟩
theorem ok19677 : PieceCert.flat 11 hs vs cert19677 box19677 = true := by decide +kernel
theorem good19677 : RootGood Board11Data.table 11 box19677 := PieceCert.flat_good hsPart vsPart cert19677 box19677 ok19677

noncomputable def box19678 : Box := ⟨8146944,8151040,23552000,23560192,131072,143360⟩
noncomputable def cert19678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXYLLYLLXYLLYLLTLL"⟩
theorem ok19678 : PieceCert.flat 11 hs vs cert19678 box19678 = true := by decide +kernel
theorem good19678 : RootGood Board11Data.table 11 box19678 := PieceCert.flat_good hsPart vsPart cert19678 box19678 ok19678

noncomputable def box19679 : Box := ⟨8142848,8151040,23552000,23560192,131072,143360⟩
theorem cut19679 : split 'X' box19679 = some (box19677, box19678) := by decide +kernel
theorem good19679 : RootGood Board11Data.table 11 box19679 := RootGood.of_split cut19679 good19677 good19678

noncomputable def box19680 : Box := ⟨8142848,8151040,23552000,23560192,143360,155648⟩
noncomputable def cert19680 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19680 : PieceCert.flat 11 hs vs cert19680 box19680 = true := by decide +kernel
theorem good19680 : RootGood Board11Data.table 11 box19680 := PieceCert.flat_good hsPart vsPart cert19680 box19680 ok19680

noncomputable def box19681 : Box := ⟨8142848,8151040,23552000,23560192,131072,155648⟩
theorem cut19681 : split 'T' box19681 = some (box19679, box19680) := by decide +kernel
theorem good19681 : RootGood Board11Data.table 11 box19681 := RootGood.of_split cut19681 good19679 good19680

noncomputable def box19682 : Box := ⟨8142848,8151040,23543808,23560192,131072,155648⟩
theorem cut19682 : split 'Y' box19682 = some (box19676, box19681) := by decide +kernel
theorem good19682 : RootGood Board11Data.table 11 box19682 := RootGood.of_split cut19682 good19676 good19681

noncomputable def box19683 : Box := ⟨8151040,8159232,23543808,23552000,131072,155648⟩
noncomputable def cert19683 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok19683 : PieceCert.flat 11 hs vs cert19683 box19683 = true := by decide +kernel
theorem good19683 : RootGood Board11Data.table 11 box19683 := PieceCert.flat_good hsPart vsPart cert19683 box19683 ok19683

noncomputable def box19684 : Box := ⟨8151040,8155136,23552000,23560192,131072,143360⟩
noncomputable def cert19684 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLLYLLTLL"⟩
theorem ok19684 : PieceCert.flat 11 hs vs cert19684 box19684 = true := by decide +kernel
theorem good19684 : RootGood Board11Data.table 11 box19684 := PieceCert.flat_good hsPart vsPart cert19684 box19684 ok19684

noncomputable def box19685 : Box := ⟨8155136,8159232,23552000,23560192,131072,143360⟩
noncomputable def cert19685 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok19685 : PieceCert.flat 11 hs vs cert19685 box19685 = true := by decide +kernel
theorem good19685 : RootGood Board11Data.table 11 box19685 := PieceCert.flat_good hsPart vsPart cert19685 box19685 ok19685

noncomputable def box19686 : Box := ⟨8151040,8159232,23552000,23560192,131072,143360⟩
theorem cut19686 : split 'X' box19686 = some (box19684, box19685) := by decide +kernel
theorem good19686 : RootGood Board11Data.table 11 box19686 := RootGood.of_split cut19686 good19684 good19685

noncomputable def box19687 : Box := ⟨8151040,8159232,23552000,23560192,143360,155648⟩
noncomputable def cert19687 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19687 : PieceCert.flat 11 hs vs cert19687 box19687 = true := by decide +kernel
theorem good19687 : RootGood Board11Data.table 11 box19687 := PieceCert.flat_good hsPart vsPart cert19687 box19687 ok19687

noncomputable def box19688 : Box := ⟨8151040,8159232,23552000,23560192,131072,155648⟩
theorem cut19688 : split 'T' box19688 = some (box19686, box19687) := by decide +kernel
theorem good19688 : RootGood Board11Data.table 11 box19688 := RootGood.of_split cut19688 good19686 good19687

noncomputable def box19689 : Box := ⟨8151040,8159232,23543808,23560192,131072,155648⟩
theorem cut19689 : split 'Y' box19689 = some (box19683, box19688) := by decide +kernel
theorem good19689 : RootGood Board11Data.table 11 box19689 := RootGood.of_split cut19689 good19683 good19688

noncomputable def box19690 : Box := ⟨8142848,8159232,23543808,23560192,131072,155648⟩
theorem cut19690 : split 'X' box19690 = some (box19682, box19689) := by decide +kernel
theorem good19690 : RootGood Board11Data.table 11 box19690 := RootGood.of_split cut19690 good19682 good19689

noncomputable def box19691 : Box := ⟨8142848,8146944,23543808,23552000,155648,167936⟩
noncomputable def cert19691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXYTLLLYTLLLL"⟩
theorem ok19691 : PieceCert.flat 11 hs vs cert19691 box19691 = true := by decide +kernel
theorem good19691 : RootGood Board11Data.table 11 box19691 := PieceCert.flat_good hsPart vsPart cert19691 box19691 ok19691

noncomputable def box19692 : Box := ⟨8146944,8151040,23543808,23552000,155648,167936⟩
noncomputable def cert19692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok19692 : PieceCert.flat 11 hs vs cert19692 box19692 = true := by decide +kernel
theorem good19692 : RootGood Board11Data.table 11 box19692 := PieceCert.flat_good hsPart vsPart cert19692 box19692 ok19692

noncomputable def box19693 : Box := ⟨8142848,8151040,23543808,23552000,155648,167936⟩
theorem cut19693 : split 'X' box19693 = some (box19691, box19692) := by decide +kernel
theorem good19693 : RootGood Board11Data.table 11 box19693 := RootGood.of_split cut19693 good19691 good19692

noncomputable def box19694 : Box := ⟨8142848,8151040,23543808,23552000,167936,180224⟩
noncomputable def cert19694 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19694 : PieceCert.flat 11 hs vs cert19694 box19694 = true := by decide +kernel
theorem good19694 : RootGood Board11Data.table 11 box19694 := PieceCert.flat_good hsPart vsPart cert19694 box19694 ok19694

noncomputable def box19695 : Box := ⟨8142848,8151040,23543808,23552000,155648,180224⟩
theorem cut19695 : split 'T' box19695 = some (box19693, box19694) := by decide +kernel
theorem good19695 : RootGood Board11Data.table 11 box19695 := RootGood.of_split cut19695 good19693 good19694

noncomputable def box19696 : Box := ⟨8142848,8146944,23552000,23556096,155648,167936⟩
noncomputable def cert19696 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19696 : PieceCert.flat 11 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board11Data.table 11 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨8142848,8146944,23556096,23560192,155648,161792⟩
noncomputable def cert19697 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19697 : PieceCert.flat 11 hs vs cert19697 box19697 = true := by decide +kernel
theorem good19697 : RootGood Board11Data.table 11 box19697 := PieceCert.flat_good hsPart vsPart cert19697 box19697 ok19697

noncomputable def box19698 : Box := ⟨8142848,8146944,23556096,23560192,161792,167936⟩
noncomputable def cert19698 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok19698 : PieceCert.flat 11 hs vs cert19698 box19698 = true := by decide +kernel
theorem good19698 : RootGood Board11Data.table 11 box19698 := PieceCert.flat_good hsPart vsPart cert19698 box19698 ok19698

noncomputable def box19699 : Box := ⟨8142848,8146944,23556096,23560192,155648,167936⟩
theorem cut19699 : split 'T' box19699 = some (box19697, box19698) := by decide +kernel
theorem good19699 : RootGood Board11Data.table 11 box19699 := RootGood.of_split cut19699 good19697 good19698

noncomputable def box19700 : Box := ⟨8142848,8146944,23552000,23560192,155648,167936⟩
theorem cut19700 : split 'Y' box19700 = some (box19696, box19699) := by decide +kernel
theorem good19700 : RootGood Board11Data.table 11 box19700 := RootGood.of_split cut19700 good19696 good19699

noncomputable def box19701 : Box := ⟨8146944,8151040,23552000,23556096,155648,167936⟩
noncomputable def cert19701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19701 : PieceCert.flat 11 hs vs cert19701 box19701 = true := by decide +kernel
theorem good19701 : RootGood Board11Data.table 11 box19701 := PieceCert.flat_good hsPart vsPart cert19701 box19701 ok19701

noncomputable def box19702 : Box := ⟨8146944,8151040,23556096,23560192,155648,161792⟩
noncomputable def cert19702 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19702 : PieceCert.flat 11 hs vs cert19702 box19702 = true := by decide +kernel
theorem good19702 : RootGood Board11Data.table 11 box19702 := PieceCert.flat_good hsPart vsPart cert19702 box19702 ok19702

noncomputable def box19703 : Box := ⟨8146944,8151040,23556096,23560192,161792,167936⟩
noncomputable def cert19703 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19703 : PieceCert.flat 11 hs vs cert19703 box19703 = true := by decide +kernel
theorem good19703 : RootGood Board11Data.table 11 box19703 := PieceCert.flat_good hsPart vsPart cert19703 box19703 ok19703

noncomputable def box19704 : Box := ⟨8146944,8151040,23556096,23560192,155648,167936⟩
theorem cut19704 : split 'T' box19704 = some (box19702, box19703) := by decide +kernel
theorem good19704 : RootGood Board11Data.table 11 box19704 := RootGood.of_split cut19704 good19702 good19703

noncomputable def box19705 : Box := ⟨8146944,8151040,23552000,23560192,155648,167936⟩
theorem cut19705 : split 'Y' box19705 = some (box19701, box19704) := by decide +kernel
theorem good19705 : RootGood Board11Data.table 11 box19705 := RootGood.of_split cut19705 good19701 good19704

noncomputable def box19706 : Box := ⟨8142848,8151040,23552000,23560192,155648,167936⟩
theorem cut19706 : split 'X' box19706 = some (box19700, box19705) := by decide +kernel
theorem good19706 : RootGood Board11Data.table 11 box19706 := RootGood.of_split cut19706 good19700 good19705

noncomputable def box19707 : Box := ⟨8142848,8146944,23552000,23560192,167936,180224⟩
noncomputable def cert19707 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok19707 : PieceCert.flat 11 hs vs cert19707 box19707 = true := by decide +kernel
theorem good19707 : RootGood Board11Data.table 11 box19707 := PieceCert.flat_good hsPart vsPart cert19707 box19707 ok19707

noncomputable def box19708 : Box := ⟨8146944,8151040,23552000,23560192,167936,180224⟩
noncomputable def cert19708 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19708 : PieceCert.flat 11 hs vs cert19708 box19708 = true := by decide +kernel
theorem good19708 : RootGood Board11Data.table 11 box19708 := PieceCert.flat_good hsPart vsPart cert19708 box19708 ok19708

noncomputable def box19709 : Box := ⟨8142848,8151040,23552000,23560192,167936,180224⟩
theorem cut19709 : split 'X' box19709 = some (box19707, box19708) := by decide +kernel
theorem good19709 : RootGood Board11Data.table 11 box19709 := RootGood.of_split cut19709 good19707 good19708

noncomputable def box19710 : Box := ⟨8142848,8151040,23552000,23560192,155648,180224⟩
theorem cut19710 : split 'T' box19710 = some (box19706, box19709) := by decide +kernel
theorem good19710 : RootGood Board11Data.table 11 box19710 := RootGood.of_split cut19710 good19706 good19709

noncomputable def box19711 : Box := ⟨8142848,8151040,23543808,23560192,155648,180224⟩
theorem cut19711 : split 'Y' box19711 = some (box19695, box19710) := by decide +kernel
theorem good19711 : RootGood Board11Data.table 11 box19711 := RootGood.of_split cut19711 good19695 good19710

noncomputable def box19712 : Box := ⟨8151040,8155136,23543808,23552000,155648,167936⟩
noncomputable def cert19712 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19712 : PieceCert.flat 11 hs vs cert19712 box19712 = true := by decide +kernel
theorem good19712 : RootGood Board11Data.table 11 box19712 := PieceCert.flat_good hsPart vsPart cert19712 box19712 ok19712

noncomputable def box19713 : Box := ⟨8155136,8159232,23543808,23552000,155648,167936⟩
noncomputable def cert19713 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19713 : PieceCert.flat 11 hs vs cert19713 box19713 = true := by decide +kernel
theorem good19713 : RootGood Board11Data.table 11 box19713 := PieceCert.flat_good hsPart vsPart cert19713 box19713 ok19713

noncomputable def box19714 : Box := ⟨8151040,8159232,23543808,23552000,155648,167936⟩
theorem cut19714 : split 'X' box19714 = some (box19712, box19713) := by decide +kernel
theorem good19714 : RootGood Board11Data.table 11 box19714 := RootGood.of_split cut19714 good19712 good19713

noncomputable def box19715 : Box := ⟨8151040,8159232,23543808,23552000,167936,180224⟩
noncomputable def cert19715 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19715 : PieceCert.flat 11 hs vs cert19715 box19715 = true := by decide +kernel
theorem good19715 : RootGood Board11Data.table 11 box19715 := PieceCert.flat_good hsPart vsPart cert19715 box19715 ok19715

noncomputable def box19716 : Box := ⟨8151040,8159232,23543808,23552000,155648,180224⟩
theorem cut19716 : split 'T' box19716 = some (box19714, box19715) := by decide +kernel
theorem good19716 : RootGood Board11Data.table 11 box19716 := RootGood.of_split cut19716 good19714 good19715

noncomputable def box19717 : Box := ⟨8151040,8155136,23552000,23560192,155648,167936⟩
noncomputable def cert19717 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19717 : PieceCert.flat 11 hs vs cert19717 box19717 = true := by decide +kernel
theorem good19717 : RootGood Board11Data.table 11 box19717 := PieceCert.flat_good hsPart vsPart cert19717 box19717 ok19717

noncomputable def box19718 : Box := ⟨8155136,8159232,23552000,23560192,155648,167936⟩
noncomputable def cert19718 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok19718 : PieceCert.flat 11 hs vs cert19718 box19718 = true := by decide +kernel
theorem good19718 : RootGood Board11Data.table 11 box19718 := PieceCert.flat_good hsPart vsPart cert19718 box19718 ok19718

noncomputable def box19719 : Box := ⟨8151040,8159232,23552000,23560192,155648,167936⟩
theorem cut19719 : split 'X' box19719 = some (box19717, box19718) := by decide +kernel
theorem good19719 : RootGood Board11Data.table 11 box19719 := RootGood.of_split cut19719 good19717 good19718

noncomputable def box19720 : Box := ⟨8151040,8155136,23552000,23560192,167936,180224⟩
noncomputable def cert19720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19720 : PieceCert.flat 11 hs vs cert19720 box19720 = true := by decide +kernel
theorem good19720 : RootGood Board11Data.table 11 box19720 := PieceCert.flat_good hsPart vsPart cert19720 box19720 ok19720

noncomputable def box19721 : Box := ⟨8155136,8159232,23552000,23560192,167936,180224⟩
noncomputable def cert19721 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19721 : PieceCert.flat 11 hs vs cert19721 box19721 = true := by decide +kernel
theorem good19721 : RootGood Board11Data.table 11 box19721 := PieceCert.flat_good hsPart vsPart cert19721 box19721 ok19721

noncomputable def box19722 : Box := ⟨8151040,8159232,23552000,23560192,167936,180224⟩
theorem cut19722 : split 'X' box19722 = some (box19720, box19721) := by decide +kernel
theorem good19722 : RootGood Board11Data.table 11 box19722 := RootGood.of_split cut19722 good19720 good19721

noncomputable def box19723 : Box := ⟨8151040,8159232,23552000,23560192,155648,180224⟩
theorem cut19723 : split 'T' box19723 = some (box19719, box19722) := by decide +kernel
theorem good19723 : RootGood Board11Data.table 11 box19723 := RootGood.of_split cut19723 good19719 good19722

noncomputable def box19724 : Box := ⟨8151040,8159232,23543808,23560192,155648,180224⟩
theorem cut19724 : split 'Y' box19724 = some (box19716, box19723) := by decide +kernel
theorem good19724 : RootGood Board11Data.table 11 box19724 := RootGood.of_split cut19724 good19716 good19723

noncomputable def box19725 : Box := ⟨8142848,8159232,23543808,23560192,155648,180224⟩
theorem cut19725 : split 'X' box19725 = some (box19711, box19724) := by decide +kernel
theorem good19725 : RootGood Board11Data.table 11 box19725 := RootGood.of_split cut19725 good19711 good19724

noncomputable def box19726 : Box := ⟨8142848,8159232,23543808,23560192,131072,180224⟩
theorem cut19726 : split 'T' box19726 = some (box19690, box19725) := by decide +kernel
theorem good19726 : RootGood Board11Data.table 11 box19726 := RootGood.of_split cut19726 good19690 good19725

noncomputable def box19727 : Box := ⟨8142848,8159232,23527424,23560192,131072,180224⟩
theorem cut19727 : split 'Y' box19727 = some (box19675, box19726) := by decide +kernel
theorem good19727 : RootGood Board11Data.table 11 box19727 := RootGood.of_split cut19727 good19675 good19726

noncomputable def box19728 : Box := ⟨8126464,8159232,23527424,23560192,131072,180224⟩
theorem cut19728 : split 'X' box19728 = some (box19674, box19727) := by decide +kernel
theorem good19728 : RootGood Board11Data.table 11 box19728 := RootGood.of_split cut19728 good19674 good19727

noncomputable def box19729 : Box := ⟨8126464,8134656,23527424,23535616,180224,204800⟩
noncomputable def cert19729 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19729 : PieceCert.flat 11 hs vs cert19729 box19729 = true := by decide +kernel
theorem good19729 : RootGood Board11Data.table 11 box19729 := PieceCert.flat_good hsPart vsPart cert19729 box19729 ok19729

noncomputable def box19730 : Box := ⟨8126464,8134656,23535616,23543808,180224,192512⟩
noncomputable def cert19730 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19730 : PieceCert.flat 11 hs vs cert19730 box19730 = true := by decide +kernel
theorem good19730 : RootGood Board11Data.table 11 box19730 := PieceCert.flat_good hsPart vsPart cert19730 box19730 ok19730

noncomputable def box19731 : Box := ⟨8126464,8134656,23535616,23543808,192512,204800⟩
noncomputable def cert19731 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19731 : PieceCert.flat 11 hs vs cert19731 box19731 = true := by decide +kernel
theorem good19731 : RootGood Board11Data.table 11 box19731 := PieceCert.flat_good hsPart vsPart cert19731 box19731 ok19731

noncomputable def box19732 : Box := ⟨8126464,8134656,23535616,23543808,180224,204800⟩
theorem cut19732 : split 'T' box19732 = some (box19730, box19731) := by decide +kernel
theorem good19732 : RootGood Board11Data.table 11 box19732 := RootGood.of_split cut19732 good19730 good19731

noncomputable def box19733 : Box := ⟨8126464,8134656,23527424,23543808,180224,204800⟩
theorem cut19733 : split 'Y' box19733 = some (box19729, box19732) := by decide +kernel
theorem good19733 : RootGood Board11Data.table 11 box19733 := RootGood.of_split cut19733 good19729 good19732

noncomputable def box19734 : Box := ⟨8134656,8142848,23527424,23535616,180224,204800⟩
noncomputable def cert19734 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19734 : PieceCert.flat 11 hs vs cert19734 box19734 = true := by decide +kernel
theorem good19734 : RootGood Board11Data.table 11 box19734 := PieceCert.flat_good hsPart vsPart cert19734 box19734 ok19734

noncomputable def box19735 : Box := ⟨8134656,8142848,23535616,23543808,180224,192512⟩
noncomputable def cert19735 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19735 : PieceCert.flat 11 hs vs cert19735 box19735 = true := by decide +kernel
theorem good19735 : RootGood Board11Data.table 11 box19735 := PieceCert.flat_good hsPart vsPart cert19735 box19735 ok19735

noncomputable def box19736 : Box := ⟨8134656,8142848,23535616,23543808,192512,204800⟩
noncomputable def cert19736 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19736 : PieceCert.flat 11 hs vs cert19736 box19736 = true := by decide +kernel
theorem good19736 : RootGood Board11Data.table 11 box19736 := PieceCert.flat_good hsPart vsPart cert19736 box19736 ok19736

noncomputable def box19737 : Box := ⟨8134656,8142848,23535616,23543808,180224,204800⟩
theorem cut19737 : split 'T' box19737 = some (box19735, box19736) := by decide +kernel
theorem good19737 : RootGood Board11Data.table 11 box19737 := RootGood.of_split cut19737 good19735 good19736

noncomputable def box19738 : Box := ⟨8134656,8142848,23527424,23543808,180224,204800⟩
theorem cut19738 : split 'Y' box19738 = some (box19734, box19737) := by decide +kernel
theorem good19738 : RootGood Board11Data.table 11 box19738 := RootGood.of_split cut19738 good19734 good19737

noncomputable def box19739 : Box := ⟨8126464,8142848,23527424,23543808,180224,204800⟩
theorem cut19739 : split 'X' box19739 = some (box19733, box19738) := by decide +kernel
theorem good19739 : RootGood Board11Data.table 11 box19739 := RootGood.of_split cut19739 good19733 good19738

noncomputable def box19740 : Box := ⟨8126464,8134656,23527424,23535616,204800,217088⟩
noncomputable def cert19740 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok19740 : PieceCert.flat 11 hs vs cert19740 box19740 = true := by decide +kernel
theorem good19740 : RootGood Board11Data.table 11 box19740 := PieceCert.flat_good hsPart vsPart cert19740 box19740 ok19740

noncomputable def box19741 : Box := ⟨8126464,8134656,23527424,23535616,217088,229376⟩
noncomputable def cert19741 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19741 : PieceCert.flat 11 hs vs cert19741 box19741 = true := by decide +kernel
theorem good19741 : RootGood Board11Data.table 11 box19741 := PieceCert.flat_good hsPart vsPart cert19741 box19741 ok19741

noncomputable def box19742 : Box := ⟨8126464,8134656,23527424,23535616,204800,229376⟩
theorem cut19742 : split 'T' box19742 = some (box19740, box19741) := by decide +kernel
theorem good19742 : RootGood Board11Data.table 11 box19742 := RootGood.of_split cut19742 good19740 good19741

noncomputable def box19743 : Box := ⟨8126464,8134656,23535616,23543808,204800,229376⟩
noncomputable def cert19743 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19743 : PieceCert.flat 11 hs vs cert19743 box19743 = true := by decide +kernel
theorem good19743 : RootGood Board11Data.table 11 box19743 := PieceCert.flat_good hsPart vsPart cert19743 box19743 ok19743

noncomputable def box19744 : Box := ⟨8126464,8134656,23527424,23543808,204800,229376⟩
theorem cut19744 : split 'Y' box19744 = some (box19742, box19743) := by decide +kernel
theorem good19744 : RootGood Board11Data.table 11 box19744 := RootGood.of_split cut19744 good19742 good19743

noncomputable def box19745 : Box := ⟨8134656,8142848,23527424,23535616,204800,217088⟩
noncomputable def cert19745 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19745 : PieceCert.flat 11 hs vs cert19745 box19745 = true := by decide +kernel
theorem good19745 : RootGood Board11Data.table 11 box19745 := PieceCert.flat_good hsPart vsPart cert19745 box19745 ok19745

noncomputable def box19746 : Box := ⟨8134656,8142848,23527424,23535616,217088,229376⟩
noncomputable def cert19746 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19746 : PieceCert.flat 11 hs vs cert19746 box19746 = true := by decide +kernel
theorem good19746 : RootGood Board11Data.table 11 box19746 := PieceCert.flat_good hsPart vsPart cert19746 box19746 ok19746

noncomputable def box19747 : Box := ⟨8134656,8142848,23527424,23535616,204800,229376⟩
theorem cut19747 : split 'T' box19747 = some (box19745, box19746) := by decide +kernel
theorem good19747 : RootGood Board11Data.table 11 box19747 := RootGood.of_split cut19747 good19745 good19746

noncomputable def box19748 : Box := ⟨8134656,8142848,23535616,23543808,204800,229376⟩
noncomputable def cert19748 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19748 : PieceCert.flat 11 hs vs cert19748 box19748 = true := by decide +kernel
theorem good19748 : RootGood Board11Data.table 11 box19748 := PieceCert.flat_good hsPart vsPart cert19748 box19748 ok19748

noncomputable def box19749 : Box := ⟨8134656,8142848,23527424,23543808,204800,229376⟩
theorem cut19749 : split 'Y' box19749 = some (box19747, box19748) := by decide +kernel
theorem good19749 : RootGood Board11Data.table 11 box19749 := RootGood.of_split cut19749 good19747 good19748

noncomputable def box19750 : Box := ⟨8126464,8142848,23527424,23543808,204800,229376⟩
theorem cut19750 : split 'X' box19750 = some (box19744, box19749) := by decide +kernel
theorem good19750 : RootGood Board11Data.table 11 box19750 := RootGood.of_split cut19750 good19744 good19749

noncomputable def box19751 : Box := ⟨8126464,8142848,23527424,23543808,180224,229376⟩
theorem cut19751 : split 'T' box19751 = some (box19739, box19750) := by decide +kernel
theorem good19751 : RootGood Board11Data.table 11 box19751 := RootGood.of_split cut19751 good19739 good19750

noncomputable def box19752 : Box := ⟨8126464,8134656,23543808,23552000,180224,192512⟩
noncomputable def cert19752 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19752 : PieceCert.flat 11 hs vs cert19752 box19752 = true := by decide +kernel
theorem good19752 : RootGood Board11Data.table 11 box19752 := PieceCert.flat_good hsPart vsPart cert19752 box19752 ok19752

noncomputable def box19753 : Box := ⟨8126464,8130560,23543808,23552000,192512,204800⟩
noncomputable def cert19753 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19753 : PieceCert.flat 11 hs vs cert19753 box19753 = true := by decide +kernel
theorem good19753 : RootGood Board11Data.table 11 box19753 := PieceCert.flat_good hsPart vsPart cert19753 box19753 ok19753

noncomputable def box19754 : Box := ⟨8130560,8134656,23543808,23552000,192512,204800⟩
noncomputable def cert19754 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok19754 : PieceCert.flat 11 hs vs cert19754 box19754 = true := by decide +kernel
theorem good19754 : RootGood Board11Data.table 11 box19754 := PieceCert.flat_good hsPart vsPart cert19754 box19754 ok19754

noncomputable def box19755 : Box := ⟨8126464,8134656,23543808,23552000,192512,204800⟩
theorem cut19755 : split 'X' box19755 = some (box19753, box19754) := by decide +kernel
theorem good19755 : RootGood Board11Data.table 11 box19755 := RootGood.of_split cut19755 good19753 good19754

noncomputable def box19756 : Box := ⟨8126464,8134656,23543808,23552000,180224,204800⟩
theorem cut19756 : split 'T' box19756 = some (box19752, box19755) := by decide +kernel
theorem good19756 : RootGood Board11Data.table 11 box19756 := RootGood.of_split cut19756 good19752 good19755

noncomputable def box19757 : Box := ⟨8126464,8134656,23552000,23560192,180224,204800⟩
noncomputable def cert19757 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok19757 : PieceCert.flat 11 hs vs cert19757 box19757 = true := by decide +kernel
theorem good19757 : RootGood Board11Data.table 11 box19757 := PieceCert.flat_good hsPart vsPart cert19757 box19757 ok19757

noncomputable def box19758 : Box := ⟨8126464,8134656,23543808,23560192,180224,204800⟩
theorem cut19758 : split 'Y' box19758 = some (box19756, box19757) := by decide +kernel
theorem good19758 : RootGood Board11Data.table 11 box19758 := RootGood.of_split cut19758 good19756 good19757

noncomputable def box19759 : Box := ⟨8134656,8142848,23543808,23552000,180224,192512⟩
noncomputable def cert19759 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19759 : PieceCert.flat 11 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board11Data.table 11 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨8134656,8138752,23543808,23552000,192512,204800⟩
noncomputable def cert19760 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19760 : PieceCert.flat 11 hs vs cert19760 box19760 = true := by decide +kernel
theorem good19760 : RootGood Board11Data.table 11 box19760 := PieceCert.flat_good hsPart vsPart cert19760 box19760 ok19760

noncomputable def box19761 : Box := ⟨8138752,8142848,23543808,23552000,192512,204800⟩
noncomputable def cert19761 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19761 : PieceCert.flat 11 hs vs cert19761 box19761 = true := by decide +kernel
theorem good19761 : RootGood Board11Data.table 11 box19761 := PieceCert.flat_good hsPart vsPart cert19761 box19761 ok19761

noncomputable def box19762 : Box := ⟨8134656,8142848,23543808,23552000,192512,204800⟩
theorem cut19762 : split 'X' box19762 = some (box19760, box19761) := by decide +kernel
theorem good19762 : RootGood Board11Data.table 11 box19762 := RootGood.of_split cut19762 good19760 good19761

noncomputable def box19763 : Box := ⟨8134656,8142848,23543808,23552000,180224,204800⟩
theorem cut19763 : split 'T' box19763 = some (box19759, box19762) := by decide +kernel
theorem good19763 : RootGood Board11Data.table 11 box19763 := RootGood.of_split cut19763 good19759 good19762

noncomputable def box19764 : Box := ⟨8134656,8142848,23552000,23560192,180224,192512⟩
noncomputable def cert19764 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19764 : PieceCert.flat 11 hs vs cert19764 box19764 = true := by decide +kernel
theorem good19764 : RootGood Board11Data.table 11 box19764 := PieceCert.flat_good hsPart vsPart cert19764 box19764 ok19764

noncomputable def box19765 : Box := ⟨8134656,8142848,23552000,23560192,192512,204800⟩
noncomputable def cert19765 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19765 : PieceCert.flat 11 hs vs cert19765 box19765 = true := by decide +kernel
theorem good19765 : RootGood Board11Data.table 11 box19765 := PieceCert.flat_good hsPart vsPart cert19765 box19765 ok19765

noncomputable def box19766 : Box := ⟨8134656,8142848,23552000,23560192,180224,204800⟩
theorem cut19766 : split 'T' box19766 = some (box19764, box19765) := by decide +kernel
theorem good19766 : RootGood Board11Data.table 11 box19766 := RootGood.of_split cut19766 good19764 good19765

noncomputable def box19767 : Box := ⟨8134656,8142848,23543808,23560192,180224,204800⟩
theorem cut19767 : split 'Y' box19767 = some (box19763, box19766) := by decide +kernel
theorem good19767 : RootGood Board11Data.table 11 box19767 := RootGood.of_split cut19767 good19763 good19766

noncomputable def box19768 : Box := ⟨8126464,8142848,23543808,23560192,180224,204800⟩
theorem cut19768 : split 'X' box19768 = some (box19758, box19767) := by decide +kernel
theorem good19768 : RootGood Board11Data.table 11 box19768 := RootGood.of_split cut19768 good19758 good19767

noncomputable def box19769 : Box := ⟨8126464,8134656,23543808,23552000,204800,217088⟩
noncomputable def cert19769 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19769 : PieceCert.flat 11 hs vs cert19769 box19769 = true := by decide +kernel
theorem good19769 : RootGood Board11Data.table 11 box19769 := PieceCert.flat_good hsPart vsPart cert19769 box19769 ok19769

noncomputable def box19770 : Box := ⟨8126464,8134656,23543808,23552000,217088,229376⟩
noncomputable def cert19770 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19770 : PieceCert.flat 11 hs vs cert19770 box19770 = true := by decide +kernel
theorem good19770 : RootGood Board11Data.table 11 box19770 := PieceCert.flat_good hsPart vsPart cert19770 box19770 ok19770

noncomputable def box19771 : Box := ⟨8126464,8134656,23543808,23552000,204800,229376⟩
theorem cut19771 : split 'T' box19771 = some (box19769, box19770) := by decide +kernel
theorem good19771 : RootGood Board11Data.table 11 box19771 := RootGood.of_split cut19771 good19769 good19770

noncomputable def box19772 : Box := ⟨8126464,8134656,23552000,23560192,204800,229376⟩
noncomputable def cert19772 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19772 : PieceCert.flat 11 hs vs cert19772 box19772 = true := by decide +kernel
theorem good19772 : RootGood Board11Data.table 11 box19772 := PieceCert.flat_good hsPart vsPart cert19772 box19772 ok19772

noncomputable def box19773 : Box := ⟨8126464,8134656,23543808,23560192,204800,229376⟩
theorem cut19773 : split 'Y' box19773 = some (box19771, box19772) := by decide +kernel
theorem good19773 : RootGood Board11Data.table 11 box19773 := RootGood.of_split cut19773 good19771 good19772

noncomputable def box19774 : Box := ⟨8134656,8142848,23543808,23552000,204800,217088⟩
noncomputable def cert19774 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19774 : PieceCert.flat 11 hs vs cert19774 box19774 = true := by decide +kernel
theorem good19774 : RootGood Board11Data.table 11 box19774 := PieceCert.flat_good hsPart vsPart cert19774 box19774 ok19774

noncomputable def box19775 : Box := ⟨8134656,8142848,23543808,23552000,217088,229376⟩
noncomputable def cert19775 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19775 : PieceCert.flat 11 hs vs cert19775 box19775 = true := by decide +kernel
theorem good19775 : RootGood Board11Data.table 11 box19775 := PieceCert.flat_good hsPart vsPart cert19775 box19775 ok19775

noncomputable def box19776 : Box := ⟨8134656,8142848,23543808,23552000,204800,229376⟩
theorem cut19776 : split 'T' box19776 = some (box19774, box19775) := by decide +kernel
theorem good19776 : RootGood Board11Data.table 11 box19776 := RootGood.of_split cut19776 good19774 good19775

noncomputable def box19777 : Box := ⟨8134656,8142848,23552000,23560192,204800,229376⟩
noncomputable def cert19777 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok19777 : PieceCert.flat 11 hs vs cert19777 box19777 = true := by decide +kernel
theorem good19777 : RootGood Board11Data.table 11 box19777 := PieceCert.flat_good hsPart vsPart cert19777 box19777 ok19777

noncomputable def box19778 : Box := ⟨8134656,8142848,23543808,23560192,204800,229376⟩
theorem cut19778 : split 'Y' box19778 = some (box19776, box19777) := by decide +kernel
theorem good19778 : RootGood Board11Data.table 11 box19778 := RootGood.of_split cut19778 good19776 good19777

noncomputable def box19779 : Box := ⟨8126464,8142848,23543808,23560192,204800,229376⟩
theorem cut19779 : split 'X' box19779 = some (box19773, box19778) := by decide +kernel
theorem good19779 : RootGood Board11Data.table 11 box19779 := RootGood.of_split cut19779 good19773 good19778

noncomputable def box19780 : Box := ⟨8126464,8142848,23543808,23560192,180224,229376⟩
theorem cut19780 : split 'T' box19780 = some (box19768, box19779) := by decide +kernel
theorem good19780 : RootGood Board11Data.table 11 box19780 := RootGood.of_split cut19780 good19768 good19779

noncomputable def box19781 : Box := ⟨8126464,8142848,23527424,23560192,180224,229376⟩
theorem cut19781 : split 'Y' box19781 = some (box19751, box19780) := by decide +kernel
theorem good19781 : RootGood Board11Data.table 11 box19781 := RootGood.of_split cut19781 good19751 good19780

noncomputable def box19782 : Box := ⟨8142848,8151040,23527424,23535616,180224,204800⟩
noncomputable def cert19782 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19782 : PieceCert.flat 11 hs vs cert19782 box19782 = true := by decide +kernel
theorem good19782 : RootGood Board11Data.table 11 box19782 := PieceCert.flat_good hsPart vsPart cert19782 box19782 ok19782

noncomputable def box19783 : Box := ⟨8142848,8151040,23535616,23543808,180224,192512⟩
noncomputable def cert19783 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19783 : PieceCert.flat 11 hs vs cert19783 box19783 = true := by decide +kernel
theorem good19783 : RootGood Board11Data.table 11 box19783 := PieceCert.flat_good hsPart vsPart cert19783 box19783 ok19783

noncomputable def box19784 : Box := ⟨8142848,8151040,23535616,23543808,192512,204800⟩
noncomputable def cert19784 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19784 : PieceCert.flat 11 hs vs cert19784 box19784 = true := by decide +kernel
theorem good19784 : RootGood Board11Data.table 11 box19784 := PieceCert.flat_good hsPart vsPart cert19784 box19784 ok19784

noncomputable def box19785 : Box := ⟨8142848,8151040,23535616,23543808,180224,204800⟩
theorem cut19785 : split 'T' box19785 = some (box19783, box19784) := by decide +kernel
theorem good19785 : RootGood Board11Data.table 11 box19785 := RootGood.of_split cut19785 good19783 good19784

noncomputable def box19786 : Box := ⟨8142848,8151040,23527424,23543808,180224,204800⟩
theorem cut19786 : split 'Y' box19786 = some (box19782, box19785) := by decide +kernel
theorem good19786 : RootGood Board11Data.table 11 box19786 := RootGood.of_split cut19786 good19782 good19785

noncomputable def box19787 : Box := ⟨8151040,8159232,23527424,23535616,180224,204800⟩
noncomputable def cert19787 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19787 : PieceCert.flat 11 hs vs cert19787 box19787 = true := by decide +kernel
theorem good19787 : RootGood Board11Data.table 11 box19787 := PieceCert.flat_good hsPart vsPart cert19787 box19787 ok19787

noncomputable def box19788 : Box := ⟨8151040,8159232,23535616,23543808,180224,192512⟩
noncomputable def cert19788 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19788 : PieceCert.flat 11 hs vs cert19788 box19788 = true := by decide +kernel
theorem good19788 : RootGood Board11Data.table 11 box19788 := PieceCert.flat_good hsPart vsPart cert19788 box19788 ok19788

noncomputable def box19789 : Box := ⟨8151040,8159232,23535616,23543808,192512,204800⟩
noncomputable def cert19789 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19789 : PieceCert.flat 11 hs vs cert19789 box19789 = true := by decide +kernel
theorem good19789 : RootGood Board11Data.table 11 box19789 := PieceCert.flat_good hsPart vsPart cert19789 box19789 ok19789

noncomputable def box19790 : Box := ⟨8151040,8159232,23535616,23543808,180224,204800⟩
theorem cut19790 : split 'T' box19790 = some (box19788, box19789) := by decide +kernel
theorem good19790 : RootGood Board11Data.table 11 box19790 := RootGood.of_split cut19790 good19788 good19789

noncomputable def box19791 : Box := ⟨8151040,8159232,23527424,23543808,180224,204800⟩
theorem cut19791 : split 'Y' box19791 = some (box19787, box19790) := by decide +kernel
theorem good19791 : RootGood Board11Data.table 11 box19791 := RootGood.of_split cut19791 good19787 good19790

noncomputable def box19792 : Box := ⟨8142848,8159232,23527424,23543808,180224,204800⟩
theorem cut19792 : split 'X' box19792 = some (box19786, box19791) := by decide +kernel
theorem good19792 : RootGood Board11Data.table 11 box19792 := RootGood.of_split cut19792 good19786 good19791

noncomputable def box19793 : Box := ⟨8142848,8151040,23527424,23535616,204800,217088⟩
noncomputable def cert19793 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19793 : PieceCert.flat 11 hs vs cert19793 box19793 = true := by decide +kernel
theorem good19793 : RootGood Board11Data.table 11 box19793 := PieceCert.flat_good hsPart vsPart cert19793 box19793 ok19793

noncomputable def box19794 : Box := ⟨8142848,8151040,23527424,23535616,217088,229376⟩
noncomputable def cert19794 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok19794 : PieceCert.flat 11 hs vs cert19794 box19794 = true := by decide +kernel
theorem good19794 : RootGood Board11Data.table 11 box19794 := PieceCert.flat_good hsPart vsPart cert19794 box19794 ok19794

noncomputable def box19795 : Box := ⟨8142848,8151040,23527424,23535616,204800,229376⟩
theorem cut19795 : split 'T' box19795 = some (box19793, box19794) := by decide +kernel
theorem good19795 : RootGood Board11Data.table 11 box19795 := RootGood.of_split cut19795 good19793 good19794

noncomputable def box19796 : Box := ⟨8142848,8151040,23535616,23543808,204800,229376⟩
noncomputable def cert19796 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19796 : PieceCert.flat 11 hs vs cert19796 box19796 = true := by decide +kernel
theorem good19796 : RootGood Board11Data.table 11 box19796 := PieceCert.flat_good hsPart vsPart cert19796 box19796 ok19796

noncomputable def box19797 : Box := ⟨8142848,8151040,23527424,23543808,204800,229376⟩
theorem cut19797 : split 'Y' box19797 = some (box19795, box19796) := by decide +kernel
theorem good19797 : RootGood Board11Data.table 11 box19797 := RootGood.of_split cut19797 good19795 good19796

noncomputable def box19798 : Box := ⟨8151040,8159232,23527424,23535616,204800,229376⟩
noncomputable def cert19798 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19798 : PieceCert.flat 11 hs vs cert19798 box19798 = true := by decide +kernel
theorem good19798 : RootGood Board11Data.table 11 box19798 := PieceCert.flat_good hsPart vsPart cert19798 box19798 ok19798

noncomputable def box19799 : Box := ⟨8151040,8159232,23535616,23543808,204800,229376⟩
noncomputable def cert19799 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19799 : PieceCert.flat 11 hs vs cert19799 box19799 = true := by decide +kernel
theorem good19799 : RootGood Board11Data.table 11 box19799 := PieceCert.flat_good hsPart vsPart cert19799 box19799 ok19799

noncomputable def box19800 : Box := ⟨8151040,8159232,23527424,23543808,204800,229376⟩
theorem cut19800 : split 'Y' box19800 = some (box19798, box19799) := by decide +kernel
theorem good19800 : RootGood Board11Data.table 11 box19800 := RootGood.of_split cut19800 good19798 good19799

noncomputable def box19801 : Box := ⟨8142848,8159232,23527424,23543808,204800,229376⟩
theorem cut19801 : split 'X' box19801 = some (box19797, box19800) := by decide +kernel
theorem good19801 : RootGood Board11Data.table 11 box19801 := RootGood.of_split cut19801 good19797 good19800

noncomputable def box19802 : Box := ⟨8142848,8159232,23527424,23543808,180224,229376⟩
theorem cut19802 : split 'T' box19802 = some (box19792, box19801) := by decide +kernel
theorem good19802 : RootGood Board11Data.table 11 box19802 := RootGood.of_split cut19802 good19792 good19801

noncomputable def box19803 : Box := ⟨8142848,8151040,23543808,23552000,180224,192512⟩
noncomputable def cert19803 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19803 : PieceCert.flat 11 hs vs cert19803 box19803 = true := by decide +kernel
theorem good19803 : RootGood Board11Data.table 11 box19803 := PieceCert.flat_good hsPart vsPart cert19803 box19803 ok19803

noncomputable def box19804 : Box := ⟨8142848,8146944,23543808,23552000,192512,204800⟩
noncomputable def cert19804 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19804 : PieceCert.flat 11 hs vs cert19804 box19804 = true := by decide +kernel
theorem good19804 : RootGood Board11Data.table 11 box19804 := PieceCert.flat_good hsPart vsPart cert19804 box19804 ok19804

noncomputable def box19805 : Box := ⟨8146944,8151040,23543808,23552000,192512,204800⟩
noncomputable def cert19805 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok19805 : PieceCert.flat 11 hs vs cert19805 box19805 = true := by decide +kernel
theorem good19805 : RootGood Board11Data.table 11 box19805 := PieceCert.flat_good hsPart vsPart cert19805 box19805 ok19805

noncomputable def box19806 : Box := ⟨8142848,8151040,23543808,23552000,192512,204800⟩
theorem cut19806 : split 'X' box19806 = some (box19804, box19805) := by decide +kernel
theorem good19806 : RootGood Board11Data.table 11 box19806 := RootGood.of_split cut19806 good19804 good19805

noncomputable def box19807 : Box := ⟨8142848,8151040,23543808,23552000,180224,204800⟩
theorem cut19807 : split 'T' box19807 = some (box19803, box19806) := by decide +kernel
theorem good19807 : RootGood Board11Data.table 11 box19807 := RootGood.of_split cut19807 good19803 good19806

noncomputable def box19808 : Box := ⟨8142848,8151040,23552000,23560192,180224,192512⟩
noncomputable def cert19808 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19808 : PieceCert.flat 11 hs vs cert19808 box19808 = true := by decide +kernel
theorem good19808 : RootGood Board11Data.table 11 box19808 := PieceCert.flat_good hsPart vsPart cert19808 box19808 ok19808

noncomputable def box19809 : Box := ⟨8142848,8151040,23552000,23560192,192512,204800⟩
noncomputable def cert19809 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19809 : PieceCert.flat 11 hs vs cert19809 box19809 = true := by decide +kernel
theorem good19809 : RootGood Board11Data.table 11 box19809 := PieceCert.flat_good hsPart vsPart cert19809 box19809 ok19809

noncomputable def box19810 : Box := ⟨8142848,8151040,23552000,23560192,180224,204800⟩
theorem cut19810 : split 'T' box19810 = some (box19808, box19809) := by decide +kernel
theorem good19810 : RootGood Board11Data.table 11 box19810 := RootGood.of_split cut19810 good19808 good19809

noncomputable def box19811 : Box := ⟨8142848,8151040,23543808,23560192,180224,204800⟩
theorem cut19811 : split 'Y' box19811 = some (box19807, box19810) := by decide +kernel
theorem good19811 : RootGood Board11Data.table 11 box19811 := RootGood.of_split cut19811 good19807 good19810

noncomputable def box19812 : Box := ⟨8151040,8159232,23543808,23552000,180224,192512⟩
noncomputable def cert19812 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19812 : PieceCert.flat 11 hs vs cert19812 box19812 = true := by decide +kernel
theorem good19812 : RootGood Board11Data.table 11 box19812 := PieceCert.flat_good hsPart vsPart cert19812 box19812 ok19812

noncomputable def box19813 : Box := ⟨8151040,8155136,23543808,23552000,192512,204800⟩
noncomputable def cert19813 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19813 : PieceCert.flat 11 hs vs cert19813 box19813 = true := by decide +kernel
theorem good19813 : RootGood Board11Data.table 11 box19813 := PieceCert.flat_good hsPart vsPart cert19813 box19813 ok19813

noncomputable def box19814 : Box := ⟨8155136,8159232,23543808,23552000,192512,204800⟩
noncomputable def cert19814 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok19814 : PieceCert.flat 11 hs vs cert19814 box19814 = true := by decide +kernel
theorem good19814 : RootGood Board11Data.table 11 box19814 := PieceCert.flat_good hsPart vsPart cert19814 box19814 ok19814

noncomputable def box19815 : Box := ⟨8151040,8159232,23543808,23552000,192512,204800⟩
theorem cut19815 : split 'X' box19815 = some (box19813, box19814) := by decide +kernel
theorem good19815 : RootGood Board11Data.table 11 box19815 := RootGood.of_split cut19815 good19813 good19814

noncomputable def box19816 : Box := ⟨8151040,8159232,23543808,23552000,180224,204800⟩
theorem cut19816 : split 'T' box19816 = some (box19812, box19815) := by decide +kernel
theorem good19816 : RootGood Board11Data.table 11 box19816 := RootGood.of_split cut19816 good19812 good19815

noncomputable def box19817 : Box := ⟨8151040,8159232,23552000,23560192,180224,204800⟩
noncomputable def cert19817 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19817 : PieceCert.flat 11 hs vs cert19817 box19817 = true := by decide +kernel
theorem good19817 : RootGood Board11Data.table 11 box19817 := PieceCert.flat_good hsPart vsPart cert19817 box19817 ok19817

noncomputable def box19818 : Box := ⟨8151040,8159232,23543808,23560192,180224,204800⟩
theorem cut19818 : split 'Y' box19818 = some (box19816, box19817) := by decide +kernel
theorem good19818 : RootGood Board11Data.table 11 box19818 := RootGood.of_split cut19818 good19816 good19817

noncomputable def box19819 : Box := ⟨8142848,8159232,23543808,23560192,180224,204800⟩
theorem cut19819 : split 'X' box19819 = some (box19811, box19818) := by decide +kernel
theorem good19819 : RootGood Board11Data.table 11 box19819 := RootGood.of_split cut19819 good19811 good19818

noncomputable def box19820 : Box := ⟨8142848,8151040,23543808,23552000,204800,217088⟩
noncomputable def cert19820 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19820 : PieceCert.flat 11 hs vs cert19820 box19820 = true := by decide +kernel
theorem good19820 : RootGood Board11Data.table 11 box19820 := PieceCert.flat_good hsPart vsPart cert19820 box19820 ok19820

noncomputable def box19821 : Box := ⟨8142848,8151040,23543808,23552000,217088,229376⟩
noncomputable def cert19821 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19821 : PieceCert.flat 11 hs vs cert19821 box19821 = true := by decide +kernel
theorem good19821 : RootGood Board11Data.table 11 box19821 := PieceCert.flat_good hsPart vsPart cert19821 box19821 ok19821

noncomputable def box19822 : Box := ⟨8142848,8151040,23543808,23552000,204800,229376⟩
theorem cut19822 : split 'T' box19822 = some (box19820, box19821) := by decide +kernel
theorem good19822 : RootGood Board11Data.table 11 box19822 := RootGood.of_split cut19822 good19820 good19821

noncomputable def box19823 : Box := ⟨8142848,8151040,23552000,23560192,204800,229376⟩
noncomputable def cert19823 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19823 : PieceCert.flat 11 hs vs cert19823 box19823 = true := by decide +kernel
theorem good19823 : RootGood Board11Data.table 11 box19823 := PieceCert.flat_good hsPart vsPart cert19823 box19823 ok19823

noncomputable def box19824 : Box := ⟨8142848,8151040,23543808,23560192,204800,229376⟩
theorem cut19824 : split 'Y' box19824 = some (box19822, box19823) := by decide +kernel
theorem good19824 : RootGood Board11Data.table 11 box19824 := RootGood.of_split cut19824 good19822 good19823

noncomputable def box19825 : Box := ⟨8151040,8159232,23543808,23552000,204800,217088⟩
noncomputable def cert19825 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19825 : PieceCert.flat 11 hs vs cert19825 box19825 = true := by decide +kernel
theorem good19825 : RootGood Board11Data.table 11 box19825 := PieceCert.flat_good hsPart vsPart cert19825 box19825 ok19825

noncomputable def box19826 : Box := ⟨8151040,8159232,23543808,23552000,217088,229376⟩
noncomputable def cert19826 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok19826 : PieceCert.flat 11 hs vs cert19826 box19826 = true := by decide +kernel
theorem good19826 : RootGood Board11Data.table 11 box19826 := PieceCert.flat_good hsPart vsPart cert19826 box19826 ok19826

noncomputable def box19827 : Box := ⟨8151040,8159232,23543808,23552000,204800,229376⟩
theorem cut19827 : split 'T' box19827 = some (box19825, box19826) := by decide +kernel
theorem good19827 : RootGood Board11Data.table 11 box19827 := RootGood.of_split cut19827 good19825 good19826

noncomputable def box19828 : Box := ⟨8151040,8159232,23552000,23560192,204800,229376⟩
noncomputable def cert19828 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19828 : PieceCert.flat 11 hs vs cert19828 box19828 = true := by decide +kernel
theorem good19828 : RootGood Board11Data.table 11 box19828 := PieceCert.flat_good hsPart vsPart cert19828 box19828 ok19828

noncomputable def box19829 : Box := ⟨8151040,8159232,23543808,23560192,204800,229376⟩
theorem cut19829 : split 'Y' box19829 = some (box19827, box19828) := by decide +kernel
theorem good19829 : RootGood Board11Data.table 11 box19829 := RootGood.of_split cut19829 good19827 good19828

noncomputable def box19830 : Box := ⟨8142848,8159232,23543808,23560192,204800,229376⟩
theorem cut19830 : split 'X' box19830 = some (box19824, box19829) := by decide +kernel
theorem good19830 : RootGood Board11Data.table 11 box19830 := RootGood.of_split cut19830 good19824 good19829

noncomputable def box19831 : Box := ⟨8142848,8159232,23543808,23560192,180224,229376⟩
theorem cut19831 : split 'T' box19831 = some (box19819, box19830) := by decide +kernel
theorem good19831 : RootGood Board11Data.table 11 box19831 := RootGood.of_split cut19831 good19819 good19830

noncomputable def box19832 : Box := ⟨8142848,8159232,23527424,23560192,180224,229376⟩
theorem cut19832 : split 'Y' box19832 = some (box19802, box19831) := by decide +kernel
theorem good19832 : RootGood Board11Data.table 11 box19832 := RootGood.of_split cut19832 good19802 good19831

noncomputable def box19833 : Box := ⟨8126464,8159232,23527424,23560192,180224,229376⟩
theorem cut19833 : split 'X' box19833 = some (box19781, box19832) := by decide +kernel
theorem good19833 : RootGood Board11Data.table 11 box19833 := RootGood.of_split cut19833 good19781 good19832

noncomputable def box19834 : Box := ⟨8126464,8159232,23527424,23560192,131072,229376⟩
theorem cut19834 : split 'T' box19834 = some (box19728, box19833) := by decide +kernel
theorem good19834 : RootGood Board11Data.table 11 box19834 := RootGood.of_split cut19834 good19728 good19833

noncomputable def box19835 : Box := ⟨8126464,8130560,23560192,23564288,131072,137216⟩
noncomputable def cert19835 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19835 : PieceCert.flat 11 hs vs cert19835 box19835 = true := by decide +kernel
theorem good19835 : RootGood Board11Data.table 11 box19835 := PieceCert.flat_good hsPart vsPart cert19835 box19835 ok19835

noncomputable def box19836 : Box := ⟨8126464,8130560,23560192,23564288,137216,143360⟩
noncomputable def cert19836 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok19836 : PieceCert.flat 11 hs vs cert19836 box19836 = true := by decide +kernel
theorem good19836 : RootGood Board11Data.table 11 box19836 := PieceCert.flat_good hsPart vsPart cert19836 box19836 ok19836

noncomputable def box19837 : Box := ⟨8126464,8130560,23560192,23564288,131072,143360⟩
theorem cut19837 : split 'T' box19837 = some (box19835, box19836) := by decide +kernel
theorem good19837 : RootGood Board11Data.table 11 box19837 := RootGood.of_split cut19837 good19835 good19836

noncomputable def box19838 : Box := ⟨8126464,8130560,23564288,23568384,131072,143360⟩
noncomputable def cert19838 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19838 : PieceCert.flat 11 hs vs cert19838 box19838 = true := by decide +kernel
theorem good19838 : RootGood Board11Data.table 11 box19838 := PieceCert.flat_good hsPart vsPart cert19838 box19838 ok19838

noncomputable def box19839 : Box := ⟨8126464,8130560,23560192,23568384,131072,143360⟩
theorem cut19839 : split 'Y' box19839 = some (box19837, box19838) := by decide +kernel
theorem good19839 : RootGood Board11Data.table 11 box19839 := RootGood.of_split cut19839 good19837 good19838

noncomputable def box19840 : Box := ⟨8130560,8134656,23560192,23564288,131072,137216⟩
noncomputable def cert19840 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19840 : PieceCert.flat 11 hs vs cert19840 box19840 = true := by decide +kernel
theorem good19840 : RootGood Board11Data.table 11 box19840 := PieceCert.flat_good hsPart vsPart cert19840 box19840 ok19840

noncomputable def box19841 : Box := ⟨8130560,8134656,23560192,23564288,137216,143360⟩
noncomputable def cert19841 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19841 : PieceCert.flat 11 hs vs cert19841 box19841 = true := by decide +kernel
theorem good19841 : RootGood Board11Data.table 11 box19841 := PieceCert.flat_good hsPart vsPart cert19841 box19841 ok19841

noncomputable def box19842 : Box := ⟨8130560,8134656,23560192,23564288,131072,143360⟩
theorem cut19842 : split 'T' box19842 = some (box19840, box19841) := by decide +kernel
theorem good19842 : RootGood Board11Data.table 11 box19842 := RootGood.of_split cut19842 good19840 good19841

noncomputable def box19843 : Box := ⟨8130560,8134656,23564288,23568384,131072,143360⟩
noncomputable def cert19843 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19843 : PieceCert.flat 11 hs vs cert19843 box19843 = true := by decide +kernel
theorem good19843 : RootGood Board11Data.table 11 box19843 := PieceCert.flat_good hsPart vsPart cert19843 box19843 ok19843

noncomputable def box19844 : Box := ⟨8130560,8134656,23560192,23568384,131072,143360⟩
theorem cut19844 : split 'Y' box19844 = some (box19842, box19843) := by decide +kernel
theorem good19844 : RootGood Board11Data.table 11 box19844 := RootGood.of_split cut19844 good19842 good19843

noncomputable def box19845 : Box := ⟨8126464,8134656,23560192,23568384,131072,143360⟩
theorem cut19845 : split 'X' box19845 = some (box19839, box19844) := by decide +kernel
theorem good19845 : RootGood Board11Data.table 11 box19845 := RootGood.of_split cut19845 good19839 good19844

noncomputable def box19846 : Box := ⟨8126464,8130560,23560192,23568384,143360,155648⟩
noncomputable def cert19846 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19846 : PieceCert.flat 11 hs vs cert19846 box19846 = true := by decide +kernel
theorem good19846 : RootGood Board11Data.table 11 box19846 := PieceCert.flat_good hsPart vsPart cert19846 box19846 ok19846

noncomputable def box19847 : Box := ⟨8130560,8134656,23560192,23568384,143360,155648⟩
noncomputable def cert19847 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19847 : PieceCert.flat 11 hs vs cert19847 box19847 = true := by decide +kernel
theorem good19847 : RootGood Board11Data.table 11 box19847 := PieceCert.flat_good hsPart vsPart cert19847 box19847 ok19847

noncomputable def box19848 : Box := ⟨8126464,8134656,23560192,23568384,143360,155648⟩
theorem cut19848 : split 'X' box19848 = some (box19846, box19847) := by decide +kernel
theorem good19848 : RootGood Board11Data.table 11 box19848 := RootGood.of_split cut19848 good19846 good19847

noncomputable def box19849 : Box := ⟨8126464,8134656,23560192,23568384,131072,155648⟩
theorem cut19849 : split 'T' box19849 = some (box19845, box19848) := by decide +kernel
theorem good19849 : RootGood Board11Data.table 11 box19849 := RootGood.of_split cut19849 good19845 good19848

noncomputable def box19850 : Box := ⟨8126464,8130560,23568384,23572480,131072,137216⟩
noncomputable def cert19850 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19850 : PieceCert.flat 11 hs vs cert19850 box19850 = true := by decide +kernel
theorem good19850 : RootGood Board11Data.table 11 box19850 := PieceCert.flat_good hsPart vsPart cert19850 box19850 ok19850

noncomputable def box19851 : Box := ⟨8126464,8130560,23568384,23572480,137216,143360⟩
noncomputable def cert19851 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok19851 : PieceCert.flat 11 hs vs cert19851 box19851 = true := by decide +kernel
theorem good19851 : RootGood Board11Data.table 11 box19851 := PieceCert.flat_good hsPart vsPart cert19851 box19851 ok19851

noncomputable def box19852 : Box := ⟨8126464,8130560,23568384,23572480,131072,143360⟩
theorem cut19852 : split 'T' box19852 = some (box19850, box19851) := by decide +kernel
theorem good19852 : RootGood Board11Data.table 11 box19852 := RootGood.of_split cut19852 good19850 good19851

noncomputable def box19853 : Box := ⟨8126464,8130560,23572480,23576576,131072,143360⟩
noncomputable def cert19853 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19853 : PieceCert.flat 11 hs vs cert19853 box19853 = true := by decide +kernel
theorem good19853 : RootGood Board11Data.table 11 box19853 := PieceCert.flat_good hsPart vsPart cert19853 box19853 ok19853

noncomputable def box19854 : Box := ⟨8126464,8130560,23568384,23576576,131072,143360⟩
theorem cut19854 : split 'Y' box19854 = some (box19852, box19853) := by decide +kernel
theorem good19854 : RootGood Board11Data.table 11 box19854 := RootGood.of_split cut19854 good19852 good19853

noncomputable def box19855 : Box := ⟨8130560,8134656,23568384,23576576,131072,143360⟩
noncomputable def cert19855 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLTLLYLTLLTLL"⟩
theorem ok19855 : PieceCert.flat 11 hs vs cert19855 box19855 = true := by decide +kernel
theorem good19855 : RootGood Board11Data.table 11 box19855 := PieceCert.flat_good hsPart vsPart cert19855 box19855 ok19855

noncomputable def box19856 : Box := ⟨8126464,8134656,23568384,23576576,131072,143360⟩
theorem cut19856 : split 'X' box19856 = some (box19854, box19855) := by decide +kernel
theorem good19856 : RootGood Board11Data.table 11 box19856 := RootGood.of_split cut19856 good19854 good19855

noncomputable def box19857 : Box := ⟨8126464,8130560,23568384,23576576,143360,155648⟩
noncomputable def cert19857 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19857 : PieceCert.flat 11 hs vs cert19857 box19857 = true := by decide +kernel
theorem good19857 : RootGood Board11Data.table 11 box19857 := PieceCert.flat_good hsPart vsPart cert19857 box19857 ok19857

noncomputable def box19858 : Box := ⟨8130560,8134656,23568384,23576576,143360,155648⟩
noncomputable def cert19858 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19858 : PieceCert.flat 11 hs vs cert19858 box19858 = true := by decide +kernel
theorem good19858 : RootGood Board11Data.table 11 box19858 := PieceCert.flat_good hsPart vsPart cert19858 box19858 ok19858

noncomputable def box19859 : Box := ⟨8126464,8134656,23568384,23576576,143360,155648⟩
theorem cut19859 : split 'X' box19859 = some (box19857, box19858) := by decide +kernel
theorem good19859 : RootGood Board11Data.table 11 box19859 := RootGood.of_split cut19859 good19857 good19858

noncomputable def box19860 : Box := ⟨8126464,8134656,23568384,23576576,131072,155648⟩
theorem cut19860 : split 'T' box19860 = some (box19856, box19859) := by decide +kernel
theorem good19860 : RootGood Board11Data.table 11 box19860 := RootGood.of_split cut19860 good19856 good19859

noncomputable def box19861 : Box := ⟨8126464,8134656,23560192,23576576,131072,155648⟩
theorem cut19861 : split 'Y' box19861 = some (box19849, box19860) := by decide +kernel
theorem good19861 : RootGood Board11Data.table 11 box19861 := RootGood.of_split cut19861 good19849 good19860

noncomputable def box19862 : Box := ⟨8134656,8138752,23560192,23564288,131072,137216⟩
noncomputable def cert19862 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19862 : PieceCert.flat 11 hs vs cert19862 box19862 = true := by decide +kernel
theorem good19862 : RootGood Board11Data.table 11 box19862 := PieceCert.flat_good hsPart vsPart cert19862 box19862 ok19862

noncomputable def box19863 : Box := ⟨8134656,8138752,23560192,23564288,137216,143360⟩
noncomputable def cert19863 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok19863 : PieceCert.flat 11 hs vs cert19863 box19863 = true := by decide +kernel
theorem good19863 : RootGood Board11Data.table 11 box19863 := PieceCert.flat_good hsPart vsPart cert19863 box19863 ok19863

noncomputable def box19864 : Box := ⟨8134656,8138752,23560192,23564288,131072,143360⟩
theorem cut19864 : split 'T' box19864 = some (box19862, box19863) := by decide +kernel
theorem good19864 : RootGood Board11Data.table 11 box19864 := RootGood.of_split cut19864 good19862 good19863

noncomputable def box19865 : Box := ⟨8134656,8138752,23564288,23568384,131072,143360⟩
noncomputable def cert19865 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19865 : PieceCert.flat 11 hs vs cert19865 box19865 = true := by decide +kernel
theorem good19865 : RootGood Board11Data.table 11 box19865 := PieceCert.flat_good hsPart vsPart cert19865 box19865 ok19865

noncomputable def box19866 : Box := ⟨8134656,8138752,23560192,23568384,131072,143360⟩
theorem cut19866 : split 'Y' box19866 = some (box19864, box19865) := by decide +kernel
theorem good19866 : RootGood Board11Data.table 11 box19866 := RootGood.of_split cut19866 good19864 good19865

noncomputable def box19867 : Box := ⟨8138752,8142848,23560192,23564288,131072,137216⟩
noncomputable def cert19867 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19867 : PieceCert.flat 11 hs vs cert19867 box19867 = true := by decide +kernel
theorem good19867 : RootGood Board11Data.table 11 box19867 := PieceCert.flat_good hsPart vsPart cert19867 box19867 ok19867

noncomputable def box19868 : Box := ⟨8138752,8142848,23560192,23564288,137216,143360⟩
noncomputable def cert19868 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19868 : PieceCert.flat 11 hs vs cert19868 box19868 = true := by decide +kernel
theorem good19868 : RootGood Board11Data.table 11 box19868 := PieceCert.flat_good hsPart vsPart cert19868 box19868 ok19868

noncomputable def box19869 : Box := ⟨8138752,8142848,23560192,23564288,131072,143360⟩
theorem cut19869 : split 'T' box19869 = some (box19867, box19868) := by decide +kernel
theorem good19869 : RootGood Board11Data.table 11 box19869 := RootGood.of_split cut19869 good19867 good19868

noncomputable def box19870 : Box := ⟨8138752,8142848,23564288,23568384,131072,143360⟩
noncomputable def cert19870 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19870 : PieceCert.flat 11 hs vs cert19870 box19870 = true := by decide +kernel
theorem good19870 : RootGood Board11Data.table 11 box19870 := PieceCert.flat_good hsPart vsPart cert19870 box19870 ok19870

noncomputable def box19871 : Box := ⟨8138752,8142848,23560192,23568384,131072,143360⟩
theorem cut19871 : split 'Y' box19871 = some (box19869, box19870) := by decide +kernel
theorem good19871 : RootGood Board11Data.table 11 box19871 := RootGood.of_split cut19871 good19869 good19870

noncomputable def box19872 : Box := ⟨8134656,8142848,23560192,23568384,131072,143360⟩
theorem cut19872 : split 'X' box19872 = some (box19866, box19871) := by decide +kernel
theorem good19872 : RootGood Board11Data.table 11 box19872 := RootGood.of_split cut19872 good19866 good19871

noncomputable def box19873 : Box := ⟨8134656,8138752,23560192,23568384,143360,155648⟩
noncomputable def cert19873 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19873 : PieceCert.flat 11 hs vs cert19873 box19873 = true := by decide +kernel
theorem good19873 : RootGood Board11Data.table 11 box19873 := PieceCert.flat_good hsPart vsPart cert19873 box19873 ok19873

noncomputable def box19874 : Box := ⟨8138752,8140800,23560192,23564288,143360,149504⟩
noncomputable def cert19874 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19874 : PieceCert.flat 11 hs vs cert19874 box19874 = true := by decide +kernel
theorem good19874 : RootGood Board11Data.table 11 box19874 := PieceCert.flat_good hsPart vsPart cert19874 box19874 ok19874

noncomputable def box19875 : Box := ⟨8140800,8142848,23560192,23564288,143360,149504⟩
noncomputable def cert19875 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19875 : PieceCert.flat 11 hs vs cert19875 box19875 = true := by decide +kernel
theorem good19875 : RootGood Board11Data.table 11 box19875 := PieceCert.flat_good hsPart vsPart cert19875 box19875 ok19875

noncomputable def box19876 : Box := ⟨8138752,8142848,23560192,23564288,143360,149504⟩
theorem cut19876 : split 'X' box19876 = some (box19874, box19875) := by decide +kernel
theorem good19876 : RootGood Board11Data.table 11 box19876 := RootGood.of_split cut19876 good19874 good19875

noncomputable def box19877 : Box := ⟨8138752,8142848,23560192,23564288,149504,155648⟩
noncomputable def cert19877 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19877 : PieceCert.flat 11 hs vs cert19877 box19877 = true := by decide +kernel
theorem good19877 : RootGood Board11Data.table 11 box19877 := PieceCert.flat_good hsPart vsPart cert19877 box19877 ok19877

noncomputable def box19878 : Box := ⟨8138752,8142848,23560192,23564288,143360,155648⟩
theorem cut19878 : split 'T' box19878 = some (box19876, box19877) := by decide +kernel
theorem good19878 : RootGood Board11Data.table 11 box19878 := RootGood.of_split cut19878 good19876 good19877

noncomputable def box19879 : Box := ⟨8138752,8142848,23564288,23568384,143360,155648⟩
noncomputable def cert19879 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19879 : PieceCert.flat 11 hs vs cert19879 box19879 = true := by decide +kernel
theorem good19879 : RootGood Board11Data.table 11 box19879 := PieceCert.flat_good hsPart vsPart cert19879 box19879 ok19879

noncomputable def box19880 : Box := ⟨8138752,8142848,23560192,23568384,143360,155648⟩
theorem cut19880 : split 'Y' box19880 = some (box19878, box19879) := by decide +kernel
theorem good19880 : RootGood Board11Data.table 11 box19880 := RootGood.of_split cut19880 good19878 good19879

noncomputable def box19881 : Box := ⟨8134656,8142848,23560192,23568384,143360,155648⟩
theorem cut19881 : split 'X' box19881 = some (box19873, box19880) := by decide +kernel
theorem good19881 : RootGood Board11Data.table 11 box19881 := RootGood.of_split cut19881 good19873 good19880

noncomputable def box19882 : Box := ⟨8134656,8142848,23560192,23568384,131072,155648⟩
theorem cut19882 : split 'T' box19882 = some (box19872, box19881) := by decide +kernel
theorem good19882 : RootGood Board11Data.table 11 box19882 := RootGood.of_split cut19882 good19872 good19881

noncomputable def box19883 : Box := ⟨8134656,8142848,23568384,23576576,131072,143360⟩
noncomputable def cert19883 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19883 : PieceCert.flat 11 hs vs cert19883 box19883 = true := by decide +kernel
theorem good19883 : RootGood Board11Data.table 11 box19883 := PieceCert.flat_good hsPart vsPart cert19883 box19883 ok19883

noncomputable def box19884 : Box := ⟨8134656,8138752,23568384,23576576,143360,155648⟩
noncomputable def cert19884 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19884 : PieceCert.flat 11 hs vs cert19884 box19884 = true := by decide +kernel
theorem good19884 : RootGood Board11Data.table 11 box19884 := PieceCert.flat_good hsPart vsPart cert19884 box19884 ok19884

noncomputable def box19885 : Box := ⟨8138752,8142848,23568384,23576576,143360,155648⟩
noncomputable def cert19885 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXYLLLLLL"⟩
theorem ok19885 : PieceCert.flat 11 hs vs cert19885 box19885 = true := by decide +kernel
theorem good19885 : RootGood Board11Data.table 11 box19885 := PieceCert.flat_good hsPart vsPart cert19885 box19885 ok19885

noncomputable def box19886 : Box := ⟨8134656,8142848,23568384,23576576,143360,155648⟩
theorem cut19886 : split 'X' box19886 = some (box19884, box19885) := by decide +kernel
theorem good19886 : RootGood Board11Data.table 11 box19886 := RootGood.of_split cut19886 good19884 good19885

noncomputable def box19887 : Box := ⟨8134656,8142848,23568384,23576576,131072,155648⟩
theorem cut19887 : split 'T' box19887 = some (box19883, box19886) := by decide +kernel
theorem good19887 : RootGood Board11Data.table 11 box19887 := RootGood.of_split cut19887 good19883 good19886

noncomputable def box19888 : Box := ⟨8134656,8142848,23560192,23576576,131072,155648⟩
theorem cut19888 : split 'Y' box19888 = some (box19882, box19887) := by decide +kernel
theorem good19888 : RootGood Board11Data.table 11 box19888 := RootGood.of_split cut19888 good19882 good19887

noncomputable def box19889 : Box := ⟨8126464,8142848,23560192,23576576,131072,155648⟩
theorem cut19889 : split 'X' box19889 = some (box19861, box19888) := by decide +kernel
theorem good19889 : RootGood Board11Data.table 11 box19889 := RootGood.of_split cut19889 good19861 good19888

noncomputable def box19890 : Box := ⟨8126464,8130560,23560192,23568384,155648,167936⟩
noncomputable def cert19890 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19890 : PieceCert.flat 11 hs vs cert19890 box19890 = true := by decide +kernel
theorem good19890 : RootGood Board11Data.table 11 box19890 := PieceCert.flat_good hsPart vsPart cert19890 box19890 ok19890

noncomputable def box19891 : Box := ⟨8130560,8134656,23560192,23568384,155648,167936⟩
noncomputable def cert19891 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok19891 : PieceCert.flat 11 hs vs cert19891 box19891 = true := by decide +kernel
theorem good19891 : RootGood Board11Data.table 11 box19891 := PieceCert.flat_good hsPart vsPart cert19891 box19891 ok19891

noncomputable def box19892 : Box := ⟨8126464,8134656,23560192,23568384,155648,167936⟩
theorem cut19892 : split 'X' box19892 = some (box19890, box19891) := by decide +kernel
theorem good19892 : RootGood Board11Data.table 11 box19892 := RootGood.of_split cut19892 good19890 good19891

noncomputable def box19893 : Box := ⟨8126464,8130560,23560192,23568384,167936,180224⟩
noncomputable def cert19893 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19893 : PieceCert.flat 11 hs vs cert19893 box19893 = true := by decide +kernel
theorem good19893 : RootGood Board11Data.table 11 box19893 := PieceCert.flat_good hsPart vsPart cert19893 box19893 ok19893

noncomputable def box19894 : Box := ⟨8130560,8134656,23560192,23568384,167936,180224⟩
noncomputable def cert19894 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok19894 : PieceCert.flat 11 hs vs cert19894 box19894 = true := by decide +kernel
theorem good19894 : RootGood Board11Data.table 11 box19894 := PieceCert.flat_good hsPart vsPart cert19894 box19894 ok19894

noncomputable def box19895 : Box := ⟨8126464,8134656,23560192,23568384,167936,180224⟩
theorem cut19895 : split 'X' box19895 = some (box19893, box19894) := by decide +kernel
theorem good19895 : RootGood Board11Data.table 11 box19895 := RootGood.of_split cut19895 good19893 good19894

noncomputable def box19896 : Box := ⟨8126464,8134656,23560192,23568384,155648,180224⟩
theorem cut19896 : split 'T' box19896 = some (box19892, box19895) := by decide +kernel
theorem good19896 : RootGood Board11Data.table 11 box19896 := RootGood.of_split cut19896 good19892 good19895

noncomputable def box19897 : Box := ⟨8126464,8134656,23568384,23576576,155648,180224⟩
noncomputable def cert19897 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19897 : PieceCert.flat 11 hs vs cert19897 box19897 = true := by decide +kernel
theorem good19897 : RootGood Board11Data.table 11 box19897 := PieceCert.flat_good hsPart vsPart cert19897 box19897 ok19897

noncomputable def box19898 : Box := ⟨8126464,8134656,23560192,23576576,155648,180224⟩
theorem cut19898 : split 'Y' box19898 = some (box19896, box19897) := by decide +kernel
theorem good19898 : RootGood Board11Data.table 11 box19898 := RootGood.of_split cut19898 good19896 good19897

noncomputable def box19899 : Box := ⟨8134656,8138752,23560192,23568384,155648,167936⟩
noncomputable def cert19899 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19899 : PieceCert.flat 11 hs vs cert19899 box19899 = true := by decide +kernel
theorem good19899 : RootGood Board11Data.table 11 box19899 := PieceCert.flat_good hsPart vsPart cert19899 box19899 ok19899

noncomputable def box19900 : Box := ⟨8138752,8142848,23560192,23568384,155648,167936⟩
noncomputable def cert19900 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19900 : PieceCert.flat 11 hs vs cert19900 box19900 = true := by decide +kernel
theorem good19900 : RootGood Board11Data.table 11 box19900 := PieceCert.flat_good hsPart vsPart cert19900 box19900 ok19900

noncomputable def box19901 : Box := ⟨8134656,8142848,23560192,23568384,155648,167936⟩
theorem cut19901 : split 'X' box19901 = some (box19899, box19900) := by decide +kernel
theorem good19901 : RootGood Board11Data.table 11 box19901 := RootGood.of_split cut19901 good19899 good19900

noncomputable def box19902 : Box := ⟨8134656,8138752,23560192,23568384,167936,180224⟩
noncomputable def cert19902 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19902 : PieceCert.flat 11 hs vs cert19902 box19902 = true := by decide +kernel
theorem good19902 : RootGood Board11Data.table 11 box19902 := PieceCert.flat_good hsPart vsPart cert19902 box19902 ok19902

noncomputable def box19903 : Box := ⟨8138752,8142848,23560192,23568384,167936,180224⟩
noncomputable def cert19903 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19903 : PieceCert.flat 11 hs vs cert19903 box19903 = true := by decide +kernel
theorem good19903 : RootGood Board11Data.table 11 box19903 := PieceCert.flat_good hsPart vsPart cert19903 box19903 ok19903

noncomputable def box19904 : Box := ⟨8134656,8142848,23560192,23568384,167936,180224⟩
theorem cut19904 : split 'X' box19904 = some (box19902, box19903) := by decide +kernel
theorem good19904 : RootGood Board11Data.table 11 box19904 := RootGood.of_split cut19904 good19902 good19903

noncomputable def box19905 : Box := ⟨8134656,8142848,23560192,23568384,155648,180224⟩
theorem cut19905 : split 'T' box19905 = some (box19901, box19904) := by decide +kernel
theorem good19905 : RootGood Board11Data.table 11 box19905 := RootGood.of_split cut19905 good19901 good19904

noncomputable def box19906 : Box := ⟨8134656,8142848,23568384,23576576,155648,180224⟩
noncomputable def cert19906 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19906 : PieceCert.flat 11 hs vs cert19906 box19906 = true := by decide +kernel
theorem good19906 : RootGood Board11Data.table 11 box19906 := PieceCert.flat_good hsPart vsPart cert19906 box19906 ok19906

noncomputable def box19907 : Box := ⟨8134656,8142848,23560192,23576576,155648,180224⟩
theorem cut19907 : split 'Y' box19907 = some (box19905, box19906) := by decide +kernel
theorem good19907 : RootGood Board11Data.table 11 box19907 := RootGood.of_split cut19907 good19905 good19906

noncomputable def box19908 : Box := ⟨8126464,8142848,23560192,23576576,155648,180224⟩
theorem cut19908 : split 'X' box19908 = some (box19898, box19907) := by decide +kernel
theorem good19908 : RootGood Board11Data.table 11 box19908 := RootGood.of_split cut19908 good19898 good19907

noncomputable def box19909 : Box := ⟨8126464,8142848,23560192,23576576,131072,180224⟩
theorem cut19909 : split 'T' box19909 = some (box19889, box19908) := by decide +kernel
theorem good19909 : RootGood Board11Data.table 11 box19909 := RootGood.of_split cut19909 good19889 good19908

noncomputable def box19910 : Box := ⟨8126464,8134656,23576576,23584768,131072,143360⟩
noncomputable def cert19910 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19910 : PieceCert.flat 11 hs vs cert19910 box19910 = true := by decide +kernel
theorem good19910 : RootGood Board11Data.table 11 box19910 := PieceCert.flat_good hsPart vsPart cert19910 box19910 ok19910

noncomputable def box19911 : Box := ⟨8126464,8130560,23576576,23584768,143360,155648⟩
noncomputable def cert19911 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19911 : PieceCert.flat 11 hs vs cert19911 box19911 = true := by decide +kernel
theorem good19911 : RootGood Board11Data.table 11 box19911 := PieceCert.flat_good hsPart vsPart cert19911 box19911 ok19911

noncomputable def box19912 : Box := ⟨8130560,8134656,23576576,23584768,143360,155648⟩
noncomputable def cert19912 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19912 : PieceCert.flat 11 hs vs cert19912 box19912 = true := by decide +kernel
theorem good19912 : RootGood Board11Data.table 11 box19912 := PieceCert.flat_good hsPart vsPart cert19912 box19912 ok19912

noncomputable def box19913 : Box := ⟨8126464,8134656,23576576,23584768,143360,155648⟩
theorem cut19913 : split 'X' box19913 = some (box19911, box19912) := by decide +kernel
theorem good19913 : RootGood Board11Data.table 11 box19913 := RootGood.of_split cut19913 good19911 good19912

noncomputable def box19914 : Box := ⟨8126464,8134656,23576576,23584768,131072,155648⟩
theorem cut19914 : split 'T' box19914 = some (box19910, box19913) := by decide +kernel
theorem good19914 : RootGood Board11Data.table 11 box19914 := RootGood.of_split cut19914 good19910 good19913

noncomputable def box19915 : Box := ⟨8126464,8134656,23584768,23592960,131072,155648⟩
noncomputable def cert19915 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19915 : PieceCert.flat 11 hs vs cert19915 box19915 = true := by decide +kernel
theorem good19915 : RootGood Board11Data.table 11 box19915 := PieceCert.flat_good hsPart vsPart cert19915 box19915 ok19915

noncomputable def box19916 : Box := ⟨8126464,8134656,23576576,23592960,131072,155648⟩
theorem cut19916 : split 'Y' box19916 = some (box19914, box19915) := by decide +kernel
theorem good19916 : RootGood Board11Data.table 11 box19916 := RootGood.of_split cut19916 good19914 good19915

noncomputable def box19917 : Box := ⟨8134656,8142848,23576576,23584768,131072,143360⟩
noncomputable def cert19917 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYLL"⟩
theorem ok19917 : PieceCert.flat 11 hs vs cert19917 box19917 = true := by decide +kernel
theorem good19917 : RootGood Board11Data.table 11 box19917 := PieceCert.flat_good hsPart vsPart cert19917 box19917 ok19917

noncomputable def box19918 : Box := ⟨8134656,8138752,23576576,23584768,143360,155648⟩
noncomputable def cert19918 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19918 : PieceCert.flat 11 hs vs cert19918 box19918 = true := by decide +kernel
theorem good19918 : RootGood Board11Data.table 11 box19918 := PieceCert.flat_good hsPart vsPart cert19918 box19918 ok19918

noncomputable def box19919 : Box := ⟨8138752,8142848,23576576,23584768,143360,155648⟩
noncomputable def cert19919 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19919 : PieceCert.flat 11 hs vs cert19919 box19919 = true := by decide +kernel
theorem good19919 : RootGood Board11Data.table 11 box19919 := PieceCert.flat_good hsPart vsPart cert19919 box19919 ok19919

noncomputable def box19920 : Box := ⟨8134656,8142848,23576576,23584768,143360,155648⟩
theorem cut19920 : split 'X' box19920 = some (box19918, box19919) := by decide +kernel
theorem good19920 : RootGood Board11Data.table 11 box19920 := RootGood.of_split cut19920 good19918 good19919

noncomputable def box19921 : Box := ⟨8134656,8142848,23576576,23584768,131072,155648⟩
theorem cut19921 : split 'T' box19921 = some (box19917, box19920) := by decide +kernel
theorem good19921 : RootGood Board11Data.table 11 box19921 := RootGood.of_split cut19921 good19917 good19920

noncomputable def box19922 : Box := ⟨8134656,8142848,23584768,23592960,131072,155648⟩
noncomputable def cert19922 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19922 : PieceCert.flat 11 hs vs cert19922 box19922 = true := by decide +kernel
theorem good19922 : RootGood Board11Data.table 11 box19922 := PieceCert.flat_good hsPart vsPart cert19922 box19922 ok19922

noncomputable def box19923 : Box := ⟨8134656,8142848,23576576,23592960,131072,155648⟩
theorem cut19923 : split 'Y' box19923 = some (box19921, box19922) := by decide +kernel
theorem good19923 : RootGood Board11Data.table 11 box19923 := RootGood.of_split cut19923 good19921 good19922

noncomputable def box19924 : Box := ⟨8126464,8142848,23576576,23592960,131072,155648⟩
theorem cut19924 : split 'X' box19924 = some (box19916, box19923) := by decide +kernel
theorem good19924 : RootGood Board11Data.table 11 box19924 := RootGood.of_split cut19924 good19916 good19923

noncomputable def box19925 : Box := ⟨8126464,8130560,23576576,23584768,155648,167936⟩
noncomputable def cert19925 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19925 : PieceCert.flat 11 hs vs cert19925 box19925 = true := by decide +kernel
theorem good19925 : RootGood Board11Data.table 11 box19925 := PieceCert.flat_good hsPart vsPart cert19925 box19925 ok19925

noncomputable def box19926 : Box := ⟨8130560,8134656,23576576,23584768,155648,167936⟩
noncomputable def cert19926 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19926 : PieceCert.flat 11 hs vs cert19926 box19926 = true := by decide +kernel
theorem good19926 : RootGood Board11Data.table 11 box19926 := PieceCert.flat_good hsPart vsPart cert19926 box19926 ok19926

noncomputable def box19927 : Box := ⟨8126464,8134656,23576576,23584768,155648,167936⟩
theorem cut19927 : split 'X' box19927 = some (box19925, box19926) := by decide +kernel
theorem good19927 : RootGood Board11Data.table 11 box19927 := RootGood.of_split cut19927 good19925 good19926

noncomputable def box19928 : Box := ⟨8126464,8134656,23576576,23584768,167936,180224⟩
noncomputable def cert19928 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19928 : PieceCert.flat 11 hs vs cert19928 box19928 = true := by decide +kernel
theorem good19928 : RootGood Board11Data.table 11 box19928 := PieceCert.flat_good hsPart vsPart cert19928 box19928 ok19928

noncomputable def box19929 : Box := ⟨8126464,8134656,23576576,23584768,155648,180224⟩
theorem cut19929 : split 'T' box19929 = some (box19927, box19928) := by decide +kernel
theorem good19929 : RootGood Board11Data.table 11 box19929 := RootGood.of_split cut19929 good19927 good19928

noncomputable def box19930 : Box := ⟨8126464,8134656,23584768,23592960,155648,167936⟩
noncomputable def cert19930 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19930 : PieceCert.flat 11 hs vs cert19930 box19930 = true := by decide +kernel
theorem good19930 : RootGood Board11Data.table 11 box19930 := PieceCert.flat_good hsPart vsPart cert19930 box19930 ok19930

noncomputable def box19931 : Box := ⟨8126464,8130560,23584768,23592960,167936,180224⟩
noncomputable def cert19931 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19931 : PieceCert.flat 11 hs vs cert19931 box19931 = true := by decide +kernel
theorem good19931 : RootGood Board11Data.table 11 box19931 := PieceCert.flat_good hsPart vsPart cert19931 box19931 ok19931

noncomputable def box19932 : Box := ⟨8130560,8134656,23584768,23592960,167936,180224⟩
noncomputable def cert19932 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19932 : PieceCert.flat 11 hs vs cert19932 box19932 = true := by decide +kernel
theorem good19932 : RootGood Board11Data.table 11 box19932 := PieceCert.flat_good hsPart vsPart cert19932 box19932 ok19932

noncomputable def box19933 : Box := ⟨8126464,8134656,23584768,23592960,167936,180224⟩
theorem cut19933 : split 'X' box19933 = some (box19931, box19932) := by decide +kernel
theorem good19933 : RootGood Board11Data.table 11 box19933 := RootGood.of_split cut19933 good19931 good19932

noncomputable def box19934 : Box := ⟨8126464,8134656,23584768,23592960,155648,180224⟩
theorem cut19934 : split 'T' box19934 = some (box19930, box19933) := by decide +kernel
theorem good19934 : RootGood Board11Data.table 11 box19934 := RootGood.of_split cut19934 good19930 good19933

noncomputable def box19935 : Box := ⟨8126464,8134656,23576576,23592960,155648,180224⟩
theorem cut19935 : split 'Y' box19935 = some (box19929, box19934) := by decide +kernel
theorem good19935 : RootGood Board11Data.table 11 box19935 := RootGood.of_split cut19935 good19929 good19934

noncomputable def box19936 : Box := ⟨8134656,8138752,23576576,23584768,155648,167936⟩
noncomputable def cert19936 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19936 : PieceCert.flat 11 hs vs cert19936 box19936 = true := by decide +kernel
theorem good19936 : RootGood Board11Data.table 11 box19936 := PieceCert.flat_good hsPart vsPart cert19936 box19936 ok19936

noncomputable def box19937 : Box := ⟨8138752,8142848,23576576,23584768,155648,167936⟩
noncomputable def cert19937 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19937 : PieceCert.flat 11 hs vs cert19937 box19937 = true := by decide +kernel
theorem good19937 : RootGood Board11Data.table 11 box19937 := PieceCert.flat_good hsPart vsPart cert19937 box19937 ok19937

noncomputable def box19938 : Box := ⟨8134656,8142848,23576576,23584768,155648,167936⟩
theorem cut19938 : split 'X' box19938 = some (box19936, box19937) := by decide +kernel
theorem good19938 : RootGood Board11Data.table 11 box19938 := RootGood.of_split cut19938 good19936 good19937

noncomputable def box19939 : Box := ⟨8134656,8142848,23576576,23584768,167936,180224⟩
noncomputable def cert19939 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19939 : PieceCert.flat 11 hs vs cert19939 box19939 = true := by decide +kernel
theorem good19939 : RootGood Board11Data.table 11 box19939 := PieceCert.flat_good hsPart vsPart cert19939 box19939 ok19939

noncomputable def box19940 : Box := ⟨8134656,8142848,23576576,23584768,155648,180224⟩
theorem cut19940 : split 'T' box19940 = some (box19938, box19939) := by decide +kernel
theorem good19940 : RootGood Board11Data.table 11 box19940 := RootGood.of_split cut19940 good19938 good19939

noncomputable def box19941 : Box := ⟨8134656,8142848,23584768,23592960,155648,167936⟩
noncomputable def cert19941 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok19941 : PieceCert.flat 11 hs vs cert19941 box19941 = true := by decide +kernel
theorem good19941 : RootGood Board11Data.table 11 box19941 := PieceCert.flat_good hsPart vsPart cert19941 box19941 ok19941

noncomputable def box19942 : Box := ⟨8134656,8138752,23584768,23592960,167936,180224⟩
noncomputable def cert19942 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19942 : PieceCert.flat 11 hs vs cert19942 box19942 = true := by decide +kernel
theorem good19942 : RootGood Board11Data.table 11 box19942 := PieceCert.flat_good hsPart vsPart cert19942 box19942 ok19942

noncomputable def box19943 : Box := ⟨8138752,8142848,23584768,23592960,167936,180224⟩
noncomputable def cert19943 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok19943 : PieceCert.flat 11 hs vs cert19943 box19943 = true := by decide +kernel
theorem good19943 : RootGood Board11Data.table 11 box19943 := PieceCert.flat_good hsPart vsPart cert19943 box19943 ok19943

noncomputable def box19944 : Box := ⟨8134656,8142848,23584768,23592960,167936,180224⟩
theorem cut19944 : split 'X' box19944 = some (box19942, box19943) := by decide +kernel
theorem good19944 : RootGood Board11Data.table 11 box19944 := RootGood.of_split cut19944 good19942 good19943

noncomputable def box19945 : Box := ⟨8134656,8142848,23584768,23592960,155648,180224⟩
theorem cut19945 : split 'T' box19945 = some (box19941, box19944) := by decide +kernel
theorem good19945 : RootGood Board11Data.table 11 box19945 := RootGood.of_split cut19945 good19941 good19944

noncomputable def box19946 : Box := ⟨8134656,8142848,23576576,23592960,155648,180224⟩
theorem cut19946 : split 'Y' box19946 = some (box19940, box19945) := by decide +kernel
theorem good19946 : RootGood Board11Data.table 11 box19946 := RootGood.of_split cut19946 good19940 good19945

noncomputable def box19947 : Box := ⟨8126464,8142848,23576576,23592960,155648,180224⟩
theorem cut19947 : split 'X' box19947 = some (box19935, box19946) := by decide +kernel
theorem good19947 : RootGood Board11Data.table 11 box19947 := RootGood.of_split cut19947 good19935 good19946

noncomputable def box19948 : Box := ⟨8126464,8142848,23576576,23592960,131072,180224⟩
theorem cut19948 : split 'T' box19948 = some (box19924, box19947) := by decide +kernel
theorem good19948 : RootGood Board11Data.table 11 box19948 := RootGood.of_split cut19948 good19924 good19947

noncomputable def box19949 : Box := ⟨8126464,8142848,23560192,23592960,131072,180224⟩
theorem cut19949 : split 'Y' box19949 = some (box19909, box19948) := by decide +kernel
theorem good19949 : RootGood Board11Data.table 11 box19949 := RootGood.of_split cut19949 good19909 good19948

noncomputable def box19950 : Box := ⟨8142848,8146944,23560192,23564288,131072,137216⟩
noncomputable def cert19950 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19950 : PieceCert.flat 11 hs vs cert19950 box19950 = true := by decide +kernel
theorem good19950 : RootGood Board11Data.table 11 box19950 := PieceCert.flat_good hsPart vsPart cert19950 box19950 ok19950

noncomputable def box19951 : Box := ⟨8142848,8146944,23560192,23564288,137216,143360⟩
noncomputable def cert19951 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19951 : PieceCert.flat 11 hs vs cert19951 box19951 = true := by decide +kernel
theorem good19951 : RootGood Board11Data.table 11 box19951 := PieceCert.flat_good hsPart vsPart cert19951 box19951 ok19951

noncomputable def box19952 : Box := ⟨8142848,8146944,23560192,23564288,131072,143360⟩
theorem cut19952 : split 'T' box19952 = some (box19950, box19951) := by decide +kernel
theorem good19952 : RootGood Board11Data.table 11 box19952 := RootGood.of_split cut19952 good19950 good19951

noncomputable def box19953 : Box := ⟨8142848,8146944,23564288,23568384,131072,143360⟩
noncomputable def cert19953 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19953 : PieceCert.flat 11 hs vs cert19953 box19953 = true := by decide +kernel
theorem good19953 : RootGood Board11Data.table 11 box19953 := PieceCert.flat_good hsPart vsPart cert19953 box19953 ok19953

noncomputable def box19954 : Box := ⟨8142848,8146944,23560192,23568384,131072,143360⟩
theorem cut19954 : split 'Y' box19954 = some (box19952, box19953) := by decide +kernel
theorem good19954 : RootGood Board11Data.table 11 box19954 := RootGood.of_split cut19954 good19952 good19953

noncomputable def box19955 : Box := ⟨8146944,8151040,23560192,23564288,131072,137216⟩
noncomputable def cert19955 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19955 : PieceCert.flat 11 hs vs cert19955 box19955 = true := by decide +kernel
theorem good19955 : RootGood Board11Data.table 11 box19955 := PieceCert.flat_good hsPart vsPart cert19955 box19955 ok19955

noncomputable def box19956 : Box := ⟨8146944,8151040,23560192,23564288,137216,143360⟩
noncomputable def cert19956 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19956 : PieceCert.flat 11 hs vs cert19956 box19956 = true := by decide +kernel
theorem good19956 : RootGood Board11Data.table 11 box19956 := PieceCert.flat_good hsPart vsPart cert19956 box19956 ok19956

noncomputable def box19957 : Box := ⟨8146944,8151040,23560192,23564288,131072,143360⟩
theorem cut19957 : split 'T' box19957 = some (box19955, box19956) := by decide +kernel
theorem good19957 : RootGood Board11Data.table 11 box19957 := RootGood.of_split cut19957 good19955 good19956

noncomputable def box19958 : Box := ⟨8146944,8151040,23564288,23568384,131072,143360⟩
noncomputable def cert19958 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19958 : PieceCert.flat 11 hs vs cert19958 box19958 = true := by decide +kernel
theorem good19958 : RootGood Board11Data.table 11 box19958 := PieceCert.flat_good hsPart vsPart cert19958 box19958 ok19958

noncomputable def box19959 : Box := ⟨8146944,8151040,23560192,23568384,131072,143360⟩
theorem cut19959 : split 'Y' box19959 = some (box19957, box19958) := by decide +kernel
theorem good19959 : RootGood Board11Data.table 11 box19959 := RootGood.of_split cut19959 good19957 good19958

noncomputable def box19960 : Box := ⟨8142848,8151040,23560192,23568384,131072,143360⟩
theorem cut19960 : split 'X' box19960 = some (box19954, box19959) := by decide +kernel
theorem good19960 : RootGood Board11Data.table 11 box19960 := RootGood.of_split cut19960 good19954 good19959

noncomputable def box19961 : Box := ⟨8142848,8144896,23560192,23564288,143360,149504⟩
noncomputable def cert19961 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19961 : PieceCert.flat 11 hs vs cert19961 box19961 = true := by decide +kernel
theorem good19961 : RootGood Board11Data.table 11 box19961 := PieceCert.flat_good hsPart vsPart cert19961 box19961 ok19961

noncomputable def box19962 : Box := ⟨8144896,8146944,23560192,23564288,143360,149504⟩
noncomputable def cert19962 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19962 : PieceCert.flat 11 hs vs cert19962 box19962 = true := by decide +kernel
theorem good19962 : RootGood Board11Data.table 11 box19962 := PieceCert.flat_good hsPart vsPart cert19962 box19962 ok19962

noncomputable def box19963 : Box := ⟨8142848,8146944,23560192,23564288,143360,149504⟩
theorem cut19963 : split 'X' box19963 = some (box19961, box19962) := by decide +kernel
theorem good19963 : RootGood Board11Data.table 11 box19963 := RootGood.of_split cut19963 good19961 good19962

noncomputable def box19964 : Box := ⟨8142848,8146944,23560192,23564288,149504,155648⟩
noncomputable def cert19964 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19964 : PieceCert.flat 11 hs vs cert19964 box19964 = true := by decide +kernel
theorem good19964 : RootGood Board11Data.table 11 box19964 := PieceCert.flat_good hsPart vsPart cert19964 box19964 ok19964

noncomputable def box19965 : Box := ⟨8142848,8146944,23560192,23564288,143360,155648⟩
theorem cut19965 : split 'T' box19965 = some (box19963, box19964) := by decide +kernel
theorem good19965 : RootGood Board11Data.table 11 box19965 := RootGood.of_split cut19965 good19963 good19964

noncomputable def box19966 : Box := ⟨8142848,8146944,23564288,23568384,143360,155648⟩
noncomputable def cert19966 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19966 : PieceCert.flat 11 hs vs cert19966 box19966 = true := by decide +kernel
theorem good19966 : RootGood Board11Data.table 11 box19966 := PieceCert.flat_good hsPart vsPart cert19966 box19966 ok19966

noncomputable def box19967 : Box := ⟨8142848,8146944,23560192,23568384,143360,155648⟩
theorem cut19967 : split 'Y' box19967 = some (box19965, box19966) := by decide +kernel
theorem good19967 : RootGood Board11Data.table 11 box19967 := RootGood.of_split cut19967 good19965 good19966

noncomputable def box19968 : Box := ⟨8146944,8151040,23560192,23568384,143360,155648⟩
noncomputable def cert19968 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19968 : PieceCert.flat 11 hs vs cert19968 box19968 = true := by decide +kernel
theorem good19968 : RootGood Board11Data.table 11 box19968 := PieceCert.flat_good hsPart vsPart cert19968 box19968 ok19968

noncomputable def box19969 : Box := ⟨8142848,8151040,23560192,23568384,143360,155648⟩
theorem cut19969 : split 'X' box19969 = some (box19967, box19968) := by decide +kernel
theorem good19969 : RootGood Board11Data.table 11 box19969 := RootGood.of_split cut19969 good19967 good19968

noncomputable def box19970 : Box := ⟨8142848,8151040,23560192,23568384,131072,155648⟩
theorem cut19970 : split 'T' box19970 = some (box19960, box19969) := by decide +kernel
theorem good19970 : RootGood Board11Data.table 11 box19970 := RootGood.of_split cut19970 good19960 good19969

noncomputable def box19971 : Box := ⟨8142848,8146944,23568384,23576576,131072,143360⟩
noncomputable def cert19971 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok19971 : PieceCert.flat 11 hs vs cert19971 box19971 = true := by decide +kernel
theorem good19971 : RootGood Board11Data.table 11 box19971 := PieceCert.flat_good hsPart vsPart cert19971 box19971 ok19971

noncomputable def box19972 : Box := ⟨8146944,8151040,23568384,23572480,131072,137216⟩
noncomputable def cert19972 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19972 : PieceCert.flat 11 hs vs cert19972 box19972 = true := by decide +kernel
theorem good19972 : RootGood Board11Data.table 11 box19972 := PieceCert.flat_good hsPart vsPart cert19972 box19972 ok19972

noncomputable def box19973 : Box := ⟨8146944,8148992,23568384,23572480,137216,143360⟩
noncomputable def cert19973 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19973 : PieceCert.flat 11 hs vs cert19973 box19973 = true := by decide +kernel
theorem good19973 : RootGood Board11Data.table 11 box19973 := PieceCert.flat_good hsPart vsPart cert19973 box19973 ok19973

noncomputable def box19974 : Box := ⟨8148992,8151040,23568384,23572480,137216,143360⟩
noncomputable def cert19974 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19974 : PieceCert.flat 11 hs vs cert19974 box19974 = true := by decide +kernel
theorem good19974 : RootGood Board11Data.table 11 box19974 := PieceCert.flat_good hsPart vsPart cert19974 box19974 ok19974

noncomputable def box19975 : Box := ⟨8146944,8151040,23568384,23572480,137216,143360⟩
theorem cut19975 : split 'X' box19975 = some (box19973, box19974) := by decide +kernel
theorem good19975 : RootGood Board11Data.table 11 box19975 := RootGood.of_split cut19975 good19973 good19974

noncomputable def box19976 : Box := ⟨8146944,8151040,23568384,23572480,131072,143360⟩
theorem cut19976 : split 'T' box19976 = some (box19972, box19975) := by decide +kernel
theorem good19976 : RootGood Board11Data.table 11 box19976 := RootGood.of_split cut19976 good19972 good19975

noncomputable def box19977 : Box := ⟨8146944,8151040,23572480,23576576,131072,143360⟩
noncomputable def cert19977 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19977 : PieceCert.flat 11 hs vs cert19977 box19977 = true := by decide +kernel
theorem good19977 : RootGood Board11Data.table 11 box19977 := PieceCert.flat_good hsPart vsPart cert19977 box19977 ok19977

noncomputable def box19978 : Box := ⟨8146944,8151040,23568384,23576576,131072,143360⟩
theorem cut19978 : split 'Y' box19978 = some (box19976, box19977) := by decide +kernel
theorem good19978 : RootGood Board11Data.table 11 box19978 := RootGood.of_split cut19978 good19976 good19977

noncomputable def box19979 : Box := ⟨8142848,8151040,23568384,23576576,131072,143360⟩
theorem cut19979 : split 'X' box19979 = some (box19971, box19978) := by decide +kernel
theorem good19979 : RootGood Board11Data.table 11 box19979 := RootGood.of_split cut19979 good19971 good19978

noncomputable def box19980 : Box := ⟨8142848,8146944,23568384,23576576,143360,155648⟩
noncomputable def cert19980 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19980 : PieceCert.flat 11 hs vs cert19980 box19980 = true := by decide +kernel
theorem good19980 : RootGood Board11Data.table 11 box19980 := PieceCert.flat_good hsPart vsPart cert19980 box19980 ok19980

noncomputable def box19981 : Box := ⟨8146944,8151040,23568384,23576576,143360,155648⟩
noncomputable def cert19981 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19981 : PieceCert.flat 11 hs vs cert19981 box19981 = true := by decide +kernel
theorem good19981 : RootGood Board11Data.table 11 box19981 := PieceCert.flat_good hsPart vsPart cert19981 box19981 ok19981

noncomputable def box19982 : Box := ⟨8142848,8151040,23568384,23576576,143360,155648⟩
theorem cut19982 : split 'X' box19982 = some (box19980, box19981) := by decide +kernel
theorem good19982 : RootGood Board11Data.table 11 box19982 := RootGood.of_split cut19982 good19980 good19981

noncomputable def box19983 : Box := ⟨8142848,8151040,23568384,23576576,131072,155648⟩
theorem cut19983 : split 'T' box19983 = some (box19979, box19982) := by decide +kernel
theorem good19983 : RootGood Board11Data.table 11 box19983 := RootGood.of_split cut19983 good19979 good19982

noncomputable def box19984 : Box := ⟨8142848,8151040,23560192,23576576,131072,155648⟩
theorem cut19984 : split 'Y' box19984 = some (box19970, box19983) := by decide +kernel
theorem good19984 : RootGood Board11Data.table 11 box19984 := RootGood.of_split cut19984 good19970 good19983

noncomputable def box19985 : Box := ⟨8151040,8155136,23560192,23564288,131072,137216⟩
noncomputable def cert19985 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19985 : PieceCert.flat 11 hs vs cert19985 box19985 = true := by decide +kernel
theorem good19985 : RootGood Board11Data.table 11 box19985 := PieceCert.flat_good hsPart vsPart cert19985 box19985 ok19985

noncomputable def box19986 : Box := ⟨8151040,8155136,23560192,23564288,137216,143360⟩
noncomputable def cert19986 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19986 : PieceCert.flat 11 hs vs cert19986 box19986 = true := by decide +kernel
theorem good19986 : RootGood Board11Data.table 11 box19986 := PieceCert.flat_good hsPart vsPart cert19986 box19986 ok19986

noncomputable def box19987 : Box := ⟨8151040,8155136,23560192,23564288,131072,143360⟩
theorem cut19987 : split 'T' box19987 = some (box19985, box19986) := by decide +kernel
theorem good19987 : RootGood Board11Data.table 11 box19987 := RootGood.of_split cut19987 good19985 good19986

noncomputable def box19988 : Box := ⟨8151040,8155136,23564288,23568384,131072,143360⟩
noncomputable def cert19988 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19988 : PieceCert.flat 11 hs vs cert19988 box19988 = true := by decide +kernel
theorem good19988 : RootGood Board11Data.table 11 box19988 := PieceCert.flat_good hsPart vsPart cert19988 box19988 ok19988

noncomputable def box19989 : Box := ⟨8151040,8155136,23560192,23568384,131072,143360⟩
theorem cut19989 : split 'Y' box19989 = some (box19987, box19988) := by decide +kernel
theorem good19989 : RootGood Board11Data.table 11 box19989 := RootGood.of_split cut19989 good19987 good19988

noncomputable def box19990 : Box := ⟨8155136,8159232,23560192,23564288,131072,137216⟩
noncomputable def cert19990 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok19990 : PieceCert.flat 11 hs vs cert19990 box19990 = true := by decide +kernel
theorem good19990 : RootGood Board11Data.table 11 box19990 := PieceCert.flat_good hsPart vsPart cert19990 box19990 ok19990

noncomputable def box19991 : Box := ⟨8155136,8159232,23560192,23564288,137216,143360⟩
noncomputable def cert19991 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19991 : PieceCert.flat 11 hs vs cert19991 box19991 = true := by decide +kernel
theorem good19991 : RootGood Board11Data.table 11 box19991 := PieceCert.flat_good hsPart vsPart cert19991 box19991 ok19991

noncomputable def box19992 : Box := ⟨8155136,8159232,23560192,23564288,131072,143360⟩
theorem cut19992 : split 'T' box19992 = some (box19990, box19991) := by decide +kernel
theorem good19992 : RootGood Board11Data.table 11 box19992 := RootGood.of_split cut19992 good19990 good19991

noncomputable def box19993 : Box := ⟨8155136,8159232,23564288,23568384,131072,143360⟩
noncomputable def cert19993 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19993 : PieceCert.flat 11 hs vs cert19993 box19993 = true := by decide +kernel
theorem good19993 : RootGood Board11Data.table 11 box19993 := PieceCert.flat_good hsPart vsPart cert19993 box19993 ok19993

noncomputable def box19994 : Box := ⟨8155136,8159232,23560192,23568384,131072,143360⟩
theorem cut19994 : split 'Y' box19994 = some (box19992, box19993) := by decide +kernel
theorem good19994 : RootGood Board11Data.table 11 box19994 := RootGood.of_split cut19994 good19992 good19993

noncomputable def box19995 : Box := ⟨8151040,8159232,23560192,23568384,131072,143360⟩
theorem cut19995 : split 'X' box19995 = some (box19989, box19994) := by decide +kernel
theorem good19995 : RootGood Board11Data.table 11 box19995 := RootGood.of_split cut19995 good19989 good19994

noncomputable def box19996 : Box := ⟨8151040,8155136,23560192,23568384,143360,155648⟩
noncomputable def cert19996 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok19996 : PieceCert.flat 11 hs vs cert19996 box19996 = true := by decide +kernel
theorem good19996 : RootGood Board11Data.table 11 box19996 := PieceCert.flat_good hsPart vsPart cert19996 box19996 ok19996

noncomputable def box19997 : Box := ⟨8155136,8159232,23560192,23568384,143360,155648⟩
noncomputable def cert19997 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLLTLL"⟩
theorem ok19997 : PieceCert.flat 11 hs vs cert19997 box19997 = true := by decide +kernel
theorem good19997 : RootGood Board11Data.table 11 box19997 := PieceCert.flat_good hsPart vsPart cert19997 box19997 ok19997

noncomputable def box19998 : Box := ⟨8151040,8159232,23560192,23568384,143360,155648⟩
theorem cut19998 : split 'X' box19998 = some (box19996, box19997) := by decide +kernel
theorem good19998 : RootGood Board11Data.table 11 box19998 := RootGood.of_split cut19998 good19996 good19997

noncomputable def box19999 : Box := ⟨8151040,8159232,23560192,23568384,131072,155648⟩
theorem cut19999 : split 'T' box19999 = some (box19995, box19998) := by decide +kernel
theorem good19999 : RootGood Board11Data.table 11 box19999 := RootGood.of_split cut19999 good19995 good19998

noncomputable def box20000 : Box := ⟨8151040,8155136,23568384,23572480,131072,137216⟩
noncomputable def cert20000 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20000 : PieceCert.flat 11 hs vs cert20000 box20000 = true := by decide +kernel
theorem good20000 : RootGood Board11Data.table 11 box20000 := PieceCert.flat_good hsPart vsPart cert20000 box20000 ok20000

noncomputable def box20001 : Box := ⟨8151040,8153088,23568384,23572480,137216,143360⟩
noncomputable def cert20001 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20001 : PieceCert.flat 11 hs vs cert20001 box20001 = true := by decide +kernel
theorem good20001 : RootGood Board11Data.table 11 box20001 := PieceCert.flat_good hsPart vsPart cert20001 box20001 ok20001

noncomputable def box20002 : Box := ⟨8153088,8155136,23568384,23572480,137216,143360⟩
noncomputable def cert20002 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20002 : PieceCert.flat 11 hs vs cert20002 box20002 = true := by decide +kernel
theorem good20002 : RootGood Board11Data.table 11 box20002 := PieceCert.flat_good hsPart vsPart cert20002 box20002 ok20002

noncomputable def box20003 : Box := ⟨8151040,8155136,23568384,23572480,137216,143360⟩
theorem cut20003 : split 'X' box20003 = some (box20001, box20002) := by decide +kernel
theorem good20003 : RootGood Board11Data.table 11 box20003 := RootGood.of_split cut20003 good20001 good20002

noncomputable def box20004 : Box := ⟨8151040,8155136,23568384,23572480,131072,143360⟩
theorem cut20004 : split 'T' box20004 = some (box20000, box20003) := by decide +kernel
theorem good20004 : RootGood Board11Data.table 11 box20004 := RootGood.of_split cut20004 good20000 good20003

noncomputable def box20005 : Box := ⟨8151040,8155136,23572480,23576576,131072,143360⟩
noncomputable def cert20005 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20005 : PieceCert.flat 11 hs vs cert20005 box20005 = true := by decide +kernel
theorem good20005 : RootGood Board11Data.table 11 box20005 := PieceCert.flat_good hsPart vsPart cert20005 box20005 ok20005

noncomputable def box20006 : Box := ⟨8151040,8155136,23568384,23576576,131072,143360⟩
theorem cut20006 : split 'Y' box20006 = some (box20004, box20005) := by decide +kernel
theorem good20006 : RootGood Board11Data.table 11 box20006 := RootGood.of_split cut20006 good20004 good20005

noncomputable def box20007 : Box := ⟨8155136,8159232,23568384,23576576,131072,143360⟩
noncomputable def cert20007 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLXYLLLYLTLLTLL"⟩
theorem ok20007 : PieceCert.flat 11 hs vs cert20007 box20007 = true := by decide +kernel
theorem good20007 : RootGood Board11Data.table 11 box20007 := PieceCert.flat_good hsPart vsPart cert20007 box20007 ok20007

noncomputable def box20008 : Box := ⟨8151040,8159232,23568384,23576576,131072,143360⟩
theorem cut20008 : split 'X' box20008 = some (box20006, box20007) := by decide +kernel
theorem good20008 : RootGood Board11Data.table 11 box20008 := RootGood.of_split cut20008 good20006 good20007

noncomputable def box20009 : Box := ⟨8151040,8155136,23568384,23576576,143360,155648⟩
noncomputable def cert20009 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20009 : PieceCert.flat 11 hs vs cert20009 box20009 = true := by decide +kernel
theorem good20009 : RootGood Board11Data.table 11 box20009 := PieceCert.flat_good hsPart vsPart cert20009 box20009 ok20009

noncomputable def box20010 : Box := ⟨8155136,8159232,23568384,23576576,143360,155648⟩
noncomputable def cert20010 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20010 : PieceCert.flat 11 hs vs cert20010 box20010 = true := by decide +kernel
theorem good20010 : RootGood Board11Data.table 11 box20010 := PieceCert.flat_good hsPart vsPart cert20010 box20010 ok20010

noncomputable def box20011 : Box := ⟨8151040,8159232,23568384,23576576,143360,155648⟩
theorem cut20011 : split 'X' box20011 = some (box20009, box20010) := by decide +kernel
theorem good20011 : RootGood Board11Data.table 11 box20011 := RootGood.of_split cut20011 good20009 good20010

noncomputable def box20012 : Box := ⟨8151040,8159232,23568384,23576576,131072,155648⟩
theorem cut20012 : split 'T' box20012 = some (box20008, box20011) := by decide +kernel
theorem good20012 : RootGood Board11Data.table 11 box20012 := RootGood.of_split cut20012 good20008 good20011

noncomputable def box20013 : Box := ⟨8151040,8159232,23560192,23576576,131072,155648⟩
theorem cut20013 : split 'Y' box20013 = some (box19999, box20012) := by decide +kernel
theorem good20013 : RootGood Board11Data.table 11 box20013 := RootGood.of_split cut20013 good19999 good20012

noncomputable def box20014 : Box := ⟨8142848,8159232,23560192,23576576,131072,155648⟩
theorem cut20014 : split 'X' box20014 = some (box19984, box20013) := by decide +kernel
theorem good20014 : RootGood Board11Data.table 11 box20014 := RootGood.of_split cut20014 good19984 good20013

noncomputable def box20015 : Box := ⟨8142848,8146944,23560192,23568384,155648,167936⟩
noncomputable def cert20015 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20015 : PieceCert.flat 11 hs vs cert20015 box20015 = true := by decide +kernel
theorem good20015 : RootGood Board11Data.table 11 box20015 := PieceCert.flat_good hsPart vsPart cert20015 box20015 ok20015

noncomputable def box20016 : Box := ⟨8146944,8151040,23560192,23568384,155648,167936⟩
noncomputable def cert20016 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20016 : PieceCert.flat 11 hs vs cert20016 box20016 = true := by decide +kernel
theorem good20016 : RootGood Board11Data.table 11 box20016 := PieceCert.flat_good hsPart vsPart cert20016 box20016 ok20016

noncomputable def box20017 : Box := ⟨8142848,8151040,23560192,23568384,155648,167936⟩
theorem cut20017 : split 'X' box20017 = some (box20015, box20016) := by decide +kernel
theorem good20017 : RootGood Board11Data.table 11 box20017 := RootGood.of_split cut20017 good20015 good20016

noncomputable def box20018 : Box := ⟨8142848,8146944,23560192,23568384,167936,180224⟩
noncomputable def cert20018 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20018 : PieceCert.flat 11 hs vs cert20018 box20018 = true := by decide +kernel
theorem good20018 : RootGood Board11Data.table 11 box20018 := PieceCert.flat_good hsPart vsPart cert20018 box20018 ok20018

noncomputable def box20019 : Box := ⟨8146944,8151040,23560192,23568384,167936,180224⟩
noncomputable def cert20019 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20019 : PieceCert.flat 11 hs vs cert20019 box20019 = true := by decide +kernel
theorem good20019 : RootGood Board11Data.table 11 box20019 := PieceCert.flat_good hsPart vsPart cert20019 box20019 ok20019

noncomputable def box20020 : Box := ⟨8142848,8151040,23560192,23568384,167936,180224⟩
theorem cut20020 : split 'X' box20020 = some (box20018, box20019) := by decide +kernel
theorem good20020 : RootGood Board11Data.table 11 box20020 := RootGood.of_split cut20020 good20018 good20019

noncomputable def box20021 : Box := ⟨8142848,8151040,23560192,23568384,155648,180224⟩
theorem cut20021 : split 'T' box20021 = some (box20017, box20020) := by decide +kernel
theorem good20021 : RootGood Board11Data.table 11 box20021 := RootGood.of_split cut20021 good20017 good20020

noncomputable def box20022 : Box := ⟨8142848,8151040,23568384,23576576,155648,180224⟩
noncomputable def cert20022 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20022 : PieceCert.flat 11 hs vs cert20022 box20022 = true := by decide +kernel
theorem good20022 : RootGood Board11Data.table 11 box20022 := PieceCert.flat_good hsPart vsPart cert20022 box20022 ok20022

noncomputable def box20023 : Box := ⟨8142848,8151040,23560192,23576576,155648,180224⟩
theorem cut20023 : split 'Y' box20023 = some (box20021, box20022) := by decide +kernel
theorem good20023 : RootGood Board11Data.table 11 box20023 := RootGood.of_split cut20023 good20021 good20022

noncomputable def box20024 : Box := ⟨8151040,8159232,23560192,23568384,155648,167936⟩
noncomputable def cert20024 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20024 : PieceCert.flat 11 hs vs cert20024 box20024 = true := by decide +kernel
theorem good20024 : RootGood Board11Data.table 11 box20024 := PieceCert.flat_good hsPart vsPart cert20024 box20024 ok20024

noncomputable def box20025 : Box := ⟨8151040,8155136,23560192,23568384,167936,180224⟩
noncomputable def cert20025 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20025 : PieceCert.flat 11 hs vs cert20025 box20025 = true := by decide +kernel
theorem good20025 : RootGood Board11Data.table 11 box20025 := PieceCert.flat_good hsPart vsPart cert20025 box20025 ok20025

noncomputable def box20026 : Box := ⟨8155136,8159232,23560192,23568384,167936,180224⟩
noncomputable def cert20026 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20026 : PieceCert.flat 11 hs vs cert20026 box20026 = true := by decide +kernel
theorem good20026 : RootGood Board11Data.table 11 box20026 := PieceCert.flat_good hsPart vsPart cert20026 box20026 ok20026

noncomputable def box20027 : Box := ⟨8151040,8159232,23560192,23568384,167936,180224⟩
theorem cut20027 : split 'X' box20027 = some (box20025, box20026) := by decide +kernel
theorem good20027 : RootGood Board11Data.table 11 box20027 := RootGood.of_split cut20027 good20025 good20026

noncomputable def box20028 : Box := ⟨8151040,8159232,23560192,23568384,155648,180224⟩
theorem cut20028 : split 'T' box20028 = some (box20024, box20027) := by decide +kernel
theorem good20028 : RootGood Board11Data.table 11 box20028 := RootGood.of_split cut20028 good20024 good20027

noncomputable def box20029 : Box := ⟨8151040,8159232,23568384,23576576,155648,180224⟩
noncomputable def cert20029 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok20029 : PieceCert.flat 11 hs vs cert20029 box20029 = true := by decide +kernel
theorem good20029 : RootGood Board11Data.table 11 box20029 := PieceCert.flat_good hsPart vsPart cert20029 box20029 ok20029

noncomputable def box20030 : Box := ⟨8151040,8159232,23560192,23576576,155648,180224⟩
theorem cut20030 : split 'Y' box20030 = some (box20028, box20029) := by decide +kernel
theorem good20030 : RootGood Board11Data.table 11 box20030 := RootGood.of_split cut20030 good20028 good20029

noncomputable def box20031 : Box := ⟨8142848,8159232,23560192,23576576,155648,180224⟩
theorem cut20031 : split 'X' box20031 = some (box20023, box20030) := by decide +kernel
theorem good20031 : RootGood Board11Data.table 11 box20031 := RootGood.of_split cut20031 good20023 good20030

noncomputable def box20032 : Box := ⟨8142848,8159232,23560192,23576576,131072,180224⟩
theorem cut20032 : split 'T' box20032 = some (box20014, box20031) := by decide +kernel
theorem good20032 : RootGood Board11Data.table 11 box20032 := RootGood.of_split cut20032 good20014 good20031

noncomputable def box20033 : Box := ⟨8142848,8151040,23576576,23584768,131072,143360⟩
noncomputable def cert20033 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20033 : PieceCert.flat 11 hs vs cert20033 box20033 = true := by decide +kernel
theorem good20033 : RootGood Board11Data.table 11 box20033 := PieceCert.flat_good hsPart vsPart cert20033 box20033 ok20033

noncomputable def box20034 : Box := ⟨8142848,8146944,23576576,23584768,143360,155648⟩
noncomputable def cert20034 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20034 : PieceCert.flat 11 hs vs cert20034 box20034 = true := by decide +kernel
theorem good20034 : RootGood Board11Data.table 11 box20034 := PieceCert.flat_good hsPart vsPart cert20034 box20034 ok20034

noncomputable def box20035 : Box := ⟨8146944,8151040,23576576,23584768,143360,155648⟩
noncomputable def cert20035 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20035 : PieceCert.flat 11 hs vs cert20035 box20035 = true := by decide +kernel
theorem good20035 : RootGood Board11Data.table 11 box20035 := PieceCert.flat_good hsPart vsPart cert20035 box20035 ok20035

noncomputable def box20036 : Box := ⟨8142848,8151040,23576576,23584768,143360,155648⟩
theorem cut20036 : split 'X' box20036 = some (box20034, box20035) := by decide +kernel
theorem good20036 : RootGood Board11Data.table 11 box20036 := RootGood.of_split cut20036 good20034 good20035

noncomputable def box20037 : Box := ⟨8142848,8151040,23576576,23584768,131072,155648⟩
theorem cut20037 : split 'T' box20037 = some (box20033, box20036) := by decide +kernel
theorem good20037 : RootGood Board11Data.table 11 box20037 := RootGood.of_split cut20037 good20033 good20036

noncomputable def box20038 : Box := ⟨8142848,8151040,23584768,23592960,131072,155648⟩
noncomputable def cert20038 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20038 : PieceCert.flat 11 hs vs cert20038 box20038 = true := by decide +kernel
theorem good20038 : RootGood Board11Data.table 11 box20038 := PieceCert.flat_good hsPart vsPart cert20038 box20038 ok20038

noncomputable def box20039 : Box := ⟨8142848,8151040,23576576,23592960,131072,155648⟩
theorem cut20039 : split 'Y' box20039 = some (box20037, box20038) := by decide +kernel
theorem good20039 : RootGood Board11Data.table 11 box20039 := RootGood.of_split cut20039 good20037 good20038

noncomputable def box20040 : Box := ⟨8151040,8159232,23576576,23584768,131072,143360⟩
noncomputable def cert20040 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20040 : PieceCert.flat 11 hs vs cert20040 box20040 = true := by decide +kernel
theorem good20040 : RootGood Board11Data.table 11 box20040 := PieceCert.flat_good hsPart vsPart cert20040 box20040 ok20040

noncomputable def box20041 : Box := ⟨8151040,8155136,23576576,23584768,143360,155648⟩
noncomputable def cert20041 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20041 : PieceCert.flat 11 hs vs cert20041 box20041 = true := by decide +kernel
theorem good20041 : RootGood Board11Data.table 11 box20041 := PieceCert.flat_good hsPart vsPart cert20041 box20041 ok20041

noncomputable def box20042 : Box := ⟨8155136,8159232,23576576,23584768,143360,155648⟩
noncomputable def cert20042 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok20042 : PieceCert.flat 11 hs vs cert20042 box20042 = true := by decide +kernel
theorem good20042 : RootGood Board11Data.table 11 box20042 := PieceCert.flat_good hsPart vsPart cert20042 box20042 ok20042

noncomputable def box20043 : Box := ⟨8151040,8159232,23576576,23584768,143360,155648⟩
theorem cut20043 : split 'X' box20043 = some (box20041, box20042) := by decide +kernel
theorem good20043 : RootGood Board11Data.table 11 box20043 := RootGood.of_split cut20043 good20041 good20042

noncomputable def box20044 : Box := ⟨8151040,8159232,23576576,23584768,131072,155648⟩
theorem cut20044 : split 'T' box20044 = some (box20040, box20043) := by decide +kernel
theorem good20044 : RootGood Board11Data.table 11 box20044 := RootGood.of_split cut20044 good20040 good20043

noncomputable def box20045 : Box := ⟨8151040,8159232,23584768,23592960,131072,155648⟩
noncomputable def cert20045 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20045 : PieceCert.flat 11 hs vs cert20045 box20045 = true := by decide +kernel
theorem good20045 : RootGood Board11Data.table 11 box20045 := PieceCert.flat_good hsPart vsPart cert20045 box20045 ok20045

noncomputable def box20046 : Box := ⟨8151040,8159232,23576576,23592960,131072,155648⟩
theorem cut20046 : split 'Y' box20046 = some (box20044, box20045) := by decide +kernel
theorem good20046 : RootGood Board11Data.table 11 box20046 := RootGood.of_split cut20046 good20044 good20045

noncomputable def box20047 : Box := ⟨8142848,8159232,23576576,23592960,131072,155648⟩
theorem cut20047 : split 'X' box20047 = some (box20039, box20046) := by decide +kernel
theorem good20047 : RootGood Board11Data.table 11 box20047 := RootGood.of_split cut20047 good20039 good20046

noncomputable def box20048 : Box := ⟨8142848,8146944,23576576,23584768,155648,167936⟩
noncomputable def cert20048 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20048 : PieceCert.flat 11 hs vs cert20048 box20048 = true := by decide +kernel
theorem good20048 : RootGood Board11Data.table 11 box20048 := PieceCert.flat_good hsPart vsPart cert20048 box20048 ok20048

noncomputable def box20049 : Box := ⟨8146944,8151040,23576576,23584768,155648,167936⟩
noncomputable def cert20049 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20049 : PieceCert.flat 11 hs vs cert20049 box20049 = true := by decide +kernel
theorem good20049 : RootGood Board11Data.table 11 box20049 := PieceCert.flat_good hsPart vsPart cert20049 box20049 ok20049

noncomputable def box20050 : Box := ⟨8142848,8151040,23576576,23584768,155648,167936⟩
theorem cut20050 : split 'X' box20050 = some (box20048, box20049) := by decide +kernel
theorem good20050 : RootGood Board11Data.table 11 box20050 := RootGood.of_split cut20050 good20048 good20049

noncomputable def box20051 : Box := ⟨8142848,8151040,23576576,23584768,167936,180224⟩
noncomputable def cert20051 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20051 : PieceCert.flat 11 hs vs cert20051 box20051 = true := by decide +kernel
theorem good20051 : RootGood Board11Data.table 11 box20051 := PieceCert.flat_good hsPart vsPart cert20051 box20051 ok20051

noncomputable def box20052 : Box := ⟨8142848,8151040,23576576,23584768,155648,180224⟩
theorem cut20052 : split 'T' box20052 = some (box20050, box20051) := by decide +kernel
theorem good20052 : RootGood Board11Data.table 11 box20052 := RootGood.of_split cut20052 good20050 good20051

noncomputable def box20053 : Box := ⟨8142848,8151040,23584768,23592960,155648,180224⟩
noncomputable def cert20053 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok20053 : PieceCert.flat 11 hs vs cert20053 box20053 = true := by decide +kernel
theorem good20053 : RootGood Board11Data.table 11 box20053 := PieceCert.flat_good hsPart vsPart cert20053 box20053 ok20053

noncomputable def box20054 : Box := ⟨8142848,8151040,23576576,23592960,155648,180224⟩
theorem cut20054 : split 'Y' box20054 = some (box20052, box20053) := by decide +kernel
theorem good20054 : RootGood Board11Data.table 11 box20054 := RootGood.of_split cut20054 good20052 good20053

noncomputable def box20055 : Box := ⟨8151040,8155136,23576576,23584768,155648,167936⟩
noncomputable def cert20055 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20055 : PieceCert.flat 11 hs vs cert20055 box20055 = true := by decide +kernel
theorem good20055 : RootGood Board11Data.table 11 box20055 := PieceCert.flat_good hsPart vsPart cert20055 box20055 ok20055

noncomputable def box20056 : Box := ⟨8155136,8159232,23576576,23584768,155648,167936⟩
noncomputable def cert20056 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20056 : PieceCert.flat 11 hs vs cert20056 box20056 = true := by decide +kernel
theorem good20056 : RootGood Board11Data.table 11 box20056 := PieceCert.flat_good hsPart vsPart cert20056 box20056 ok20056

noncomputable def box20057 : Box := ⟨8151040,8159232,23576576,23584768,155648,167936⟩
theorem cut20057 : split 'X' box20057 = some (box20055, box20056) := by decide +kernel
theorem good20057 : RootGood Board11Data.table 11 box20057 := RootGood.of_split cut20057 good20055 good20056

noncomputable def box20058 : Box := ⟨8151040,8159232,23576576,23584768,167936,180224⟩
noncomputable def cert20058 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
theorem ok20058 : PieceCert.flat 11 hs vs cert20058 box20058 = true := by decide +kernel
theorem good20058 : RootGood Board11Data.table 11 box20058 := PieceCert.flat_good hsPart vsPart cert20058 box20058 ok20058

noncomputable def box20059 : Box := ⟨8151040,8159232,23576576,23584768,155648,180224⟩
theorem cut20059 : split 'T' box20059 = some (box20057, box20058) := by decide +kernel
theorem good20059 : RootGood Board11Data.table 11 box20059 := RootGood.of_split cut20059 good20057 good20058

noncomputable def box20060 : Box := ⟨8151040,8159232,23584768,23592960,155648,180224⟩
noncomputable def cert20060 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20060 : PieceCert.flat 11 hs vs cert20060 box20060 = true := by decide +kernel
theorem good20060 : RootGood Board11Data.table 11 box20060 := PieceCert.flat_good hsPart vsPart cert20060 box20060 ok20060

noncomputable def box20061 : Box := ⟨8151040,8159232,23576576,23592960,155648,180224⟩
theorem cut20061 : split 'Y' box20061 = some (box20059, box20060) := by decide +kernel
theorem good20061 : RootGood Board11Data.table 11 box20061 := RootGood.of_split cut20061 good20059 good20060

noncomputable def box20062 : Box := ⟨8142848,8159232,23576576,23592960,155648,180224⟩
theorem cut20062 : split 'X' box20062 = some (box20054, box20061) := by decide +kernel
theorem good20062 : RootGood Board11Data.table 11 box20062 := RootGood.of_split cut20062 good20054 good20061

noncomputable def box20063 : Box := ⟨8142848,8159232,23576576,23592960,131072,180224⟩
theorem cut20063 : split 'T' box20063 = some (box20047, box20062) := by decide +kernel
theorem good20063 : RootGood Board11Data.table 11 box20063 := RootGood.of_split cut20063 good20047 good20062

noncomputable def box20064 : Box := ⟨8142848,8159232,23560192,23592960,131072,180224⟩
theorem cut20064 : split 'Y' box20064 = some (box20032, box20063) := by decide +kernel
theorem good20064 : RootGood Board11Data.table 11 box20064 := RootGood.of_split cut20064 good20032 good20063

noncomputable def box20065 : Box := ⟨8126464,8159232,23560192,23592960,131072,180224⟩
theorem cut20065 : split 'X' box20065 = some (box19949, box20064) := by decide +kernel
theorem good20065 : RootGood Board11Data.table 11 box20065 := RootGood.of_split cut20065 good19949 good20064

noncomputable def box20066 : Box := ⟨8126464,8134656,23560192,23568384,180224,192512⟩
noncomputable def cert20066 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok20066 : PieceCert.flat 11 hs vs cert20066 box20066 = true := by decide +kernel
theorem good20066 : RootGood Board11Data.table 11 box20066 := PieceCert.flat_good hsPart vsPart cert20066 box20066 ok20066

noncomputable def box20067 : Box := ⟨8126464,8130560,23560192,23568384,192512,204800⟩
noncomputable def cert20067 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok20067 : PieceCert.flat 11 hs vs cert20067 box20067 = true := by decide +kernel
theorem good20067 : RootGood Board11Data.table 11 box20067 := PieceCert.flat_good hsPart vsPart cert20067 box20067 ok20067

noncomputable def box20068 : Box := ⟨8130560,8134656,23560192,23568384,192512,204800⟩
noncomputable def cert20068 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20068 : PieceCert.flat 11 hs vs cert20068 box20068 = true := by decide +kernel
theorem good20068 : RootGood Board11Data.table 11 box20068 := PieceCert.flat_good hsPart vsPart cert20068 box20068 ok20068

noncomputable def box20069 : Box := ⟨8126464,8134656,23560192,23568384,192512,204800⟩
theorem cut20069 : split 'X' box20069 = some (box20067, box20068) := by decide +kernel
theorem good20069 : RootGood Board11Data.table 11 box20069 := RootGood.of_split cut20069 good20067 good20068

noncomputable def box20070 : Box := ⟨8126464,8134656,23560192,23568384,180224,204800⟩
theorem cut20070 : split 'T' box20070 = some (box20066, box20069) := by decide +kernel
theorem good20070 : RootGood Board11Data.table 11 box20070 := RootGood.of_split cut20070 good20066 good20069

noncomputable def box20071 : Box := ⟨8126464,8134656,23568384,23576576,180224,192512⟩
noncomputable def cert20071 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20071 : PieceCert.flat 11 hs vs cert20071 box20071 = true := by decide +kernel
theorem good20071 : RootGood Board11Data.table 11 box20071 := PieceCert.flat_good hsPart vsPart cert20071 box20071 ok20071

noncomputable def box20072 : Box := ⟨8126464,8134656,23568384,23576576,192512,204800⟩
noncomputable def cert20072 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20072 : PieceCert.flat 11 hs vs cert20072 box20072 = true := by decide +kernel
theorem good20072 : RootGood Board11Data.table 11 box20072 := PieceCert.flat_good hsPart vsPart cert20072 box20072 ok20072

noncomputable def box20073 : Box := ⟨8126464,8134656,23568384,23576576,180224,204800⟩
theorem cut20073 : split 'T' box20073 = some (box20071, box20072) := by decide +kernel
theorem good20073 : RootGood Board11Data.table 11 box20073 := RootGood.of_split cut20073 good20071 good20072

noncomputable def box20074 : Box := ⟨8126464,8134656,23560192,23576576,180224,204800⟩
theorem cut20074 : split 'Y' box20074 = some (box20070, box20073) := by decide +kernel
theorem good20074 : RootGood Board11Data.table 11 box20074 := RootGood.of_split cut20074 good20070 good20073

noncomputable def box20075 : Box := ⟨8134656,8142848,23560192,23568384,180224,192512⟩
noncomputable def cert20075 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20075 : PieceCert.flat 11 hs vs cert20075 box20075 = true := by decide +kernel
theorem good20075 : RootGood Board11Data.table 11 box20075 := PieceCert.flat_good hsPart vsPart cert20075 box20075 ok20075

noncomputable def box20076 : Box := ⟨8134656,8138752,23560192,23568384,192512,204800⟩
noncomputable def cert20076 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20076 : PieceCert.flat 11 hs vs cert20076 box20076 = true := by decide +kernel
theorem good20076 : RootGood Board11Data.table 11 box20076 := PieceCert.flat_good hsPart vsPart cert20076 box20076 ok20076

noncomputable def box20077 : Box := ⟨8138752,8142848,23560192,23568384,192512,204800⟩
noncomputable def cert20077 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20077 : PieceCert.flat 11 hs vs cert20077 box20077 = true := by decide +kernel
theorem good20077 : RootGood Board11Data.table 11 box20077 := PieceCert.flat_good hsPart vsPart cert20077 box20077 ok20077

noncomputable def box20078 : Box := ⟨8134656,8142848,23560192,23568384,192512,204800⟩
theorem cut20078 : split 'X' box20078 = some (box20076, box20077) := by decide +kernel
theorem good20078 : RootGood Board11Data.table 11 box20078 := RootGood.of_split cut20078 good20076 good20077

noncomputable def box20079 : Box := ⟨8134656,8142848,23560192,23568384,180224,204800⟩
theorem cut20079 : split 'T' box20079 = some (box20075, box20078) := by decide +kernel
theorem good20079 : RootGood Board11Data.table 11 box20079 := RootGood.of_split cut20079 good20075 good20078

noncomputable def box20080 : Box := ⟨8134656,8142848,23568384,23576576,180224,204800⟩
noncomputable def cert20080 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLTLLYLTXLYLLL"⟩
theorem ok20080 : PieceCert.flat 11 hs vs cert20080 box20080 = true := by decide +kernel
theorem good20080 : RootGood Board11Data.table 11 box20080 := PieceCert.flat_good hsPart vsPart cert20080 box20080 ok20080

noncomputable def box20081 : Box := ⟨8134656,8142848,23560192,23576576,180224,204800⟩
theorem cut20081 : split 'Y' box20081 = some (box20079, box20080) := by decide +kernel
theorem good20081 : RootGood Board11Data.table 11 box20081 := RootGood.of_split cut20081 good20079 good20080

noncomputable def box20082 : Box := ⟨8126464,8142848,23560192,23576576,180224,204800⟩
theorem cut20082 : split 'X' box20082 = some (box20074, box20081) := by decide +kernel
theorem good20082 : RootGood Board11Data.table 11 box20082 := RootGood.of_split cut20082 good20074 good20081

noncomputable def box20083 : Box := ⟨8126464,8134656,23560192,23576576,204800,229376⟩
noncomputable def cert20083 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20083 : PieceCert.flat 11 hs vs cert20083 box20083 = true := by decide +kernel
theorem good20083 : RootGood Board11Data.table 11 box20083 := PieceCert.flat_good hsPart vsPart cert20083 box20083 ok20083

noncomputable def box20084 : Box := ⟨8134656,8142848,23560192,23576576,204800,229376⟩
noncomputable def cert20084 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok20084 : PieceCert.flat 11 hs vs cert20084 box20084 = true := by decide +kernel
theorem good20084 : RootGood Board11Data.table 11 box20084 := PieceCert.flat_good hsPart vsPart cert20084 box20084 ok20084

noncomputable def box20085 : Box := ⟨8126464,8142848,23560192,23576576,204800,229376⟩
theorem cut20085 : split 'X' box20085 = some (box20083, box20084) := by decide +kernel
theorem good20085 : RootGood Board11Data.table 11 box20085 := RootGood.of_split cut20085 good20083 good20084

noncomputable def box20086 : Box := ⟨8126464,8142848,23560192,23576576,180224,229376⟩
theorem cut20086 : split 'T' box20086 = some (box20082, box20085) := by decide +kernel
theorem good20086 : RootGood Board11Data.table 11 box20086 := RootGood.of_split cut20086 good20082 good20085

noncomputable def box20087 : Box := ⟨8126464,8134656,23576576,23592960,180224,204800⟩
noncomputable def cert20087 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok20087 : PieceCert.flat 11 hs vs cert20087 box20087 = true := by decide +kernel
theorem good20087 : RootGood Board11Data.table 11 box20087 := PieceCert.flat_good hsPart vsPart cert20087 box20087 ok20087

noncomputable def box20088 : Box := ⟨8134656,8142848,23576576,23584768,180224,204800⟩
noncomputable def cert20088 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20088 : PieceCert.flat 11 hs vs cert20088 box20088 = true := by decide +kernel
theorem good20088 : RootGood Board11Data.table 11 box20088 := PieceCert.flat_good hsPart vsPart cert20088 box20088 ok20088

noncomputable def box20089 : Box := ⟨8134656,8142848,23584768,23592960,180224,204800⟩
noncomputable def cert20089 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok20089 : PieceCert.flat 11 hs vs cert20089 box20089 = true := by decide +kernel
theorem good20089 : RootGood Board11Data.table 11 box20089 := PieceCert.flat_good hsPart vsPart cert20089 box20089 ok20089

noncomputable def box20090 : Box := ⟨8134656,8142848,23576576,23592960,180224,204800⟩
theorem cut20090 : split 'Y' box20090 = some (box20088, box20089) := by decide +kernel
theorem good20090 : RootGood Board11Data.table 11 box20090 := RootGood.of_split cut20090 good20088 good20089

noncomputable def box20091 : Box := ⟨8126464,8142848,23576576,23592960,180224,204800⟩
theorem cut20091 : split 'X' box20091 = some (box20087, box20090) := by decide +kernel
theorem good20091 : RootGood Board11Data.table 11 box20091 := RootGood.of_split cut20091 good20087 good20090

noncomputable def box20092 : Box := ⟨8126464,8134656,23576576,23592960,204800,229376⟩
noncomputable def cert20092 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20092 : PieceCert.flat 11 hs vs cert20092 box20092 = true := by decide +kernel
theorem good20092 : RootGood Board11Data.table 11 box20092 := PieceCert.flat_good hsPart vsPart cert20092 box20092 ok20092

noncomputable def box20093 : Box := ⟨8134656,8142848,23576576,23592960,204800,229376⟩
noncomputable def cert20093 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20093 : PieceCert.flat 11 hs vs cert20093 box20093 = true := by decide +kernel
theorem good20093 : RootGood Board11Data.table 11 box20093 := PieceCert.flat_good hsPart vsPart cert20093 box20093 ok20093

noncomputable def box20094 : Box := ⟨8126464,8142848,23576576,23592960,204800,229376⟩
theorem cut20094 : split 'X' box20094 = some (box20092, box20093) := by decide +kernel
theorem good20094 : RootGood Board11Data.table 11 box20094 := RootGood.of_split cut20094 good20092 good20093

noncomputable def box20095 : Box := ⟨8126464,8142848,23576576,23592960,180224,229376⟩
theorem cut20095 : split 'T' box20095 = some (box20091, box20094) := by decide +kernel
theorem good20095 : RootGood Board11Data.table 11 box20095 := RootGood.of_split cut20095 good20091 good20094

noncomputable def box20096 : Box := ⟨8126464,8142848,23560192,23592960,180224,229376⟩
theorem cut20096 : split 'Y' box20096 = some (box20086, box20095) := by decide +kernel
theorem good20096 : RootGood Board11Data.table 11 box20096 := RootGood.of_split cut20096 good20086 good20095

noncomputable def box20097 : Box := ⟨8142848,8151040,23560192,23568384,180224,192512⟩
noncomputable def cert20097 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20097 : PieceCert.flat 11 hs vs cert20097 box20097 = true := by decide +kernel
theorem good20097 : RootGood Board11Data.table 11 box20097 := PieceCert.flat_good hsPart vsPart cert20097 box20097 ok20097

noncomputable def box20098 : Box := ⟨8142848,8146944,23560192,23568384,192512,204800⟩
noncomputable def cert20098 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20098 : PieceCert.flat 11 hs vs cert20098 box20098 = true := by decide +kernel
theorem good20098 : RootGood Board11Data.table 11 box20098 := PieceCert.flat_good hsPart vsPart cert20098 box20098 ok20098

noncomputable def box20099 : Box := ⟨8146944,8151040,23560192,23568384,192512,204800⟩
noncomputable def cert20099 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok20099 : PieceCert.flat 11 hs vs cert20099 box20099 = true := by decide +kernel
theorem good20099 : RootGood Board11Data.table 11 box20099 := PieceCert.flat_good hsPart vsPart cert20099 box20099 ok20099

noncomputable def box20100 : Box := ⟨8142848,8151040,23560192,23568384,192512,204800⟩
theorem cut20100 : split 'X' box20100 = some (box20098, box20099) := by decide +kernel
theorem good20100 : RootGood Board11Data.table 11 box20100 := RootGood.of_split cut20100 good20098 good20099

noncomputable def box20101 : Box := ⟨8142848,8151040,23560192,23568384,180224,204800⟩
theorem cut20101 : split 'T' box20101 = some (box20097, box20100) := by decide +kernel
theorem good20101 : RootGood Board11Data.table 11 box20101 := RootGood.of_split cut20101 good20097 good20100

noncomputable def box20102 : Box := ⟨8142848,8151040,23568384,23576576,180224,204800⟩
noncomputable def cert20102 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20102 : PieceCert.flat 11 hs vs cert20102 box20102 = true := by decide +kernel
theorem good20102 : RootGood Board11Data.table 11 box20102 := PieceCert.flat_good hsPart vsPart cert20102 box20102 ok20102

noncomputable def box20103 : Box := ⟨8142848,8151040,23560192,23576576,180224,204800⟩
theorem cut20103 : split 'Y' box20103 = some (box20101, box20102) := by decide +kernel
theorem good20103 : RootGood Board11Data.table 11 box20103 := RootGood.of_split cut20103 good20101 good20102

noncomputable def box20104 : Box := ⟨8151040,8159232,23560192,23568384,180224,204800⟩
noncomputable def cert20104 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20104 : PieceCert.flat 11 hs vs cert20104 box20104 = true := by decide +kernel
theorem good20104 : RootGood Board11Data.table 11 box20104 := PieceCert.flat_good hsPart vsPart cert20104 box20104 ok20104

noncomputable def box20105 : Box := ⟨8151040,8159232,23568384,23576576,180224,204800⟩
noncomputable def cert20105 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok20105 : PieceCert.flat 11 hs vs cert20105 box20105 = true := by decide +kernel
theorem good20105 : RootGood Board11Data.table 11 box20105 := PieceCert.flat_good hsPart vsPart cert20105 box20105 ok20105

noncomputable def box20106 : Box := ⟨8151040,8159232,23560192,23576576,180224,204800⟩
theorem cut20106 : split 'Y' box20106 = some (box20104, box20105) := by decide +kernel
theorem good20106 : RootGood Board11Data.table 11 box20106 := RootGood.of_split cut20106 good20104 good20105

noncomputable def box20107 : Box := ⟨8142848,8159232,23560192,23576576,180224,204800⟩
theorem cut20107 : split 'X' box20107 = some (box20103, box20106) := by decide +kernel
theorem good20107 : RootGood Board11Data.table 11 box20107 := RootGood.of_split cut20107 good20103 good20106

noncomputable def box20108 : Box := ⟨8142848,8151040,23560192,23576576,204800,229376⟩
noncomputable def cert20108 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok20108 : PieceCert.flat 11 hs vs cert20108 box20108 = true := by decide +kernel
theorem good20108 : RootGood Board11Data.table 11 box20108 := PieceCert.flat_good hsPart vsPart cert20108 box20108 ok20108

noncomputable def box20109 : Box := ⟨8151040,8159232,23560192,23576576,204800,229376⟩
noncomputable def cert20109 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20109 : PieceCert.flat 11 hs vs cert20109 box20109 = true := by decide +kernel
theorem good20109 : RootGood Board11Data.table 11 box20109 := PieceCert.flat_good hsPart vsPart cert20109 box20109 ok20109

noncomputable def box20110 : Box := ⟨8142848,8159232,23560192,23576576,204800,229376⟩
theorem cut20110 : split 'X' box20110 = some (box20108, box20109) := by decide +kernel
theorem good20110 : RootGood Board11Data.table 11 box20110 := RootGood.of_split cut20110 good20108 good20109

noncomputable def box20111 : Box := ⟨8142848,8159232,23560192,23576576,180224,229376⟩
theorem cut20111 : split 'T' box20111 = some (box20107, box20110) := by decide +kernel
theorem good20111 : RootGood Board11Data.table 11 box20111 := RootGood.of_split cut20111 good20107 good20110

noncomputable def box20112 : Box := ⟨8142848,8151040,23576576,23584768,180224,204800⟩
noncomputable def cert20112 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20112 : PieceCert.flat 11 hs vs cert20112 box20112 = true := by decide +kernel
theorem good20112 : RootGood Board11Data.table 11 box20112 := PieceCert.flat_good hsPart vsPart cert20112 box20112 ok20112

noncomputable def box20113 : Box := ⟨8142848,8146944,23584768,23592960,180224,192512⟩
noncomputable def cert20113 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20113 : PieceCert.flat 11 hs vs cert20113 box20113 = true := by decide +kernel
theorem good20113 : RootGood Board11Data.table 11 box20113 := PieceCert.flat_good hsPart vsPart cert20113 box20113 ok20113

noncomputable def box20114 : Box := ⟨8146944,8151040,23584768,23592960,180224,192512⟩
noncomputable def cert20114 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20114 : PieceCert.flat 11 hs vs cert20114 box20114 = true := by decide +kernel
theorem good20114 : RootGood Board11Data.table 11 box20114 := PieceCert.flat_good hsPart vsPart cert20114 box20114 ok20114

noncomputable def box20115 : Box := ⟨8142848,8151040,23584768,23592960,180224,192512⟩
theorem cut20115 : split 'X' box20115 = some (box20113, box20114) := by decide +kernel
theorem good20115 : RootGood Board11Data.table 11 box20115 := RootGood.of_split cut20115 good20113 good20114

noncomputable def box20116 : Box := ⟨8142848,8151040,23584768,23592960,192512,204800⟩
noncomputable def cert20116 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20116 : PieceCert.flat 11 hs vs cert20116 box20116 = true := by decide +kernel
theorem good20116 : RootGood Board11Data.table 11 box20116 := PieceCert.flat_good hsPart vsPart cert20116 box20116 ok20116

noncomputable def box20117 : Box := ⟨8142848,8151040,23584768,23592960,180224,204800⟩
theorem cut20117 : split 'T' box20117 = some (box20115, box20116) := by decide +kernel
theorem good20117 : RootGood Board11Data.table 11 box20117 := RootGood.of_split cut20117 good20115 good20116

noncomputable def box20118 : Box := ⟨8142848,8151040,23576576,23592960,180224,204800⟩
theorem cut20118 : split 'Y' box20118 = some (box20112, box20117) := by decide +kernel
theorem good20118 : RootGood Board11Data.table 11 box20118 := RootGood.of_split cut20118 good20112 good20117

noncomputable def box20119 : Box := ⟨8151040,8159232,23576576,23584768,180224,204800⟩
noncomputable def cert20119 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20119 : PieceCert.flat 11 hs vs cert20119 box20119 = true := by decide +kernel
theorem good20119 : RootGood Board11Data.table 11 box20119 := PieceCert.flat_good hsPart vsPart cert20119 box20119 ok20119

noncomputable def box20120 : Box := ⟨8151040,8159232,23584768,23592960,180224,192512⟩
noncomputable def cert20120 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok20120 : PieceCert.flat 11 hs vs cert20120 box20120 = true := by decide +kernel
theorem good20120 : RootGood Board11Data.table 11 box20120 := PieceCert.flat_good hsPart vsPart cert20120 box20120 ok20120

noncomputable def box20121 : Box := ⟨8151040,8159232,23584768,23592960,192512,204800⟩
noncomputable def cert20121 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20121 : PieceCert.flat 11 hs vs cert20121 box20121 = true := by decide +kernel
theorem good20121 : RootGood Board11Data.table 11 box20121 := PieceCert.flat_good hsPart vsPart cert20121 box20121 ok20121

noncomputable def box20122 : Box := ⟨8151040,8159232,23584768,23592960,180224,204800⟩
theorem cut20122 : split 'T' box20122 = some (box20120, box20121) := by decide +kernel
theorem good20122 : RootGood Board11Data.table 11 box20122 := RootGood.of_split cut20122 good20120 good20121

noncomputable def box20123 : Box := ⟨8151040,8159232,23576576,23592960,180224,204800⟩
theorem cut20123 : split 'Y' box20123 = some (box20119, box20122) := by decide +kernel
theorem good20123 : RootGood Board11Data.table 11 box20123 := RootGood.of_split cut20123 good20119 good20122

noncomputable def box20124 : Box := ⟨8142848,8159232,23576576,23592960,180224,204800⟩
theorem cut20124 : split 'X' box20124 = some (box20118, box20123) := by decide +kernel
theorem good20124 : RootGood Board11Data.table 11 box20124 := RootGood.of_split cut20124 good20118 good20123

noncomputable def box20125 : Box := ⟨8142848,8151040,23576576,23592960,204800,229376⟩
noncomputable def cert20125 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20125 : PieceCert.flat 11 hs vs cert20125 box20125 = true := by decide +kernel
theorem good20125 : RootGood Board11Data.table 11 box20125 := PieceCert.flat_good hsPart vsPart cert20125 box20125 ok20125

noncomputable def box20126 : Box := ⟨8151040,8159232,23576576,23592960,204800,229376⟩
noncomputable def cert20126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20126 : PieceCert.flat 11 hs vs cert20126 box20126 = true := by decide +kernel
theorem good20126 : RootGood Board11Data.table 11 box20126 := PieceCert.flat_good hsPart vsPart cert20126 box20126 ok20126

noncomputable def box20127 : Box := ⟨8142848,8159232,23576576,23592960,204800,229376⟩
theorem cut20127 : split 'X' box20127 = some (box20125, box20126) := by decide +kernel
theorem good20127 : RootGood Board11Data.table 11 box20127 := RootGood.of_split cut20127 good20125 good20126

noncomputable def box20128 : Box := ⟨8142848,8159232,23576576,23592960,180224,229376⟩
theorem cut20128 : split 'T' box20128 = some (box20124, box20127) := by decide +kernel
theorem good20128 : RootGood Board11Data.table 11 box20128 := RootGood.of_split cut20128 good20124 good20127

noncomputable def box20129 : Box := ⟨8142848,8159232,23560192,23592960,180224,229376⟩
theorem cut20129 : split 'Y' box20129 = some (box20111, box20128) := by decide +kernel
theorem good20129 : RootGood Board11Data.table 11 box20129 := RootGood.of_split cut20129 good20111 good20128

noncomputable def box20130 : Box := ⟨8126464,8159232,23560192,23592960,180224,229376⟩
theorem cut20130 : split 'X' box20130 = some (box20096, box20129) := by decide +kernel
theorem good20130 : RootGood Board11Data.table 11 box20130 := RootGood.of_split cut20130 good20096 good20129

noncomputable def box20131 : Box := ⟨8126464,8159232,23560192,23592960,131072,229376⟩
theorem cut20131 : split 'T' box20131 = some (box20065, box20130) := by decide +kernel
theorem good20131 : RootGood Board11Data.table 11 box20131 := RootGood.of_split cut20131 good20065 good20130

noncomputable def box20132 : Box := ⟨8126464,8159232,23527424,23592960,131072,229376⟩
theorem cut20132 : split 'Y' box20132 = some (box19834, box20131) := by decide +kernel
theorem good20132 : RootGood Board11Data.table 11 box20132 := RootGood.of_split cut20132 good19834 good20131

end SqPack.T2.Roots11.R_15_44_1

namespace SqPack.T2.Roots11.R_25_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 12, 0, 0, 0, 11, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 0, 3, 3, 1, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(15728640, 16252928, 71550)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12058624, 12582912, 18460)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)])]
noncomputable def vs : Lines := [(9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(20447232, 20971520, 111970)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 14 19 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13238272,18874368,19136512,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTXLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13238272,13369344,18874368,19005440,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLLXYLLYTLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13238272,13369344,19005440,19136512,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13238272,13369344,18874368,19136512,2097152,2359296⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨13107200,13369344,18874368,19136512,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨13107200,13238272,18874368,19136512,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13238272,13369344,18874368,19005440,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYTLLTLXLLXLYLTXLYLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13238272,13369344,19005440,19136512,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTLXLYLLXLYTLXLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13238272,13369344,18874368,19136512,2359296,2621440⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13107200,13369344,18874368,19136512,2359296,2621440⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨13107200,13369344,18874368,19136512,2097152,2621440⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨13107200,13369344,19136512,19398656,2097152,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 2, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYLTXLYLLLXLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13107200,13369344,18874368,19398656,2097152,2621440⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨13369344,13434880,18874368,19005440,2097152,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTXLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13434880,13500416,18874368,19005440,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLTXLLLYLTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13369344,13500416,18874368,19005440,2097152,2228224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13369344,13434880,18874368,19005440,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13434880,13500416,18874368,19005440,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYLTLLTXYLTLLLXLYTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13369344,13500416,18874368,19005440,2228224,2359296⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨13369344,13500416,18874368,19005440,2097152,2359296⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨13369344,13434880,19005440,19136512,2097152,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLYTXYLLLLLXLYLTLXLYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13434880,13500416,19005440,19136512,2097152,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13369344,13500416,19005440,19136512,2097152,2228224⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13369344,13434880,19005440,19136512,2228224,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13434880,13500416,19005440,19136512,2228224,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLLTXLYTLLLXYLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13369344,13500416,19005440,19136512,2228224,2359296⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13369344,13500416,19005440,19136512,2097152,2359296⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨13369344,13500416,18874368,19136512,2097152,2359296⟩
theorem cut27 : split 'Y' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨13500416,13565952,18874368,19005440,2097152,2228224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLLTXLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13565952,13631488,18874368,18939904,2097152,2162688⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLXLLYTLLTLXLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13565952,13631488,18874368,18939904,2162688,2228224⟩
noncomputable def cert30 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13565952,13631488,18874368,18939904,2097152,2228224⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨13565952,13631488,18939904,19005440,2097152,2228224⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13565952,13631488,18874368,19005440,2097152,2228224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨13500416,13631488,18874368,19005440,2097152,2228224⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨13500416,13565952,18874368,19005440,2228224,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13565952,13631488,18874368,18939904,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13565952,13631488,18939904,19005440,2228224,2293760⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13565952,13631488,18939904,19005440,2293760,2359296⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13565952,13631488,18939904,19005440,2228224,2359296⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13565952,13631488,18874368,19005440,2228224,2359296⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨13500416,13631488,18874368,19005440,2228224,2359296⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨13500416,13631488,18874368,19005440,2097152,2359296⟩
theorem cut42 : split 'T' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨13500416,13631488,19005440,19136512,2097152,2228224⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLXLYTLXLYLLLYTLLTXLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13500416,13631488,19005440,19136512,2228224,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTXYLLLXLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13500416,13631488,19005440,19136512,2097152,2359296⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨13500416,13631488,18874368,19136512,2097152,2359296⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨13369344,13631488,18874368,19136512,2097152,2359296⟩
theorem cut47 : split 'X' box47 = some (box27, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good27 good46

noncomputable def box48 : Box := ⟨13369344,13500416,18874368,19005440,2359296,2490368⟩
noncomputable def cert48 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYTLLTLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13369344,13500416,18874368,19005440,2490368,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13369344,13500416,18874368,19005440,2359296,2621440⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13369344,13500416,19005440,19136512,2359296,2490368⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLLXLYTLLLTXYLLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13369344,13500416,19005440,19136512,2490368,2621440⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13369344,13500416,19005440,19136512,2359296,2621440⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13369344,13500416,18874368,19136512,2359296,2621440⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨13500416,13565952,18874368,19005440,2359296,2490368⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13565952,13631488,18874368,18939904,2359296,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13565952,13631488,18939904,19005440,2359296,2424832⟩
noncomputable def cert57 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13565952,13631488,18939904,19005440,2424832,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13565952,13631488,18939904,19005440,2359296,2490368⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨13565952,13631488,18874368,19005440,2359296,2490368⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨13500416,13631488,18874368,19005440,2359296,2490368⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨13500416,13565952,18874368,19005440,2490368,2621440⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXLLTXYTLLTLLLXYLTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13565952,13631488,18874368,18939904,2490368,2621440⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13565952,13631488,18939904,19005440,2490368,2621440⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13565952,13631488,18874368,19005440,2490368,2621440⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨13500416,13631488,18874368,19005440,2490368,2621440⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨13500416,13631488,18874368,19005440,2359296,2621440⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨13500416,13631488,19005440,19136512,2359296,2490368⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLLXLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13500416,13631488,19005440,19136512,2490368,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13500416,13631488,19005440,19136512,2359296,2621440⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13500416,13631488,18874368,19136512,2359296,2621440⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨13369344,13631488,18874368,19136512,2359296,2621440⟩
theorem cut72 : split 'X' box72 = some (box54, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good54 good71

noncomputable def box73 : Box := ⟨13369344,13631488,18874368,19136512,2097152,2621440⟩
theorem cut73 : split 'T' box73 = some (box47, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good47 good72

noncomputable def box74 : Box := ⟨13369344,13500416,19136512,19398656,2097152,2359296⟩
noncomputable def cert74 : PieceCert := ⟨[3, 3, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13500416,13631488,19136512,19267584,2097152,2359296⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 2, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXYLLYTLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13500416,13565952,19267584,19398656,2097152,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[3, 3, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13565952,13631488,19267584,19333120,2097152,2228224⟩
noncomputable def cert77 : PieceCert := ⟨[3, 3, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13565952,13631488,19333120,19398656,2097152,2162688⟩
noncomputable def cert78 : PieceCert := ⟨[3, 3, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13565952,13631488,19333120,19398656,2162688,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[3, 3, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13565952,13631488,19333120,19398656,2097152,2228224⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨13565952,13631488,19267584,19398656,2097152,2228224⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨13500416,13631488,19267584,19398656,2097152,2228224⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨13500416,13631488,19267584,19398656,2228224,2359296⟩
noncomputable def cert83 : PieceCert := ⟨[3, 3, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13500416,13631488,19267584,19398656,2097152,2359296⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨13500416,13631488,19136512,19398656,2097152,2359296⟩
theorem cut85 : split 'Y' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨13369344,13631488,19136512,19398656,2097152,2359296⟩
theorem cut86 : split 'X' box86 = some (box74, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good74 good85

noncomputable def box87 : Box := ⟨13369344,13500416,19136512,19267584,2359296,2490368⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 2, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13369344,13500416,19136512,19267584,2490368,2621440⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 2, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13369344,13500416,19136512,19267584,2359296,2621440⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨13369344,13500416,19267584,19398656,2359296,2621440⟩
noncomputable def cert90 : PieceCert := ⟨[3, 10, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨13369344,13500416,19136512,19398656,2359296,2621440⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨13500416,13631488,19136512,19267584,2359296,2490368⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYLLLYTXYTLXLLLYLLXLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13500416,13631488,19136512,19267584,2490368,2621440⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLYLLLTLXYTLLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13500416,13631488,19136512,19267584,2359296,2621440⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨13500416,13631488,19267584,19398656,2359296,2621440⟩
noncomputable def cert95 : PieceCert := ⟨[3, 3, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13500416,13631488,19136512,19398656,2359296,2621440⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨13369344,13631488,19136512,19398656,2359296,2621440⟩
theorem cut97 : split 'X' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨13369344,13631488,19136512,19398656,2097152,2621440⟩
theorem cut98 : split 'T' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨13369344,13631488,18874368,19398656,2097152,2621440⟩
theorem cut99 : split 'Y' box99 = some (box73, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good73 good98

noncomputable def box100 : Box := ⟨13107200,13631488,18874368,19398656,2097152,2621440⟩
theorem cut100 : split 'X' box100 = some (box12, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good12 good99

noncomputable def box101 : Box := ⟨13107200,13238272,18874368,19136512,2621440,2883584⟩
noncomputable def cert101 : PieceCert := ⟨[0, 2, 0, 4, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXLLXLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨13238272,13369344,18874368,19136512,2621440,2883584⟩
noncomputable def cert102 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTXLYLLLTLXLLXLYLTXLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13107200,13369344,18874368,19136512,2621440,2883584⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨13107200,13369344,18874368,19136512,2883584,3145728⟩
noncomputable def cert104 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13107200,13369344,18874368,19136512,2621440,3145728⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨13107200,13369344,19136512,19398656,2621440,2883584⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLYTLXYLLLLXYLLYLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13107200,13369344,19136512,19398656,2883584,3145728⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYTXLYTXLLLTXLLXLLXLLTLXLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13107200,13369344,19136512,19398656,2621440,3145728⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13107200,13369344,18874368,19398656,2621440,3145728⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨13369344,13500416,18874368,19005440,2621440,2883584⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13369344,13500416,19005440,19136512,2621440,2883584⟩
noncomputable def cert111 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨13369344,13500416,18874368,19136512,2621440,2883584⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨13500416,13565952,18874368,19005440,2621440,2752512⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13565952,13631488,18874368,19005440,2621440,2752512⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨13500416,13631488,18874368,19005440,2621440,2752512⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨13500416,13631488,18874368,19005440,2752512,2883584⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13500416,13631488,18874368,19005440,2621440,2883584⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨13500416,13565952,19005440,19136512,2621440,2752512⟩
noncomputable def cert118 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLXLYLLTLXYTLLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨13565952,13631488,19005440,19136512,2621440,2752512⟩
noncomputable def cert119 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLTLLTLXLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨13500416,13631488,19005440,19136512,2621440,2752512⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨13500416,13565952,19005440,19070976,2752512,2883584⟩
noncomputable def cert121 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYLTXLYLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13500416,13565952,19070976,19136512,2752512,2883584⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13500416,13565952,19005440,19136512,2752512,2883584⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨13565952,13631488,19005440,19136512,2752512,2883584⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLTLLYLTLLTXLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13500416,13631488,19005440,19136512,2752512,2883584⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨13500416,13631488,19005440,19136512,2621440,2883584⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨13500416,13631488,18874368,19136512,2621440,2883584⟩
theorem cut127 : split 'Y' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨13369344,13631488,18874368,19136512,2621440,2883584⟩
theorem cut128 : split 'X' box128 = some (box112, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good112 good127

noncomputable def box129 : Box := ⟨13369344,13500416,18874368,19136512,2883584,3145728⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLTLLXYTLLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13500416,13631488,18874368,19005440,2883584,3145728⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLXLYLLXLYLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨13500416,13565952,19005440,19136512,2883584,3014656⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYLTLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13565952,13631488,19005440,19070976,2883584,3014656⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYLTLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13565952,13631488,19070976,19136512,2883584,3014656⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13565952,13631488,19005440,19136512,2883584,3014656⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨13500416,13631488,19005440,19136512,2883584,3014656⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨13500416,13565952,19005440,19136512,3014656,3145728⟩
noncomputable def cert136 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13565952,13631488,19005440,19136512,3014656,3145728⟩
noncomputable def cert137 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨13500416,13631488,19005440,19136512,3014656,3145728⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨13500416,13631488,19005440,19136512,2883584,3145728⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨13500416,13631488,18874368,19136512,2883584,3145728⟩
theorem cut140 : split 'Y' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨13369344,13631488,18874368,19136512,2883584,3145728⟩
theorem cut141 : split 'X' box141 = some (box129, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good129 good140

noncomputable def box142 : Box := ⟨13369344,13631488,18874368,19136512,2621440,3145728⟩
theorem cut142 : split 'T' box142 = some (box128, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good128 good141

noncomputable def box143 : Box := ⟨13369344,13500416,19136512,19267584,2621440,2752512⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXLYLLLTLXLYTLXLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨13369344,13500416,19136512,19267584,2752512,2883584⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨13369344,13500416,19136512,19267584,2621440,2883584⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨13369344,13500416,19267584,19398656,2621440,2883584⟩
noncomputable def cert146 : PieceCert := ⟨[3, 3, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨13369344,13500416,19136512,19398656,2621440,2883584⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨13500416,13631488,19136512,19267584,2621440,2752512⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13500416,13631488,19136512,19267584,2752512,2883584⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLYTLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨13500416,13631488,19136512,19267584,2621440,2883584⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨13500416,13631488,19267584,19398656,2621440,2883584⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLXLYLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨13500416,13631488,19136512,19398656,2621440,2883584⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨13369344,13631488,19136512,19398656,2621440,2883584⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨13369344,13500416,19136512,19267584,2883584,3145728⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13369344,13500416,19267584,19398656,2883584,3145728⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨13369344,13500416,19136512,19398656,2883584,3145728⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨13500416,13565952,19136512,19267584,2883584,3014656⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXLYTLLLTXYTLLLLXLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨13565952,13631488,19136512,19267584,2883584,3014656⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨13500416,13631488,19136512,19267584,2883584,3014656⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨13500416,13631488,19136512,19267584,3014656,3145728⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13500416,13631488,19136512,19267584,2883584,3145728⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13500416,13631488,19267584,19398656,2883584,3145728⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨13500416,13631488,19136512,19398656,2883584,3145728⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨13369344,13631488,19136512,19398656,2883584,3145728⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨13369344,13631488,19136512,19398656,2621440,3145728⟩
theorem cut165 : split 'T' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨13369344,13631488,18874368,19398656,2621440,3145728⟩
theorem cut166 : split 'Y' box166 = some (box142, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good142 good165

noncomputable def box167 : Box := ⟨13107200,13631488,18874368,19398656,2621440,3145728⟩
theorem cut167 : split 'X' box167 = some (box109, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good109 good166

noncomputable def box168 : Box := ⟨13107200,13631488,18874368,19398656,2097152,3145728⟩
theorem cut168 : split 'T' box168 = some (box100, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good100 good167

noncomputable def box169 : Box := ⟨13107200,13369344,18874368,19136512,3145728,3670016⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 1, 0, 0, 8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLLYLTXLLLXYLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨13107200,13369344,19136512,19398656,3145728,3670016⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYTLLTXLYTLLLXLYLLXYLLYLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13107200,13369344,18874368,19398656,3145728,3670016⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨13369344,13500416,18874368,19136512,3145728,3407872⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTXYLTXLLLYLLXYLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨13500416,13631488,18874368,19005440,3145728,3407872⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨13500416,13631488,19005440,19136512,3145728,3276800⟩
noncomputable def cert174 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLXLLXLYLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨13500416,13631488,19005440,19136512,3276800,3407872⟩
noncomputable def cert175 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨13500416,13631488,19005440,19136512,3145728,3407872⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨13500416,13631488,18874368,19136512,3145728,3407872⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨13369344,13631488,18874368,19136512,3145728,3407872⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨13369344,13631488,18874368,19136512,3407872,3670016⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨13369344,13631488,18874368,19136512,3145728,3670016⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨13369344,13500416,19136512,19398656,3145728,3407872⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLLXYTXLLLLYLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨13500416,13631488,19136512,19267584,3145728,3407872⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLYTLLLLXYLLYTLLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨13500416,13631488,19267584,19398656,3145728,3407872⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 2, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLLXLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨13500416,13631488,19136512,19398656,3145728,3407872⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨13369344,13631488,19136512,19398656,3145728,3407872⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨13369344,13500416,19136512,19398656,3407872,3670016⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 1, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13500416,13631488,19136512,19398656,3407872,3670016⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLLTXLYLLXLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨13369344,13631488,19136512,19398656,3407872,3670016⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨13369344,13631488,19136512,19398656,3145728,3670016⟩
theorem cut189 : split 'T' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨13369344,13631488,18874368,19398656,3145728,3670016⟩
theorem cut190 : split 'Y' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨13107200,13631488,18874368,19398656,3145728,3670016⟩
theorem cut191 : split 'X' box191 = some (box171, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good171 good190

noncomputable def box192 : Box := ⟨13107200,13369344,18874368,19398656,3670016,4194304⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 1, 1, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13369344,13631488,18874368,19136512,3670016,3932160⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLYLLXYLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13369344,13631488,18874368,19136512,3932160,4194304⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYLTXLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨13369344,13631488,18874368,19136512,3670016,4194304⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨13369344,13631488,19136512,19398656,3670016,3932160⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLXLYLLTLLYTXYLLYLLLTLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨13369344,13631488,19136512,19398656,3932160,4194304⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 0, 0, 1, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨13369344,13631488,19136512,19398656,3670016,4194304⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨13369344,13631488,18874368,19398656,3670016,4194304⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨13107200,13631488,18874368,19398656,3670016,4194304⟩
theorem cut200 : split 'X' box200 = some (box192, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good192 good199

noncomputable def box201 : Box := ⟨13107200,13631488,18874368,19398656,3145728,4194304⟩
theorem cut201 : split 'T' box201 = some (box191, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good191 good200

noncomputable def box202 : Box := ⟨13107200,13631488,18874368,19398656,2097152,4194304⟩
theorem cut202 : split 'T' box202 = some (box168, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good168 good201

theorem top : box202 = rootBox 25 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 25 36 2097152 4194304) := top ▸ good202

#print axioms good

end SqPack.T2.Roots11.R_25_36_3

namespace SqPack.T2.Roots11.R_26_34_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 2, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 1, 0, 9, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 10, 0, 0, 0, 5, 3, 1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 0, 8, 0]
noncomputable def hs : Lines := [(14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)])]
noncomputable def vs : Lines := [(10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 13 19 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 14 27 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13762560,17825792,17956864,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXYLLYTLLLTXLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13762560,17825792,17956864,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLYLLLLYTXYLLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13762560,17825792,17956864,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13631488,13762560,17956864,18087936,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,13762560,17956864,18087936,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLLYTLXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13631488,13762560,17956864,18087936,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,13762560,17825792,18087936,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨13762560,13893632,17825792,18087936,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13631488,13893632,17825792,18087936,2097152,2359296⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13631488,13762560,17825792,17956864,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13631488,13762560,17956864,18087936,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13631488,13762560,17825792,18087936,2359296,2621440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13762560,13893632,17825792,18087936,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13631488,13893632,17825792,18087936,2359296,2621440⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13631488,13893632,17825792,18087936,2097152,2621440⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨13631488,13762560,18087936,18350080,2097152,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYTLXLYLLLYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13762560,13893632,18087936,18350080,2097152,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13631488,13893632,18087936,18350080,2097152,2359296⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13631488,13762560,18087936,18350080,2359296,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13762560,13893632,18087936,18350080,2359296,2621440⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13631488,13893632,18087936,18350080,2359296,2621440⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13631488,13893632,18087936,18350080,2097152,2621440⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨13631488,13893632,17825792,18350080,2097152,2621440⟩
theorem cut22 : split 'Y' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨13893632,14155776,17825792,18087936,2097152,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLLYTXYTLLLYTXLLLLXLLTXLYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13893632,14155776,17825792,18087936,2359296,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13893632,14155776,17825792,18087936,2097152,2621440⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13893632,14024704,18087936,18350080,2097152,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨14024704,14155776,18087936,18219008,2097152,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLLYLLXLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨14024704,14155776,18219008,18350080,2097152,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTXLYLLLLYLLXLYTLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨14024704,14155776,18087936,18350080,2097152,2359296⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨13893632,14155776,18087936,18350080,2097152,2359296⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨13893632,14155776,18087936,18350080,2359296,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13893632,14155776,18087936,18350080,2097152,2621440⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13893632,14155776,17825792,18350080,2097152,2621440⟩
theorem cut33 : split 'Y' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨13631488,14155776,17825792,18350080,2097152,2621440⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨13631488,13762560,17825792,18087936,2621440,2883584⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXLYTLLTLLXLYLLTXLYLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13762560,13893632,17825792,18087936,2621440,2883584⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYLLLXYLLYLLTLXYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13631488,13893632,17825792,18087936,2621440,2883584⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨13631488,13762560,17825792,18087936,2883584,3145728⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLXLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13762560,13893632,17825792,18087936,2883584,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYLLXYLLYLLTXYLLLXLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13631488,13893632,17825792,18087936,2883584,3145728⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨13631488,13893632,17825792,18087936,2621440,3145728⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨13631488,13893632,18087936,18350080,2621440,3145728⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13631488,13893632,17825792,18350080,2621440,3145728⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13893632,14155776,17825792,18087936,2621440,3145728⟩
noncomputable def cert44 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13893632,14155776,18087936,18350080,2621440,3145728⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLXYLLYLLLYLLXYTLLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13893632,14155776,17825792,18350080,2621440,3145728⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨13631488,14155776,17825792,18350080,2621440,3145728⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨13631488,14155776,17825792,18350080,2097152,3145728⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨13631488,13893632,17825792,18087936,3145728,3407872⟩
noncomputable def cert49 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLYTLLLLTXYLLLXYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13631488,13893632,17825792,18087936,3407872,3670016⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLLYLTXLYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13631488,13893632,17825792,18087936,3145728,3670016⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨13631488,13893632,18087936,18350080,3145728,3670016⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXLYLLXLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13631488,13893632,17825792,18350080,3145728,3670016⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13893632,14155776,17825792,18087936,3145728,3670016⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTXLLLLYLLXYTLLTLXLLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13893632,14155776,18087936,18350080,3145728,3670016⟩
noncomputable def cert55 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTXLYLLLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13893632,14155776,17825792,18350080,3145728,3670016⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨13631488,14155776,17825792,18350080,3145728,3670016⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨13631488,13893632,17825792,18350080,3670016,4194304⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLYTLLLXLYTLLLTXLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13893632,14155776,17825792,18350080,3670016,4194304⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2],
  "YTXYLTLLLXYLLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13631488,14155776,17825792,18350080,3670016,4194304⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨13631488,14155776,17825792,18350080,3145728,4194304⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨13631488,14155776,17825792,18350080,2097152,4194304⟩
theorem cut62 : split 'T' box62 = some (box48, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good48 good61

theorem top : box62 = rootBox 26 34 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 34 2097152 4194304) := top ▸ good62

#print axioms good

end SqPack.T2.Roots11.R_26_34_3

namespace SqPack.T2.Roots11.R_46_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 7, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1]
noncomputable def vGaps : List ℕ := [7, 0, 0, 11, 0, 0, 0, 6, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 3, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 7, 3, 10, 0]
noncomputable def hs : Lines := [(18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)])]
noncomputable def vs : Lines := [(20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 13 39 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 14 36 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24641536,22020096,22544384,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLLLTXYLLLXYLTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24641536,22020096,22544384,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTXYLLLXLLTXLLXLLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24641536,22020096,22544384,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24117248,24379392,22020096,22544384,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLYLLXYLLLTXLYLTLLXLYTLLTLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24379392,24641536,22020096,22544384,3145728,3670016⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1],
  "YTLXLLTLXYLTLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24117248,24641536,22020096,22544384,3145728,3670016⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24117248,24379392,22020096,22544384,3670016,4194304⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLLXLYLLTXLYLTLLXYTLLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24379392,24641536,22020096,22282240,3670016,4194304⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0],
  "TXLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24379392,24641536,22282240,22544384,3670016,3932160⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYLTXLLXYLLYLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24379392,24510464,22282240,22544384,3932160,4194304⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLYLLXLYLTLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24510464,24641536,22282240,22544384,3932160,4194304⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "YLTXLLXYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24379392,24641536,22282240,22544384,3932160,4194304⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24379392,24641536,22282240,22544384,3670016,4194304⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨24379392,24641536,22020096,22544384,3670016,4194304⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨24117248,24641536,22020096,22544384,3670016,4194304⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨24117248,24641536,22020096,22544384,3145728,4194304⟩
theorem cut15 : split 'T' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨24117248,24641536,22020096,22544384,2097152,4194304⟩
theorem cut16 : split 'T' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good2 good15

theorem top : box16 = rootBox 46 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 42 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T2.Roots11.R_46_42_3

namespace SqPack.T2.Roots11.R_46_30_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 8, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0]
noncomputable def vGaps : List ℕ := [9, 4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 10]
noncomputable def hs : Lines := [(13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)])]
noncomputable def vs : Lines := [(21495808, [(17301504, 17825792, 8581040)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(14155776, 14680064, 47436390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 11 40 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 41 12 24 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24641536,15728640,16252928,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLXYTLXLLLLTLXLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 46 30 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 30 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_46_30_2
