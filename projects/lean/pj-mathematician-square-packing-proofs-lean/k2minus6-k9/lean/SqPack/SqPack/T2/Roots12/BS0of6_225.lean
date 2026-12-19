import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8716 : Box := ⟨8257536,8261632,28835840,28844032,131072,143360⟩
noncomputable def cert8716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8716 : PieceCert.flat 12 hs vs cert8716 box8716 = true := by decide +kernel
theorem good8716 : RootGood Board12Data.table 12 box8716 := PieceCert.flat_good hsPart vsPart cert8716 box8716 ok8716

noncomputable def box8717 : Box := ⟨8261632,8265728,28835840,28844032,131072,143360⟩
noncomputable def cert8717 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8717 : PieceCert.flat 12 hs vs cert8717 box8717 = true := by decide +kernel
theorem good8717 : RootGood Board12Data.table 12 box8717 := PieceCert.flat_good hsPart vsPart cert8717 box8717 ok8717

noncomputable def box8718 : Box := ⟨8257536,8265728,28835840,28844032,131072,143360⟩
theorem cut8718 : split 'X' box8718 = some (box8716, box8717) := by decide +kernel
theorem good8718 : RootGood Board12Data.table 12 box8718 := RootGood.of_split cut8718 good8716 good8717

noncomputable def box8719 : Box := ⟨8257536,8261632,28835840,28844032,143360,155648⟩
noncomputable def cert8719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok8719 : PieceCert.flat 12 hs vs cert8719 box8719 = true := by decide +kernel
theorem good8719 : RootGood Board12Data.table 12 box8719 := PieceCert.flat_good hsPart vsPart cert8719 box8719 ok8719

noncomputable def box8720 : Box := ⟨8261632,8265728,28835840,28844032,143360,155648⟩
noncomputable def cert8720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8720 : PieceCert.flat 12 hs vs cert8720 box8720 = true := by decide +kernel
theorem good8720 : RootGood Board12Data.table 12 box8720 := PieceCert.flat_good hsPart vsPart cert8720 box8720 ok8720

noncomputable def box8721 : Box := ⟨8257536,8265728,28835840,28844032,143360,155648⟩
theorem cut8721 : split 'X' box8721 = some (box8719, box8720) := by decide +kernel
theorem good8721 : RootGood Board12Data.table 12 box8721 := RootGood.of_split cut8721 good8719 good8720

noncomputable def box8722 : Box := ⟨8257536,8265728,28835840,28844032,131072,155648⟩
theorem cut8722 : split 'T' box8722 = some (box8718, box8721) := by decide +kernel
theorem good8722 : RootGood Board12Data.table 12 box8722 := RootGood.of_split cut8722 good8718 good8721

noncomputable def box8723 : Box := ⟨8257536,8261632,28844032,28852224,131072,143360⟩
noncomputable def cert8723 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok8723 : PieceCert.flat 12 hs vs cert8723 box8723 = true := by decide +kernel
theorem good8723 : RootGood Board12Data.table 12 box8723 := PieceCert.flat_good hsPart vsPart cert8723 box8723 ok8723

noncomputable def box8724 : Box := ⟨8261632,8265728,28844032,28848128,131072,143360⟩
noncomputable def cert8724 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8724 : PieceCert.flat 12 hs vs cert8724 box8724 = true := by decide +kernel
theorem good8724 : RootGood Board12Data.table 12 box8724 := PieceCert.flat_good hsPart vsPart cert8724 box8724 ok8724

noncomputable def box8725 : Box := ⟨8261632,8265728,28848128,28852224,131072,143360⟩
noncomputable def cert8725 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8725 : PieceCert.flat 12 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board12Data.table 12 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨8261632,8265728,28844032,28852224,131072,143360⟩
theorem cut8726 : split 'Y' box8726 = some (box8724, box8725) := by decide +kernel
theorem good8726 : RootGood Board12Data.table 12 box8726 := RootGood.of_split cut8726 good8724 good8725

noncomputable def box8727 : Box := ⟨8257536,8265728,28844032,28852224,131072,143360⟩
theorem cut8727 : split 'X' box8727 = some (box8723, box8726) := by decide +kernel
theorem good8727 : RootGood Board12Data.table 12 box8727 := RootGood.of_split cut8727 good8723 good8726

noncomputable def box8728 : Box := ⟨8257536,8265728,28844032,28852224,143360,155648⟩
noncomputable def cert8728 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8728 : PieceCert.flat 12 hs vs cert8728 box8728 = true := by decide +kernel
theorem good8728 : RootGood Board12Data.table 12 box8728 := PieceCert.flat_good hsPart vsPart cert8728 box8728 ok8728

noncomputable def box8729 : Box := ⟨8257536,8265728,28844032,28852224,131072,155648⟩
theorem cut8729 : split 'T' box8729 = some (box8727, box8728) := by decide +kernel
theorem good8729 : RootGood Board12Data.table 12 box8729 := RootGood.of_split cut8729 good8727 good8728

noncomputable def box8730 : Box := ⟨8257536,8265728,28835840,28852224,131072,155648⟩
theorem cut8730 : split 'Y' box8730 = some (box8722, box8729) := by decide +kernel
theorem good8730 : RootGood Board12Data.table 12 box8730 := RootGood.of_split cut8730 good8722 good8729

noncomputable def box8731 : Box := ⟨8265728,8269824,28835840,28844032,131072,143360⟩
noncomputable def cert8731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8731 : PieceCert.flat 12 hs vs cert8731 box8731 = true := by decide +kernel
theorem good8731 : RootGood Board12Data.table 12 box8731 := PieceCert.flat_good hsPart vsPart cert8731 box8731 ok8731

noncomputable def box8732 : Box := ⟨8269824,8273920,28835840,28844032,131072,143360⟩
noncomputable def cert8732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8732 : PieceCert.flat 12 hs vs cert8732 box8732 = true := by decide +kernel
theorem good8732 : RootGood Board12Data.table 12 box8732 := PieceCert.flat_good hsPart vsPart cert8732 box8732 ok8732

noncomputable def box8733 : Box := ⟨8265728,8273920,28835840,28844032,131072,143360⟩
theorem cut8733 : split 'X' box8733 = some (box8731, box8732) := by decide +kernel
theorem good8733 : RootGood Board12Data.table 12 box8733 := RootGood.of_split cut8733 good8731 good8732

noncomputable def box8734 : Box := ⟨8265728,8269824,28835840,28844032,143360,155648⟩
noncomputable def cert8734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8734 : PieceCert.flat 12 hs vs cert8734 box8734 = true := by decide +kernel
theorem good8734 : RootGood Board12Data.table 12 box8734 := PieceCert.flat_good hsPart vsPart cert8734 box8734 ok8734

noncomputable def box8735 : Box := ⟨8269824,8273920,28835840,28844032,143360,155648⟩
noncomputable def cert8735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8735 : PieceCert.flat 12 hs vs cert8735 box8735 = true := by decide +kernel
theorem good8735 : RootGood Board12Data.table 12 box8735 := PieceCert.flat_good hsPart vsPart cert8735 box8735 ok8735

noncomputable def box8736 : Box := ⟨8265728,8273920,28835840,28844032,143360,155648⟩
theorem cut8736 : split 'X' box8736 = some (box8734, box8735) := by decide +kernel
theorem good8736 : RootGood Board12Data.table 12 box8736 := RootGood.of_split cut8736 good8734 good8735

noncomputable def box8737 : Box := ⟨8265728,8273920,28835840,28844032,131072,155648⟩
theorem cut8737 : split 'T' box8737 = some (box8733, box8736) := by decide +kernel
theorem good8737 : RootGood Board12Data.table 12 box8737 := RootGood.of_split cut8737 good8733 good8736

noncomputable def box8738 : Box := ⟨8265728,8269824,28844032,28848128,131072,143360⟩
noncomputable def cert8738 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8738 : PieceCert.flat 12 hs vs cert8738 box8738 = true := by decide +kernel
theorem good8738 : RootGood Board12Data.table 12 box8738 := PieceCert.flat_good hsPart vsPart cert8738 box8738 ok8738

noncomputable def box8739 : Box := ⟨8265728,8269824,28848128,28852224,131072,137216⟩
noncomputable def cert8739 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok8739 : PieceCert.flat 12 hs vs cert8739 box8739 = true := by decide +kernel
theorem good8739 : RootGood Board12Data.table 12 box8739 := PieceCert.flat_good hsPart vsPart cert8739 box8739 ok8739

noncomputable def box8740 : Box := ⟨8265728,8269824,28848128,28852224,137216,143360⟩
noncomputable def cert8740 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok8740 : PieceCert.flat 12 hs vs cert8740 box8740 = true := by decide +kernel
theorem good8740 : RootGood Board12Data.table 12 box8740 := PieceCert.flat_good hsPart vsPart cert8740 box8740 ok8740

noncomputable def box8741 : Box := ⟨8265728,8269824,28848128,28852224,131072,143360⟩
theorem cut8741 : split 'T' box8741 = some (box8739, box8740) := by decide +kernel
theorem good8741 : RootGood Board12Data.table 12 box8741 := RootGood.of_split cut8741 good8739 good8740

noncomputable def box8742 : Box := ⟨8265728,8269824,28844032,28852224,131072,143360⟩
theorem cut8742 : split 'Y' box8742 = some (box8738, box8741) := by decide +kernel
theorem good8742 : RootGood Board12Data.table 12 box8742 := RootGood.of_split cut8742 good8738 good8741

noncomputable def box8743 : Box := ⟨8269824,8273920,28844032,28848128,131072,143360⟩
noncomputable def cert8743 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8743 : PieceCert.flat 12 hs vs cert8743 box8743 = true := by decide +kernel
theorem good8743 : RootGood Board12Data.table 12 box8743 := PieceCert.flat_good hsPart vsPart cert8743 box8743 ok8743

noncomputable def box8744 : Box := ⟨8269824,8273920,28848128,28852224,131072,137216⟩
noncomputable def cert8744 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8744 : PieceCert.flat 12 hs vs cert8744 box8744 = true := by decide +kernel
theorem good8744 : RootGood Board12Data.table 12 box8744 := PieceCert.flat_good hsPart vsPart cert8744 box8744 ok8744

noncomputable def box8745 : Box := ⟨8269824,8273920,28848128,28852224,137216,143360⟩
noncomputable def cert8745 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8745 : PieceCert.flat 12 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board12Data.table 12 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨8269824,8273920,28848128,28852224,131072,143360⟩
theorem cut8746 : split 'T' box8746 = some (box8744, box8745) := by decide +kernel
theorem good8746 : RootGood Board12Data.table 12 box8746 := RootGood.of_split cut8746 good8744 good8745

noncomputable def box8747 : Box := ⟨8269824,8273920,28844032,28852224,131072,143360⟩
theorem cut8747 : split 'Y' box8747 = some (box8743, box8746) := by decide +kernel
theorem good8747 : RootGood Board12Data.table 12 box8747 := RootGood.of_split cut8747 good8743 good8746

noncomputable def box8748 : Box := ⟨8265728,8273920,28844032,28852224,131072,143360⟩
theorem cut8748 : split 'X' box8748 = some (box8742, box8747) := by decide +kernel
theorem good8748 : RootGood Board12Data.table 12 box8748 := RootGood.of_split cut8748 good8742 good8747

noncomputable def box8749 : Box := ⟨8265728,8273920,28844032,28852224,143360,155648⟩
noncomputable def cert8749 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8749 : PieceCert.flat 12 hs vs cert8749 box8749 = true := by decide +kernel
theorem good8749 : RootGood Board12Data.table 12 box8749 := PieceCert.flat_good hsPart vsPart cert8749 box8749 ok8749

noncomputable def box8750 : Box := ⟨8265728,8273920,28844032,28852224,131072,155648⟩
theorem cut8750 : split 'T' box8750 = some (box8748, box8749) := by decide +kernel
theorem good8750 : RootGood Board12Data.table 12 box8750 := RootGood.of_split cut8750 good8748 good8749

noncomputable def box8751 : Box := ⟨8265728,8273920,28835840,28852224,131072,155648⟩
theorem cut8751 : split 'Y' box8751 = some (box8737, box8750) := by decide +kernel
theorem good8751 : RootGood Board12Data.table 12 box8751 := RootGood.of_split cut8751 good8737 good8750

noncomputable def box8752 : Box := ⟨8257536,8273920,28835840,28852224,131072,155648⟩
theorem cut8752 : split 'X' box8752 = some (box8730, box8751) := by decide +kernel
theorem good8752 : RootGood Board12Data.table 12 box8752 := RootGood.of_split cut8752 good8730 good8751

noncomputable def box8753 : Box := ⟨8257536,8273920,28835840,28852224,155648,180224⟩
noncomputable def cert8753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8753 : PieceCert.flat 12 hs vs cert8753 box8753 = true := by decide +kernel
theorem good8753 : RootGood Board12Data.table 12 box8753 := PieceCert.flat_good hsPart vsPart cert8753 box8753 ok8753

noncomputable def box8754 : Box := ⟨8257536,8273920,28835840,28852224,131072,180224⟩
theorem cut8754 : split 'T' box8754 = some (box8752, box8753) := by decide +kernel
theorem good8754 : RootGood Board12Data.table 12 box8754 := RootGood.of_split cut8754 good8752 good8753

noncomputable def box8755 : Box := ⟨8257536,8261632,28852224,28860416,131072,143360⟩
noncomputable def cert8755 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXYLLYLLL"⟩
theorem ok8755 : PieceCert.flat 12 hs vs cert8755 box8755 = true := by decide +kernel
theorem good8755 : RootGood Board12Data.table 12 box8755 := PieceCert.flat_good hsPart vsPart cert8755 box8755 ok8755

noncomputable def box8756 : Box := ⟨8261632,8265728,28852224,28860416,131072,143360⟩
noncomputable def cert8756 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok8756 : PieceCert.flat 12 hs vs cert8756 box8756 = true := by decide +kernel
theorem good8756 : RootGood Board12Data.table 12 box8756 := PieceCert.flat_good hsPart vsPart cert8756 box8756 ok8756

noncomputable def box8757 : Box := ⟨8257536,8265728,28852224,28860416,131072,143360⟩
theorem cut8757 : split 'X' box8757 = some (box8755, box8756) := by decide +kernel
theorem good8757 : RootGood Board12Data.table 12 box8757 := RootGood.of_split cut8757 good8755 good8756

noncomputable def box8758 : Box := ⟨8257536,8265728,28852224,28860416,143360,155648⟩
noncomputable def cert8758 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8758 : PieceCert.flat 12 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board12Data.table 12 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨8257536,8265728,28852224,28860416,131072,155648⟩
theorem cut8759 : split 'T' box8759 = some (box8757, box8758) := by decide +kernel
theorem good8759 : RootGood Board12Data.table 12 box8759 := RootGood.of_split cut8759 good8757 good8758

noncomputable def box8760 : Box := ⟨8257536,8265728,28860416,28868608,131072,143360⟩
noncomputable def cert8760 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok8760 : PieceCert.flat 12 hs vs cert8760 box8760 = true := by decide +kernel
theorem good8760 : RootGood Board12Data.table 12 box8760 := PieceCert.flat_good hsPart vsPart cert8760 box8760 ok8760

noncomputable def box8761 : Box := ⟨8257536,8265728,28860416,28868608,143360,155648⟩
noncomputable def cert8761 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 3, 0, 3, 1, 2, 5, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok8761 : PieceCert.flat 12 hs vs cert8761 box8761 = true := by decide +kernel
theorem good8761 : RootGood Board12Data.table 12 box8761 := PieceCert.flat_good hsPart vsPart cert8761 box8761 ok8761

noncomputable def box8762 : Box := ⟨8257536,8265728,28860416,28868608,131072,155648⟩
theorem cut8762 : split 'T' box8762 = some (box8760, box8761) := by decide +kernel
theorem good8762 : RootGood Board12Data.table 12 box8762 := RootGood.of_split cut8762 good8760 good8761

noncomputable def box8763 : Box := ⟨8257536,8265728,28852224,28868608,131072,155648⟩
theorem cut8763 : split 'Y' box8763 = some (box8759, box8762) := by decide +kernel
theorem good8763 : RootGood Board12Data.table 12 box8763 := RootGood.of_split cut8763 good8759 good8762

noncomputable def box8764 : Box := ⟨8265728,8269824,28852224,28860416,131072,143360⟩
noncomputable def cert8764 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok8764 : PieceCert.flat 12 hs vs cert8764 box8764 = true := by decide +kernel
theorem good8764 : RootGood Board12Data.table 12 box8764 := PieceCert.flat_good hsPart vsPart cert8764 box8764 ok8764

noncomputable def box8765 : Box := ⟨8269824,8273920,28852224,28860416,131072,143360⟩
noncomputable def cert8765 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok8765 : PieceCert.flat 12 hs vs cert8765 box8765 = true := by decide +kernel
theorem good8765 : RootGood Board12Data.table 12 box8765 := PieceCert.flat_good hsPart vsPart cert8765 box8765 ok8765

noncomputable def box8766 : Box := ⟨8265728,8273920,28852224,28860416,131072,143360⟩
theorem cut8766 : split 'X' box8766 = some (box8764, box8765) := by decide +kernel
theorem good8766 : RootGood Board12Data.table 12 box8766 := RootGood.of_split cut8766 good8764 good8765

noncomputable def box8767 : Box := ⟨8265728,8273920,28852224,28860416,143360,155648⟩
noncomputable def cert8767 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8767 : PieceCert.flat 12 hs vs cert8767 box8767 = true := by decide +kernel
theorem good8767 : RootGood Board12Data.table 12 box8767 := PieceCert.flat_good hsPart vsPart cert8767 box8767 ok8767

noncomputable def box8768 : Box := ⟨8265728,8273920,28852224,28860416,131072,155648⟩
theorem cut8768 : split 'T' box8768 = some (box8766, box8767) := by decide +kernel
theorem good8768 : RootGood Board12Data.table 12 box8768 := RootGood.of_split cut8768 good8766 good8767

noncomputable def box8769 : Box := ⟨8265728,8273920,28860416,28868608,131072,143360⟩
noncomputable def cert8769 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8769 : PieceCert.flat 12 hs vs cert8769 box8769 = true := by decide +kernel
theorem good8769 : RootGood Board12Data.table 12 box8769 := PieceCert.flat_good hsPart vsPart cert8769 box8769 ok8769

noncomputable def box8770 : Box := ⟨8265728,8269824,28860416,28868608,143360,155648⟩
noncomputable def cert8770 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8770 : PieceCert.flat 12 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board12Data.table 12 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨8269824,8273920,28860416,28868608,143360,155648⟩
noncomputable def cert8771 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8771 : PieceCert.flat 12 hs vs cert8771 box8771 = true := by decide +kernel
theorem good8771 : RootGood Board12Data.table 12 box8771 := PieceCert.flat_good hsPart vsPart cert8771 box8771 ok8771

noncomputable def box8772 : Box := ⟨8265728,8273920,28860416,28868608,143360,155648⟩
theorem cut8772 : split 'X' box8772 = some (box8770, box8771) := by decide +kernel
theorem good8772 : RootGood Board12Data.table 12 box8772 := RootGood.of_split cut8772 good8770 good8771

noncomputable def box8773 : Box := ⟨8265728,8273920,28860416,28868608,131072,155648⟩
theorem cut8773 : split 'T' box8773 = some (box8769, box8772) := by decide +kernel
theorem good8773 : RootGood Board12Data.table 12 box8773 := RootGood.of_split cut8773 good8769 good8772

noncomputable def box8774 : Box := ⟨8265728,8273920,28852224,28868608,131072,155648⟩
theorem cut8774 : split 'Y' box8774 = some (box8768, box8773) := by decide +kernel
theorem good8774 : RootGood Board12Data.table 12 box8774 := RootGood.of_split cut8774 good8768 good8773

noncomputable def box8775 : Box := ⟨8257536,8273920,28852224,28868608,131072,155648⟩
theorem cut8775 : split 'X' box8775 = some (box8763, box8774) := by decide +kernel
theorem good8775 : RootGood Board12Data.table 12 box8775 := RootGood.of_split cut8775 good8763 good8774

noncomputable def box8776 : Box := ⟨8257536,8261632,28852224,28860416,155648,167936⟩
noncomputable def cert8776 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8776 : PieceCert.flat 12 hs vs cert8776 box8776 = true := by decide +kernel
theorem good8776 : RootGood Board12Data.table 12 box8776 := PieceCert.flat_good hsPart vsPart cert8776 box8776 ok8776

noncomputable def box8777 : Box := ⟨8261632,8265728,28852224,28860416,155648,167936⟩
noncomputable def cert8777 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8777 : PieceCert.flat 12 hs vs cert8777 box8777 = true := by decide +kernel
theorem good8777 : RootGood Board12Data.table 12 box8777 := PieceCert.flat_good hsPart vsPart cert8777 box8777 ok8777

noncomputable def box8778 : Box := ⟨8257536,8265728,28852224,28860416,155648,167936⟩
theorem cut8778 : split 'X' box8778 = some (box8776, box8777) := by decide +kernel
theorem good8778 : RootGood Board12Data.table 12 box8778 := RootGood.of_split cut8778 good8776 good8777

noncomputable def box8779 : Box := ⟨8257536,8261632,28852224,28860416,167936,180224⟩
noncomputable def cert8779 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8779 : PieceCert.flat 12 hs vs cert8779 box8779 = true := by decide +kernel
theorem good8779 : RootGood Board12Data.table 12 box8779 := PieceCert.flat_good hsPart vsPart cert8779 box8779 ok8779

noncomputable def box8780 : Box := ⟨8261632,8265728,28852224,28860416,167936,180224⟩
noncomputable def cert8780 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8780 : PieceCert.flat 12 hs vs cert8780 box8780 = true := by decide +kernel
theorem good8780 : RootGood Board12Data.table 12 box8780 := PieceCert.flat_good hsPart vsPart cert8780 box8780 ok8780

noncomputable def box8781 : Box := ⟨8257536,8265728,28852224,28860416,167936,180224⟩
theorem cut8781 : split 'X' box8781 = some (box8779, box8780) := by decide +kernel
theorem good8781 : RootGood Board12Data.table 12 box8781 := RootGood.of_split cut8781 good8779 good8780

noncomputable def box8782 : Box := ⟨8257536,8265728,28852224,28860416,155648,180224⟩
theorem cut8782 : split 'T' box8782 = some (box8778, box8781) := by decide +kernel
theorem good8782 : RootGood Board12Data.table 12 box8782 := RootGood.of_split cut8782 good8778 good8781

noncomputable def box8783 : Box := ⟨8257536,8265728,28860416,28868608,155648,167936⟩
noncomputable def cert8783 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8783 : PieceCert.flat 12 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board12Data.table 12 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨8257536,8265728,28860416,28868608,167936,180224⟩
noncomputable def cert8784 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8784 : PieceCert.flat 12 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board12Data.table 12 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨8257536,8265728,28860416,28868608,155648,180224⟩
theorem cut8785 : split 'T' box8785 = some (box8783, box8784) := by decide +kernel
theorem good8785 : RootGood Board12Data.table 12 box8785 := RootGood.of_split cut8785 good8783 good8784

noncomputable def box8786 : Box := ⟨8257536,8265728,28852224,28868608,155648,180224⟩
theorem cut8786 : split 'Y' box8786 = some (box8782, box8785) := by decide +kernel
theorem good8786 : RootGood Board12Data.table 12 box8786 := RootGood.of_split cut8786 good8782 good8785

noncomputable def box8787 : Box := ⟨8265728,8269824,28852224,28860416,155648,167936⟩
noncomputable def cert8787 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok8787 : PieceCert.flat 12 hs vs cert8787 box8787 = true := by decide +kernel
theorem good8787 : RootGood Board12Data.table 12 box8787 := PieceCert.flat_good hsPart vsPart cert8787 box8787 ok8787

noncomputable def box8788 : Box := ⟨8269824,8273920,28852224,28860416,155648,167936⟩
noncomputable def cert8788 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8788 : PieceCert.flat 12 hs vs cert8788 box8788 = true := by decide +kernel
theorem good8788 : RootGood Board12Data.table 12 box8788 := PieceCert.flat_good hsPart vsPart cert8788 box8788 ok8788

noncomputable def box8789 : Box := ⟨8265728,8273920,28852224,28860416,155648,167936⟩
theorem cut8789 : split 'X' box8789 = some (box8787, box8788) := by decide +kernel
theorem good8789 : RootGood Board12Data.table 12 box8789 := RootGood.of_split cut8789 good8787 good8788

noncomputable def box8790 : Box := ⟨8265728,8273920,28852224,28860416,167936,180224⟩
noncomputable def cert8790 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok8790 : PieceCert.flat 12 hs vs cert8790 box8790 = true := by decide +kernel
theorem good8790 : RootGood Board12Data.table 12 box8790 := PieceCert.flat_good hsPart vsPart cert8790 box8790 ok8790

noncomputable def box8791 : Box := ⟨8265728,8273920,28852224,28860416,155648,180224⟩
theorem cut8791 : split 'T' box8791 = some (box8789, box8790) := by decide +kernel
theorem good8791 : RootGood Board12Data.table 12 box8791 := RootGood.of_split cut8791 good8789 good8790

noncomputable def box8792 : Box := ⟨8265728,8273920,28860416,28868608,155648,167936⟩
noncomputable def cert8792 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok8792 : PieceCert.flat 12 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board12Data.table 12 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨8265728,8273920,28860416,28868608,167936,180224⟩
noncomputable def cert8793 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok8793 : PieceCert.flat 12 hs vs cert8793 box8793 = true := by decide +kernel
theorem good8793 : RootGood Board12Data.table 12 box8793 := PieceCert.flat_good hsPart vsPart cert8793 box8793 ok8793

noncomputable def box8794 : Box := ⟨8265728,8273920,28860416,28868608,155648,180224⟩
theorem cut8794 : split 'T' box8794 = some (box8792, box8793) := by decide +kernel
theorem good8794 : RootGood Board12Data.table 12 box8794 := RootGood.of_split cut8794 good8792 good8793

noncomputable def box8795 : Box := ⟨8265728,8273920,28852224,28868608,155648,180224⟩
theorem cut8795 : split 'Y' box8795 = some (box8791, box8794) := by decide +kernel
theorem good8795 : RootGood Board12Data.table 12 box8795 := RootGood.of_split cut8795 good8791 good8794

noncomputable def box8796 : Box := ⟨8257536,8273920,28852224,28868608,155648,180224⟩
theorem cut8796 : split 'X' box8796 = some (box8786, box8795) := by decide +kernel
theorem good8796 : RootGood Board12Data.table 12 box8796 := RootGood.of_split cut8796 good8786 good8795

noncomputable def box8797 : Box := ⟨8257536,8273920,28852224,28868608,131072,180224⟩
theorem cut8797 : split 'T' box8797 = some (box8775, box8796) := by decide +kernel
theorem good8797 : RootGood Board12Data.table 12 box8797 := RootGood.of_split cut8797 good8775 good8796

noncomputable def box8798 : Box := ⟨8257536,8273920,28835840,28868608,131072,180224⟩
theorem cut8798 : split 'Y' box8798 = some (box8754, box8797) := by decide +kernel
theorem good8798 : RootGood Board12Data.table 12 box8798 := RootGood.of_split cut8798 good8754 good8797

noncomputable def box8799 : Box := ⟨8273920,8278016,28835840,28844032,131072,143360⟩
noncomputable def cert8799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok8799 : PieceCert.flat 12 hs vs cert8799 box8799 = true := by decide +kernel
theorem good8799 : RootGood Board12Data.table 12 box8799 := PieceCert.flat_good hsPart vsPart cert8799 box8799 ok8799

noncomputable def box8800 : Box := ⟨8278016,8282112,28835840,28844032,131072,143360⟩
noncomputable def cert8800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok8800 : PieceCert.flat 12 hs vs cert8800 box8800 = true := by decide +kernel
theorem good8800 : RootGood Board12Data.table 12 box8800 := PieceCert.flat_good hsPart vsPart cert8800 box8800 ok8800

noncomputable def box8801 : Box := ⟨8273920,8282112,28835840,28844032,131072,143360⟩
theorem cut8801 : split 'X' box8801 = some (box8799, box8800) := by decide +kernel
theorem good8801 : RootGood Board12Data.table 12 box8801 := RootGood.of_split cut8801 good8799 good8800

noncomputable def box8802 : Box := ⟨8273920,8282112,28835840,28844032,143360,155648⟩
noncomputable def cert8802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8802 : PieceCert.flat 12 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board12Data.table 12 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨8273920,8282112,28835840,28844032,131072,155648⟩
theorem cut8803 : split 'T' box8803 = some (box8801, box8802) := by decide +kernel
theorem good8803 : RootGood Board12Data.table 12 box8803 := RootGood.of_split cut8803 good8801 good8802

noncomputable def box8804 : Box := ⟨8273920,8278016,28844032,28848128,131072,143360⟩
noncomputable def cert8804 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8804 : PieceCert.flat 12 hs vs cert8804 box8804 = true := by decide +kernel
theorem good8804 : RootGood Board12Data.table 12 box8804 := PieceCert.flat_good hsPart vsPart cert8804 box8804 ok8804

noncomputable def box8805 : Box := ⟨8273920,8278016,28848128,28852224,131072,137216⟩
noncomputable def cert8805 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8805 : PieceCert.flat 12 hs vs cert8805 box8805 = true := by decide +kernel
theorem good8805 : RootGood Board12Data.table 12 box8805 := PieceCert.flat_good hsPart vsPart cert8805 box8805 ok8805

noncomputable def box8806 : Box := ⟨8273920,8278016,28848128,28852224,137216,143360⟩
noncomputable def cert8806 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8806 : PieceCert.flat 12 hs vs cert8806 box8806 = true := by decide +kernel
theorem good8806 : RootGood Board12Data.table 12 box8806 := PieceCert.flat_good hsPart vsPart cert8806 box8806 ok8806

noncomputable def box8807 : Box := ⟨8273920,8278016,28848128,28852224,131072,143360⟩
theorem cut8807 : split 'T' box8807 = some (box8805, box8806) := by decide +kernel
theorem good8807 : RootGood Board12Data.table 12 box8807 := RootGood.of_split cut8807 good8805 good8806

noncomputable def box8808 : Box := ⟨8273920,8278016,28844032,28852224,131072,143360⟩
theorem cut8808 : split 'Y' box8808 = some (box8804, box8807) := by decide +kernel
theorem good8808 : RootGood Board12Data.table 12 box8808 := RootGood.of_split cut8808 good8804 good8807

noncomputable def box8809 : Box := ⟨8278016,8282112,28844032,28848128,131072,143360⟩
noncomputable def cert8809 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8809 : PieceCert.flat 12 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board12Data.table 12 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨8278016,8282112,28848128,28852224,131072,137216⟩
noncomputable def cert8810 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok8810 : PieceCert.flat 12 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board12Data.table 12 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨8278016,8282112,28848128,28852224,137216,143360⟩
noncomputable def cert8811 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok8811 : PieceCert.flat 12 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board12Data.table 12 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨8278016,8282112,28848128,28852224,131072,143360⟩
theorem cut8812 : split 'T' box8812 = some (box8810, box8811) := by decide +kernel
theorem good8812 : RootGood Board12Data.table 12 box8812 := RootGood.of_split cut8812 good8810 good8811

noncomputable def box8813 : Box := ⟨8278016,8282112,28844032,28852224,131072,143360⟩
theorem cut8813 : split 'Y' box8813 = some (box8809, box8812) := by decide +kernel
theorem good8813 : RootGood Board12Data.table 12 box8813 := RootGood.of_split cut8813 good8809 good8812

noncomputable def box8814 : Box := ⟨8273920,8282112,28844032,28852224,131072,143360⟩
theorem cut8814 : split 'X' box8814 = some (box8808, box8813) := by decide +kernel
theorem good8814 : RootGood Board12Data.table 12 box8814 := RootGood.of_split cut8814 good8808 good8813

noncomputable def box8815 : Box := ⟨8273920,8282112,28844032,28852224,143360,155648⟩
noncomputable def cert8815 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8815 : PieceCert.flat 12 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board12Data.table 12 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨8273920,8282112,28844032,28852224,131072,155648⟩
theorem cut8816 : split 'T' box8816 = some (box8814, box8815) := by decide +kernel
theorem good8816 : RootGood Board12Data.table 12 box8816 := RootGood.of_split cut8816 good8814 good8815

noncomputable def box8817 : Box := ⟨8273920,8282112,28835840,28852224,131072,155648⟩
theorem cut8817 : split 'Y' box8817 = some (box8803, box8816) := by decide +kernel
theorem good8817 : RootGood Board12Data.table 12 box8817 := RootGood.of_split cut8817 good8803 good8816

noncomputable def box8818 : Box := ⟨8282112,8286208,28835840,28844032,131072,143360⟩
noncomputable def cert8818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8818 : PieceCert.flat 12 hs vs cert8818 box8818 = true := by decide +kernel
theorem good8818 : RootGood Board12Data.table 12 box8818 := PieceCert.flat_good hsPart vsPart cert8818 box8818 ok8818

noncomputable def box8819 : Box := ⟨8286208,8290304,28835840,28844032,131072,143360⟩
noncomputable def cert8819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8819 : PieceCert.flat 12 hs vs cert8819 box8819 = true := by decide +kernel
theorem good8819 : RootGood Board12Data.table 12 box8819 := PieceCert.flat_good hsPart vsPart cert8819 box8819 ok8819

noncomputable def box8820 : Box := ⟨8282112,8290304,28835840,28844032,131072,143360⟩
theorem cut8820 : split 'X' box8820 = some (box8818, box8819) := by decide +kernel
theorem good8820 : RootGood Board12Data.table 12 box8820 := RootGood.of_split cut8820 good8818 good8819

noncomputable def box8821 : Box := ⟨8282112,8290304,28835840,28844032,143360,155648⟩
noncomputable def cert8821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8821 : PieceCert.flat 12 hs vs cert8821 box8821 = true := by decide +kernel
theorem good8821 : RootGood Board12Data.table 12 box8821 := PieceCert.flat_good hsPart vsPart cert8821 box8821 ok8821

noncomputable def box8822 : Box := ⟨8282112,8290304,28835840,28844032,131072,155648⟩
theorem cut8822 : split 'T' box8822 = some (box8820, box8821) := by decide +kernel
theorem good8822 : RootGood Board12Data.table 12 box8822 := RootGood.of_split cut8822 good8820 good8821

noncomputable def box8823 : Box := ⟨8282112,8286208,28844032,28848128,131072,143360⟩
noncomputable def cert8823 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8823 : PieceCert.flat 12 hs vs cert8823 box8823 = true := by decide +kernel
theorem good8823 : RootGood Board12Data.table 12 box8823 := PieceCert.flat_good hsPart vsPart cert8823 box8823 ok8823

noncomputable def box8824 : Box := ⟨8282112,8286208,28848128,28852224,131072,137216⟩
noncomputable def cert8824 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8824 : PieceCert.flat 12 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board12Data.table 12 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨8282112,8286208,28848128,28852224,137216,143360⟩
noncomputable def cert8825 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8825 : PieceCert.flat 12 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board12Data.table 12 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨8282112,8286208,28848128,28852224,131072,143360⟩
theorem cut8826 : split 'T' box8826 = some (box8824, box8825) := by decide +kernel
theorem good8826 : RootGood Board12Data.table 12 box8826 := RootGood.of_split cut8826 good8824 good8825

noncomputable def box8827 : Box := ⟨8282112,8286208,28844032,28852224,131072,143360⟩
theorem cut8827 : split 'Y' box8827 = some (box8823, box8826) := by decide +kernel
theorem good8827 : RootGood Board12Data.table 12 box8827 := RootGood.of_split cut8827 good8823 good8826

noncomputable def box8828 : Box := ⟨8286208,8290304,28844032,28848128,131072,143360⟩
noncomputable def cert8828 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8828 : PieceCert.flat 12 hs vs cert8828 box8828 = true := by decide +kernel
theorem good8828 : RootGood Board12Data.table 12 box8828 := PieceCert.flat_good hsPart vsPart cert8828 box8828 ok8828

noncomputable def box8829 : Box := ⟨8286208,8290304,28848128,28852224,131072,137216⟩
noncomputable def cert8829 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok8829 : PieceCert.flat 12 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board12Data.table 12 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨8286208,8290304,28848128,28852224,137216,143360⟩
noncomputable def cert8830 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok8830 : PieceCert.flat 12 hs vs cert8830 box8830 = true := by decide +kernel
theorem good8830 : RootGood Board12Data.table 12 box8830 := PieceCert.flat_good hsPart vsPart cert8830 box8830 ok8830

noncomputable def box8831 : Box := ⟨8286208,8290304,28848128,28852224,131072,143360⟩
theorem cut8831 : split 'T' box8831 = some (box8829, box8830) := by decide +kernel
theorem good8831 : RootGood Board12Data.table 12 box8831 := RootGood.of_split cut8831 good8829 good8830

noncomputable def box8832 : Box := ⟨8286208,8290304,28844032,28852224,131072,143360⟩
theorem cut8832 : split 'Y' box8832 = some (box8828, box8831) := by decide +kernel
theorem good8832 : RootGood Board12Data.table 12 box8832 := RootGood.of_split cut8832 good8828 good8831

noncomputable def box8833 : Box := ⟨8282112,8290304,28844032,28852224,131072,143360⟩
theorem cut8833 : split 'X' box8833 = some (box8827, box8832) := by decide +kernel
theorem good8833 : RootGood Board12Data.table 12 box8833 := RootGood.of_split cut8833 good8827 good8832

noncomputable def box8834 : Box := ⟨8282112,8290304,28844032,28852224,143360,155648⟩
noncomputable def cert8834 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8834 : PieceCert.flat 12 hs vs cert8834 box8834 = true := by decide +kernel
theorem good8834 : RootGood Board12Data.table 12 box8834 := PieceCert.flat_good hsPart vsPart cert8834 box8834 ok8834

noncomputable def box8835 : Box := ⟨8282112,8290304,28844032,28852224,131072,155648⟩
theorem cut8835 : split 'T' box8835 = some (box8833, box8834) := by decide +kernel
theorem good8835 : RootGood Board12Data.table 12 box8835 := RootGood.of_split cut8835 good8833 good8834

noncomputable def box8836 : Box := ⟨8282112,8290304,28835840,28852224,131072,155648⟩
theorem cut8836 : split 'Y' box8836 = some (box8822, box8835) := by decide +kernel
theorem good8836 : RootGood Board12Data.table 12 box8836 := RootGood.of_split cut8836 good8822 good8835

noncomputable def box8837 : Box := ⟨8273920,8290304,28835840,28852224,131072,155648⟩
theorem cut8837 : split 'X' box8837 = some (box8817, box8836) := by decide +kernel
theorem good8837 : RootGood Board12Data.table 12 box8837 := RootGood.of_split cut8837 good8817 good8836

noncomputable def box8838 : Box := ⟨8273920,8290304,28835840,28852224,155648,180224⟩
noncomputable def cert8838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8838 : PieceCert.flat 12 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board12Data.table 12 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨8273920,8290304,28835840,28852224,131072,180224⟩
theorem cut8839 : split 'T' box8839 = some (box8837, box8838) := by decide +kernel
theorem good8839 : RootGood Board12Data.table 12 box8839 := RootGood.of_split cut8839 good8837 good8838

noncomputable def box8840 : Box := ⟨8273920,8282112,28852224,28860416,131072,143360⟩
noncomputable def cert8840 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLLYLLL"⟩
theorem ok8840 : PieceCert.flat 12 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board12Data.table 12 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨8273920,8282112,28852224,28860416,143360,155648⟩
noncomputable def cert8841 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok8841 : PieceCert.flat 12 hs vs cert8841 box8841 = true := by decide +kernel
theorem good8841 : RootGood Board12Data.table 12 box8841 := PieceCert.flat_good hsPart vsPart cert8841 box8841 ok8841

noncomputable def box8842 : Box := ⟨8273920,8282112,28852224,28860416,131072,155648⟩
theorem cut8842 : split 'T' box8842 = some (box8840, box8841) := by decide +kernel
theorem good8842 : RootGood Board12Data.table 12 box8842 := RootGood.of_split cut8842 good8840 good8841

noncomputable def box8843 : Box := ⟨8273920,8282112,28860416,28868608,131072,143360⟩
noncomputable def cert8843 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8843 : PieceCert.flat 12 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board12Data.table 12 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨8273920,8278016,28860416,28868608,143360,155648⟩
noncomputable def cert8844 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok8844 : PieceCert.flat 12 hs vs cert8844 box8844 = true := by decide +kernel
theorem good8844 : RootGood Board12Data.table 12 box8844 := PieceCert.flat_good hsPart vsPart cert8844 box8844 ok8844

noncomputable def box8845 : Box := ⟨8278016,8282112,28860416,28868608,143360,155648⟩
noncomputable def cert8845 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8845 : PieceCert.flat 12 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board12Data.table 12 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨8273920,8282112,28860416,28868608,143360,155648⟩
theorem cut8846 : split 'X' box8846 = some (box8844, box8845) := by decide +kernel
theorem good8846 : RootGood Board12Data.table 12 box8846 := RootGood.of_split cut8846 good8844 good8845

noncomputable def box8847 : Box := ⟨8273920,8282112,28860416,28868608,131072,155648⟩
theorem cut8847 : split 'T' box8847 = some (box8843, box8846) := by decide +kernel
theorem good8847 : RootGood Board12Data.table 12 box8847 := RootGood.of_split cut8847 good8843 good8846

noncomputable def box8848 : Box := ⟨8273920,8282112,28852224,28868608,131072,155648⟩
theorem cut8848 : split 'Y' box8848 = some (box8842, box8847) := by decide +kernel
theorem good8848 : RootGood Board12Data.table 12 box8848 := RootGood.of_split cut8848 good8842 good8847

noncomputable def box8849 : Box := ⟨8282112,8290304,28852224,28860416,131072,143360⟩
noncomputable def cert8849 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8849 : PieceCert.flat 12 hs vs cert8849 box8849 = true := by decide +kernel
theorem good8849 : RootGood Board12Data.table 12 box8849 := PieceCert.flat_good hsPart vsPart cert8849 box8849 ok8849

noncomputable def box8850 : Box := ⟨8282112,8290304,28852224,28860416,143360,155648⟩
noncomputable def cert8850 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok8850 : PieceCert.flat 12 hs vs cert8850 box8850 = true := by decide +kernel
theorem good8850 : RootGood Board12Data.table 12 box8850 := PieceCert.flat_good hsPart vsPart cert8850 box8850 ok8850

noncomputable def box8851 : Box := ⟨8282112,8290304,28852224,28860416,131072,155648⟩
theorem cut8851 : split 'T' box8851 = some (box8849, box8850) := by decide +kernel
theorem good8851 : RootGood Board12Data.table 12 box8851 := RootGood.of_split cut8851 good8849 good8850

noncomputable def box8852 : Box := ⟨8282112,8290304,28860416,28868608,131072,143360⟩
noncomputable def cert8852 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8852 : PieceCert.flat 12 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board12Data.table 12 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨8282112,8286208,28860416,28868608,143360,155648⟩
noncomputable def cert8853 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8853 : PieceCert.flat 12 hs vs cert8853 box8853 = true := by decide +kernel
theorem good8853 : RootGood Board12Data.table 12 box8853 := PieceCert.flat_good hsPart vsPart cert8853 box8853 ok8853

noncomputable def box8854 : Box := ⟨8286208,8290304,28860416,28868608,143360,155648⟩
noncomputable def cert8854 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8854 : PieceCert.flat 12 hs vs cert8854 box8854 = true := by decide +kernel
theorem good8854 : RootGood Board12Data.table 12 box8854 := PieceCert.flat_good hsPart vsPart cert8854 box8854 ok8854

noncomputable def box8855 : Box := ⟨8282112,8290304,28860416,28868608,143360,155648⟩
theorem cut8855 : split 'X' box8855 = some (box8853, box8854) := by decide +kernel
theorem good8855 : RootGood Board12Data.table 12 box8855 := RootGood.of_split cut8855 good8853 good8854

noncomputable def box8856 : Box := ⟨8282112,8290304,28860416,28868608,131072,155648⟩
theorem cut8856 : split 'T' box8856 = some (box8852, box8855) := by decide +kernel
theorem good8856 : RootGood Board12Data.table 12 box8856 := RootGood.of_split cut8856 good8852 good8855

noncomputable def box8857 : Box := ⟨8282112,8290304,28852224,28868608,131072,155648⟩
theorem cut8857 : split 'Y' box8857 = some (box8851, box8856) := by decide +kernel
theorem good8857 : RootGood Board12Data.table 12 box8857 := RootGood.of_split cut8857 good8851 good8856

noncomputable def box8858 : Box := ⟨8273920,8290304,28852224,28868608,131072,155648⟩
theorem cut8858 : split 'X' box8858 = some (box8848, box8857) := by decide +kernel
theorem good8858 : RootGood Board12Data.table 12 box8858 := RootGood.of_split cut8858 good8848 good8857

noncomputable def box8859 : Box := ⟨8273920,8278016,28852224,28860416,155648,167936⟩
noncomputable def cert8859 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8859 : PieceCert.flat 12 hs vs cert8859 box8859 = true := by decide +kernel
theorem good8859 : RootGood Board12Data.table 12 box8859 := PieceCert.flat_good hsPart vsPart cert8859 box8859 ok8859

noncomputable def box8860 : Box := ⟨8278016,8282112,28852224,28860416,155648,167936⟩
noncomputable def cert8860 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok8860 : PieceCert.flat 12 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board12Data.table 12 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨8273920,8282112,28852224,28860416,155648,167936⟩
theorem cut8861 : split 'X' box8861 = some (box8859, box8860) := by decide +kernel
theorem good8861 : RootGood Board12Data.table 12 box8861 := RootGood.of_split cut8861 good8859 good8860

noncomputable def box8862 : Box := ⟨8273920,8282112,28852224,28860416,167936,180224⟩
noncomputable def cert8862 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8862 : PieceCert.flat 12 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board12Data.table 12 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨8273920,8282112,28852224,28860416,155648,180224⟩
theorem cut8863 : split 'T' box8863 = some (box8861, box8862) := by decide +kernel
theorem good8863 : RootGood Board12Data.table 12 box8863 := RootGood.of_split cut8863 good8861 good8862

noncomputable def box8864 : Box := ⟨8273920,8282112,28860416,28868608,155648,167936⟩
noncomputable def cert8864 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8864 : PieceCert.flat 12 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board12Data.table 12 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨8273920,8278016,28860416,28868608,167936,180224⟩
noncomputable def cert8865 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8865 : PieceCert.flat 12 hs vs cert8865 box8865 = true := by decide +kernel
theorem good8865 : RootGood Board12Data.table 12 box8865 := PieceCert.flat_good hsPart vsPart cert8865 box8865 ok8865

noncomputable def box8866 : Box := ⟨8278016,8282112,28860416,28868608,167936,180224⟩
noncomputable def cert8866 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8866 : PieceCert.flat 12 hs vs cert8866 box8866 = true := by decide +kernel
theorem good8866 : RootGood Board12Data.table 12 box8866 := PieceCert.flat_good hsPart vsPart cert8866 box8866 ok8866

noncomputable def box8867 : Box := ⟨8273920,8282112,28860416,28868608,167936,180224⟩
theorem cut8867 : split 'X' box8867 = some (box8865, box8866) := by decide +kernel
theorem good8867 : RootGood Board12Data.table 12 box8867 := RootGood.of_split cut8867 good8865 good8866

noncomputable def box8868 : Box := ⟨8273920,8282112,28860416,28868608,155648,180224⟩
theorem cut8868 : split 'T' box8868 = some (box8864, box8867) := by decide +kernel
theorem good8868 : RootGood Board12Data.table 12 box8868 := RootGood.of_split cut8868 good8864 good8867

noncomputable def box8869 : Box := ⟨8273920,8282112,28852224,28868608,155648,180224⟩
theorem cut8869 : split 'Y' box8869 = some (box8863, box8868) := by decide +kernel
theorem good8869 : RootGood Board12Data.table 12 box8869 := RootGood.of_split cut8869 good8863 good8868

noncomputable def box8870 : Box := ⟨8282112,8286208,28852224,28860416,155648,167936⟩
noncomputable def cert8870 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8870 : PieceCert.flat 12 hs vs cert8870 box8870 = true := by decide +kernel
theorem good8870 : RootGood Board12Data.table 12 box8870 := PieceCert.flat_good hsPart vsPart cert8870 box8870 ok8870

noncomputable def box8871 : Box := ⟨8286208,8290304,28852224,28860416,155648,167936⟩
noncomputable def cert8871 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8871 : PieceCert.flat 12 hs vs cert8871 box8871 = true := by decide +kernel
theorem good8871 : RootGood Board12Data.table 12 box8871 := PieceCert.flat_good hsPart vsPart cert8871 box8871 ok8871

noncomputable def box8872 : Box := ⟨8282112,8290304,28852224,28860416,155648,167936⟩
theorem cut8872 : split 'X' box8872 = some (box8870, box8871) := by decide +kernel
theorem good8872 : RootGood Board12Data.table 12 box8872 := RootGood.of_split cut8872 good8870 good8871

noncomputable def box8873 : Box := ⟨8282112,8290304,28852224,28860416,167936,180224⟩
noncomputable def cert8873 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok8873 : PieceCert.flat 12 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board12Data.table 12 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨8282112,8290304,28852224,28860416,155648,180224⟩
theorem cut8874 : split 'T' box8874 = some (box8872, box8873) := by decide +kernel
theorem good8874 : RootGood Board12Data.table 12 box8874 := RootGood.of_split cut8874 good8872 good8873

noncomputable def box8875 : Box := ⟨8282112,8290304,28860416,28868608,155648,167936⟩
noncomputable def cert8875 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok8875 : PieceCert.flat 12 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board12Data.table 12 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨8282112,8286208,28860416,28868608,167936,180224⟩
noncomputable def cert8876 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8876 : PieceCert.flat 12 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board12Data.table 12 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨8286208,8290304,28860416,28868608,167936,180224⟩
noncomputable def cert8877 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8877 : PieceCert.flat 12 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board12Data.table 12 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨8282112,8290304,28860416,28868608,167936,180224⟩
theorem cut8878 : split 'X' box8878 = some (box8876, box8877) := by decide +kernel
theorem good8878 : RootGood Board12Data.table 12 box8878 := RootGood.of_split cut8878 good8876 good8877

noncomputable def box8879 : Box := ⟨8282112,8290304,28860416,28868608,155648,180224⟩
theorem cut8879 : split 'T' box8879 = some (box8875, box8878) := by decide +kernel
theorem good8879 : RootGood Board12Data.table 12 box8879 := RootGood.of_split cut8879 good8875 good8878

noncomputable def box8880 : Box := ⟨8282112,8290304,28852224,28868608,155648,180224⟩
theorem cut8880 : split 'Y' box8880 = some (box8874, box8879) := by decide +kernel
theorem good8880 : RootGood Board12Data.table 12 box8880 := RootGood.of_split cut8880 good8874 good8879

noncomputable def box8881 : Box := ⟨8273920,8290304,28852224,28868608,155648,180224⟩
theorem cut8881 : split 'X' box8881 = some (box8869, box8880) := by decide +kernel
theorem good8881 : RootGood Board12Data.table 12 box8881 := RootGood.of_split cut8881 good8869 good8880

noncomputable def box8882 : Box := ⟨8273920,8290304,28852224,28868608,131072,180224⟩
theorem cut8882 : split 'T' box8882 = some (box8858, box8881) := by decide +kernel
theorem good8882 : RootGood Board12Data.table 12 box8882 := RootGood.of_split cut8882 good8858 good8881

noncomputable def box8883 : Box := ⟨8273920,8290304,28835840,28868608,131072,180224⟩
theorem cut8883 : split 'Y' box8883 = some (box8839, box8882) := by decide +kernel
theorem good8883 : RootGood Board12Data.table 12 box8883 := RootGood.of_split cut8883 good8839 good8882

noncomputable def box8884 : Box := ⟨8257536,8290304,28835840,28868608,131072,180224⟩
theorem cut8884 : split 'X' box8884 = some (box8798, box8883) := by decide +kernel
theorem good8884 : RootGood Board12Data.table 12 box8884 := RootGood.of_split cut8884 good8798 good8883

noncomputable def box8885 : Box := ⟨8257536,8265728,28835840,28852224,180224,204800⟩
noncomputable def cert8885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8885 : PieceCert.flat 12 hs vs cert8885 box8885 = true := by decide +kernel
theorem good8885 : RootGood Board12Data.table 12 box8885 := PieceCert.flat_good hsPart vsPart cert8885 box8885 ok8885

noncomputable def box8886 : Box := ⟨8265728,8273920,28835840,28852224,180224,204800⟩
noncomputable def cert8886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok8886 : PieceCert.flat 12 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board12Data.table 12 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨8257536,8273920,28835840,28852224,180224,204800⟩
theorem cut8887 : split 'X' box8887 = some (box8885, box8886) := by decide +kernel
theorem good8887 : RootGood Board12Data.table 12 box8887 := RootGood.of_split cut8887 good8885 good8886

noncomputable def box8888 : Box := ⟨8257536,8265728,28835840,28852224,204800,229376⟩
noncomputable def cert8888 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8888 : PieceCert.flat 12 hs vs cert8888 box8888 = true := by decide +kernel
theorem good8888 : RootGood Board12Data.table 12 box8888 := PieceCert.flat_good hsPart vsPart cert8888 box8888 ok8888

noncomputable def box8889 : Box := ⟨8265728,8273920,28835840,28852224,204800,229376⟩
noncomputable def cert8889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8889 : PieceCert.flat 12 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board12Data.table 12 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨8257536,8273920,28835840,28852224,204800,229376⟩
theorem cut8890 : split 'X' box8890 = some (box8888, box8889) := by decide +kernel
theorem good8890 : RootGood Board12Data.table 12 box8890 := RootGood.of_split cut8890 good8888 good8889

noncomputable def box8891 : Box := ⟨8257536,8273920,28835840,28852224,180224,229376⟩
theorem cut8891 : split 'T' box8891 = some (box8887, box8890) := by decide +kernel
theorem good8891 : RootGood Board12Data.table 12 box8891 := RootGood.of_split cut8891 good8887 good8890

noncomputable def box8892 : Box := ⟨8257536,8265728,28852224,28860416,180224,192512⟩
noncomputable def cert8892 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8892 : PieceCert.flat 12 hs vs cert8892 box8892 = true := by decide +kernel
theorem good8892 : RootGood Board12Data.table 12 box8892 := PieceCert.flat_good hsPart vsPart cert8892 box8892 ok8892

noncomputable def box8893 : Box := ⟨8257536,8265728,28852224,28860416,192512,204800⟩
noncomputable def cert8893 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok8893 : PieceCert.flat 12 hs vs cert8893 box8893 = true := by decide +kernel
theorem good8893 : RootGood Board12Data.table 12 box8893 := PieceCert.flat_good hsPart vsPart cert8893 box8893 ok8893

noncomputable def box8894 : Box := ⟨8257536,8265728,28852224,28860416,180224,204800⟩
theorem cut8894 : split 'T' box8894 = some (box8892, box8893) := by decide +kernel
theorem good8894 : RootGood Board12Data.table 12 box8894 := RootGood.of_split cut8894 good8892 good8893

noncomputable def box8895 : Box := ⟨8257536,8265728,28860416,28868608,180224,204800⟩
noncomputable def cert8895 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8895 : PieceCert.flat 12 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board12Data.table 12 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨8257536,8265728,28852224,28868608,180224,204800⟩
theorem cut8896 : split 'Y' box8896 = some (box8894, box8895) := by decide +kernel
theorem good8896 : RootGood Board12Data.table 12 box8896 := RootGood.of_split cut8896 good8894 good8895

noncomputable def box8897 : Box := ⟨8265728,8273920,28852224,28860416,180224,192512⟩
noncomputable def cert8897 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8897 : PieceCert.flat 12 hs vs cert8897 box8897 = true := by decide +kernel
theorem good8897 : RootGood Board12Data.table 12 box8897 := PieceCert.flat_good hsPart vsPart cert8897 box8897 ok8897

noncomputable def box8898 : Box := ⟨8265728,8273920,28852224,28860416,192512,204800⟩
noncomputable def cert8898 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok8898 : PieceCert.flat 12 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board12Data.table 12 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨8265728,8273920,28852224,28860416,180224,204800⟩
theorem cut8899 : split 'T' box8899 = some (box8897, box8898) := by decide +kernel
theorem good8899 : RootGood Board12Data.table 12 box8899 := RootGood.of_split cut8899 good8897 good8898

noncomputable def box8900 : Box := ⟨8265728,8273920,28860416,28868608,180224,204800⟩
noncomputable def cert8900 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok8900 : PieceCert.flat 12 hs vs cert8900 box8900 = true := by decide +kernel
theorem good8900 : RootGood Board12Data.table 12 box8900 := PieceCert.flat_good hsPart vsPart cert8900 box8900 ok8900

noncomputable def box8901 : Box := ⟨8265728,8273920,28852224,28868608,180224,204800⟩
theorem cut8901 : split 'Y' box8901 = some (box8899, box8900) := by decide +kernel
theorem good8901 : RootGood Board12Data.table 12 box8901 := RootGood.of_split cut8901 good8899 good8900

noncomputable def box8902 : Box := ⟨8257536,8273920,28852224,28868608,180224,204800⟩
theorem cut8902 : split 'X' box8902 = some (box8896, box8901) := by decide +kernel
theorem good8902 : RootGood Board12Data.table 12 box8902 := RootGood.of_split cut8902 good8896 good8901

noncomputable def box8903 : Box := ⟨8257536,8265728,28852224,28868608,204800,229376⟩
noncomputable def cert8903 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok8903 : PieceCert.flat 12 hs vs cert8903 box8903 = true := by decide +kernel
theorem good8903 : RootGood Board12Data.table 12 box8903 := PieceCert.flat_good hsPart vsPart cert8903 box8903 ok8903

noncomputable def box8904 : Box := ⟨8265728,8273920,28852224,28868608,204800,229376⟩
noncomputable def cert8904 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok8904 : PieceCert.flat 12 hs vs cert8904 box8904 = true := by decide +kernel
theorem good8904 : RootGood Board12Data.table 12 box8904 := PieceCert.flat_good hsPart vsPart cert8904 box8904 ok8904

noncomputable def box8905 : Box := ⟨8257536,8273920,28852224,28868608,204800,229376⟩
theorem cut8905 : split 'X' box8905 = some (box8903, box8904) := by decide +kernel
theorem good8905 : RootGood Board12Data.table 12 box8905 := RootGood.of_split cut8905 good8903 good8904

noncomputable def box8906 : Box := ⟨8257536,8273920,28852224,28868608,180224,229376⟩
theorem cut8906 : split 'T' box8906 = some (box8902, box8905) := by decide +kernel
theorem good8906 : RootGood Board12Data.table 12 box8906 := RootGood.of_split cut8906 good8902 good8905

noncomputable def box8907 : Box := ⟨8257536,8273920,28835840,28868608,180224,229376⟩
theorem cut8907 : split 'Y' box8907 = some (box8891, box8906) := by decide +kernel
theorem good8907 : RootGood Board12Data.table 12 box8907 := RootGood.of_split cut8907 good8891 good8906

noncomputable def box8908 : Box := ⟨8273920,8282112,28835840,28844032,180224,204800⟩
noncomputable def cert8908 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8908 : PieceCert.flat 12 hs vs cert8908 box8908 = true := by decide +kernel
theorem good8908 : RootGood Board12Data.table 12 box8908 := PieceCert.flat_good hsPart vsPart cert8908 box8908 ok8908

noncomputable def box8909 : Box := ⟨8273920,8282112,28844032,28852224,180224,192512⟩
noncomputable def cert8909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok8909 : PieceCert.flat 12 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board12Data.table 12 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨8273920,8282112,28844032,28852224,192512,204800⟩
noncomputable def cert8910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok8910 : PieceCert.flat 12 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board12Data.table 12 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨8273920,8282112,28844032,28852224,180224,204800⟩
theorem cut8911 : split 'T' box8911 = some (box8909, box8910) := by decide +kernel
theorem good8911 : RootGood Board12Data.table 12 box8911 := RootGood.of_split cut8911 good8909 good8910

noncomputable def box8912 : Box := ⟨8273920,8282112,28835840,28852224,180224,204800⟩
theorem cut8912 : split 'Y' box8912 = some (box8908, box8911) := by decide +kernel
theorem good8912 : RootGood Board12Data.table 12 box8912 := RootGood.of_split cut8912 good8908 good8911

noncomputable def box8913 : Box := ⟨8282112,8290304,28835840,28844032,180224,204800⟩
noncomputable def cert8913 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8913 : PieceCert.flat 12 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board12Data.table 12 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨8282112,8290304,28844032,28852224,180224,204800⟩
noncomputable def cert8914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok8914 : PieceCert.flat 12 hs vs cert8914 box8914 = true := by decide +kernel
theorem good8914 : RootGood Board12Data.table 12 box8914 := PieceCert.flat_good hsPart vsPart cert8914 box8914 ok8914

noncomputable def box8915 : Box := ⟨8282112,8290304,28835840,28852224,180224,204800⟩
theorem cut8915 : split 'Y' box8915 = some (box8913, box8914) := by decide +kernel
theorem good8915 : RootGood Board12Data.table 12 box8915 := RootGood.of_split cut8915 good8913 good8914

noncomputable def box8916 : Box := ⟨8273920,8290304,28835840,28852224,180224,204800⟩
theorem cut8916 : split 'X' box8916 = some (box8912, box8915) := by decide +kernel
theorem good8916 : RootGood Board12Data.table 12 box8916 := RootGood.of_split cut8916 good8912 good8915

noncomputable def box8917 : Box := ⟨8273920,8282112,28835840,28852224,204800,229376⟩
noncomputable def cert8917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok8917 : PieceCert.flat 12 hs vs cert8917 box8917 = true := by decide +kernel
theorem good8917 : RootGood Board12Data.table 12 box8917 := PieceCert.flat_good hsPart vsPart cert8917 box8917 ok8917

noncomputable def box8918 : Box := ⟨8282112,8290304,28835840,28852224,204800,229376⟩
noncomputable def cert8918 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8918 : PieceCert.flat 12 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board12Data.table 12 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨8273920,8290304,28835840,28852224,204800,229376⟩
theorem cut8919 : split 'X' box8919 = some (box8917, box8918) := by decide +kernel
theorem good8919 : RootGood Board12Data.table 12 box8919 := RootGood.of_split cut8919 good8917 good8918

noncomputable def box8920 : Box := ⟨8273920,8290304,28835840,28852224,180224,229376⟩
theorem cut8920 : split 'T' box8920 = some (box8916, box8919) := by decide +kernel
theorem good8920 : RootGood Board12Data.table 12 box8920 := RootGood.of_split cut8920 good8916 good8919

noncomputable def box8921 : Box := ⟨8273920,8282112,28852224,28860416,180224,204800⟩
noncomputable def cert8921 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8921 : PieceCert.flat 12 hs vs cert8921 box8921 = true := by decide +kernel
theorem good8921 : RootGood Board12Data.table 12 box8921 := PieceCert.flat_good hsPart vsPart cert8921 box8921 ok8921

noncomputable def box8922 : Box := ⟨8273920,8282112,28860416,28868608,180224,204800⟩
noncomputable def cert8922 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8922 : PieceCert.flat 12 hs vs cert8922 box8922 = true := by decide +kernel
theorem good8922 : RootGood Board12Data.table 12 box8922 := PieceCert.flat_good hsPart vsPart cert8922 box8922 ok8922

noncomputable def box8923 : Box := ⟨8273920,8282112,28852224,28868608,180224,204800⟩
theorem cut8923 : split 'Y' box8923 = some (box8921, box8922) := by decide +kernel
theorem good8923 : RootGood Board12Data.table 12 box8923 := RootGood.of_split cut8923 good8921 good8922

noncomputable def box8924 : Box := ⟨8282112,8290304,28852224,28860416,180224,204800⟩
noncomputable def cert8924 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8924 : PieceCert.flat 12 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board12Data.table 12 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨8282112,8290304,28860416,28868608,180224,204800⟩
noncomputable def cert8925 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8925 : PieceCert.flat 12 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board12Data.table 12 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨8282112,8290304,28852224,28868608,180224,204800⟩
theorem cut8926 : split 'Y' box8926 = some (box8924, box8925) := by decide +kernel
theorem good8926 : RootGood Board12Data.table 12 box8926 := RootGood.of_split cut8926 good8924 good8925

noncomputable def box8927 : Box := ⟨8273920,8290304,28852224,28868608,180224,204800⟩
theorem cut8927 : split 'X' box8927 = some (box8923, box8926) := by decide +kernel
theorem good8927 : RootGood Board12Data.table 12 box8927 := RootGood.of_split cut8927 good8923 good8926

noncomputable def box8928 : Box := ⟨8273920,8282112,28852224,28868608,204800,229376⟩
noncomputable def cert8928 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok8928 : PieceCert.flat 12 hs vs cert8928 box8928 = true := by decide +kernel
theorem good8928 : RootGood Board12Data.table 12 box8928 := PieceCert.flat_good hsPart vsPart cert8928 box8928 ok8928

noncomputable def box8929 : Box := ⟨8282112,8290304,28852224,28868608,204800,229376⟩
noncomputable def cert8929 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLLTLL"⟩
theorem ok8929 : PieceCert.flat 12 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board12Data.table 12 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨8273920,8290304,28852224,28868608,204800,229376⟩
theorem cut8930 : split 'X' box8930 = some (box8928, box8929) := by decide +kernel
theorem good8930 : RootGood Board12Data.table 12 box8930 := RootGood.of_split cut8930 good8928 good8929

noncomputable def box8931 : Box := ⟨8273920,8290304,28852224,28868608,180224,229376⟩
theorem cut8931 : split 'T' box8931 = some (box8927, box8930) := by decide +kernel
theorem good8931 : RootGood Board12Data.table 12 box8931 := RootGood.of_split cut8931 good8927 good8930

noncomputable def box8932 : Box := ⟨8273920,8290304,28835840,28868608,180224,229376⟩
theorem cut8932 : split 'Y' box8932 = some (box8920, box8931) := by decide +kernel
theorem good8932 : RootGood Board12Data.table 12 box8932 := RootGood.of_split cut8932 good8920 good8931

noncomputable def box8933 : Box := ⟨8257536,8290304,28835840,28868608,180224,229376⟩
theorem cut8933 : split 'X' box8933 = some (box8907, box8932) := by decide +kernel
theorem good8933 : RootGood Board12Data.table 12 box8933 := RootGood.of_split cut8933 good8907 good8932

noncomputable def box8934 : Box := ⟨8257536,8290304,28835840,28868608,131072,229376⟩
theorem cut8934 : split 'T' box8934 = some (box8884, box8933) := by decide +kernel
theorem good8934 : RootGood Board12Data.table 12 box8934 := RootGood.of_split cut8934 good8884 good8933

noncomputable def box8935 : Box := ⟨8257536,8265728,28868608,28884992,131072,155648⟩
noncomputable def cert8935 : PieceCert := ⟨[1, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok8935 : PieceCert.flat 12 hs vs cert8935 box8935 = true := by decide +kernel
theorem good8935 : RootGood Board12Data.table 12 box8935 := PieceCert.flat_good hsPart vsPart cert8935 box8935 ok8935

noncomputable def box8936 : Box := ⟨8265728,8273920,28868608,28884992,131072,155648⟩
noncomputable def cert8936 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLL"⟩
theorem ok8936 : PieceCert.flat 12 hs vs cert8936 box8936 = true := by decide +kernel
theorem good8936 : RootGood Board12Data.table 12 box8936 := PieceCert.flat_good hsPart vsPart cert8936 box8936 ok8936

noncomputable def box8937 : Box := ⟨8257536,8273920,28868608,28884992,131072,155648⟩
theorem cut8937 : split 'X' box8937 = some (box8935, box8936) := by decide +kernel
theorem good8937 : RootGood Board12Data.table 12 box8937 := RootGood.of_split cut8937 good8935 good8936

noncomputable def box8938 : Box := ⟨8257536,8273920,28868608,28884992,155648,180224⟩
noncomputable def cert8938 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8938 : PieceCert.flat 12 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board12Data.table 12 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨8257536,8273920,28868608,28884992,131072,180224⟩
theorem cut8939 : split 'T' box8939 = some (box8937, box8938) := by decide +kernel
theorem good8939 : RootGood Board12Data.table 12 box8939 := RootGood.of_split cut8939 good8937 good8938

noncomputable def box8940 : Box := ⟨8257536,8273920,28884992,28901376,131072,180224⟩
noncomputable def cert8940 : PieceCert := ⟨[14, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8940 : PieceCert.flat 12 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board12Data.table 12 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨8257536,8273920,28868608,28901376,131072,180224⟩
theorem cut8941 : split 'Y' box8941 = some (box8939, box8940) := by decide +kernel
theorem good8941 : RootGood Board12Data.table 12 box8941 := RootGood.of_split cut8941 good8939 good8940

noncomputable def box8942 : Box := ⟨8273920,8290304,28868608,28884992,131072,155648⟩
noncomputable def cert8942 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok8942 : PieceCert.flat 12 hs vs cert8942 box8942 = true := by decide +kernel
theorem good8942 : RootGood Board12Data.table 12 box8942 := PieceCert.flat_good hsPart vsPart cert8942 box8942 ok8942

noncomputable def box8943 : Box := ⟨8273920,8290304,28868608,28884992,155648,180224⟩
noncomputable def cert8943 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8943 : PieceCert.flat 12 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board12Data.table 12 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨8273920,8290304,28868608,28884992,131072,180224⟩
theorem cut8944 : split 'T' box8944 = some (box8942, box8943) := by decide +kernel
theorem good8944 : RootGood Board12Data.table 12 box8944 := RootGood.of_split cut8944 good8942 good8943

noncomputable def box8945 : Box := ⟨8273920,8290304,28884992,28901376,131072,180224⟩
noncomputable def cert8945 : PieceCert := ⟨[14, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8945 : PieceCert.flat 12 hs vs cert8945 box8945 = true := by decide +kernel
theorem good8945 : RootGood Board12Data.table 12 box8945 := PieceCert.flat_good hsPart vsPart cert8945 box8945 ok8945

noncomputable def box8946 : Box := ⟨8273920,8290304,28868608,28901376,131072,180224⟩
theorem cut8946 : split 'Y' box8946 = some (box8944, box8945) := by decide +kernel
theorem good8946 : RootGood Board12Data.table 12 box8946 := RootGood.of_split cut8946 good8944 good8945

noncomputable def box8947 : Box := ⟨8257536,8290304,28868608,28901376,131072,180224⟩
theorem cut8947 : split 'X' box8947 = some (box8941, box8946) := by decide +kernel
theorem good8947 : RootGood Board12Data.table 12 box8947 := RootGood.of_split cut8947 good8941 good8946

noncomputable def box8948 : Box := ⟨8257536,8265728,28868608,28876800,180224,204800⟩
noncomputable def cert8948 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8948 : PieceCert.flat 12 hs vs cert8948 box8948 = true := by decide +kernel
theorem good8948 : RootGood Board12Data.table 12 box8948 := PieceCert.flat_good hsPart vsPart cert8948 box8948 ok8948

noncomputable def box8949 : Box := ⟨8257536,8265728,28876800,28884992,180224,204800⟩
noncomputable def cert8949 : PieceCert := ⟨[0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok8949 : PieceCert.flat 12 hs vs cert8949 box8949 = true := by decide +kernel
theorem good8949 : RootGood Board12Data.table 12 box8949 := PieceCert.flat_good hsPart vsPart cert8949 box8949 ok8949

noncomputable def box8950 : Box := ⟨8257536,8265728,28868608,28884992,180224,204800⟩
theorem cut8950 : split 'Y' box8950 = some (box8948, box8949) := by decide +kernel
theorem good8950 : RootGood Board12Data.table 12 box8950 := RootGood.of_split cut8950 good8948 good8949

noncomputable def box8951 : Box := ⟨8265728,8273920,28868608,28884992,180224,204800⟩
noncomputable def cert8951 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok8951 : PieceCert.flat 12 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board12Data.table 12 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨8257536,8273920,28868608,28884992,180224,204800⟩
theorem cut8952 : split 'X' box8952 = some (box8950, box8951) := by decide +kernel
theorem good8952 : RootGood Board12Data.table 12 box8952 := RootGood.of_split cut8952 good8950 good8951

noncomputable def box8953 : Box := ⟨8257536,8265728,28868608,28884992,204800,229376⟩
noncomputable def cert8953 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8953 : PieceCert.flat 12 hs vs cert8953 box8953 = true := by decide +kernel
theorem good8953 : RootGood Board12Data.table 12 box8953 := PieceCert.flat_good hsPart vsPart cert8953 box8953 ok8953

noncomputable def box8954 : Box := ⟨8265728,8273920,28868608,28884992,204800,229376⟩
noncomputable def cert8954 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8954 : PieceCert.flat 12 hs vs cert8954 box8954 = true := by decide +kernel
theorem good8954 : RootGood Board12Data.table 12 box8954 := PieceCert.flat_good hsPart vsPart cert8954 box8954 ok8954

noncomputable def box8955 : Box := ⟨8257536,8273920,28868608,28884992,204800,229376⟩
theorem cut8955 : split 'X' box8955 = some (box8953, box8954) := by decide +kernel
theorem good8955 : RootGood Board12Data.table 12 box8955 := RootGood.of_split cut8955 good8953 good8954

noncomputable def box8956 : Box := ⟨8257536,8273920,28868608,28884992,180224,229376⟩
theorem cut8956 : split 'T' box8956 = some (box8952, box8955) := by decide +kernel
theorem good8956 : RootGood Board12Data.table 12 box8956 := RootGood.of_split cut8956 good8952 good8955

noncomputable def box8957 : Box := ⟨8257536,8273920,28884992,28901376,180224,229376⟩
noncomputable def cert8957 : PieceCert := ⟨[1, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8957 : PieceCert.flat 12 hs vs cert8957 box8957 = true := by decide +kernel
theorem good8957 : RootGood Board12Data.table 12 box8957 := PieceCert.flat_good hsPart vsPart cert8957 box8957 ok8957

noncomputable def box8958 : Box := ⟨8257536,8273920,28868608,28901376,180224,229376⟩
theorem cut8958 : split 'Y' box8958 = some (box8956, box8957) := by decide +kernel
theorem good8958 : RootGood Board12Data.table 12 box8958 := RootGood.of_split cut8958 good8956 good8957

noncomputable def box8959 : Box := ⟨8273920,8282112,28868608,28876800,180224,192512⟩
noncomputable def cert8959 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8959 : PieceCert.flat 12 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board12Data.table 12 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨8273920,8278016,28868608,28876800,192512,204800⟩
noncomputable def cert8960 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok8960 : PieceCert.flat 12 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board12Data.table 12 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨8278016,8282112,28868608,28876800,192512,204800⟩
noncomputable def cert8961 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8961 : PieceCert.flat 12 hs vs cert8961 box8961 = true := by decide +kernel
theorem good8961 : RootGood Board12Data.table 12 box8961 := PieceCert.flat_good hsPart vsPart cert8961 box8961 ok8961

noncomputable def box8962 : Box := ⟨8273920,8282112,28868608,28876800,192512,204800⟩
theorem cut8962 : split 'X' box8962 = some (box8960, box8961) := by decide +kernel
theorem good8962 : RootGood Board12Data.table 12 box8962 := RootGood.of_split cut8962 good8960 good8961

noncomputable def box8963 : Box := ⟨8273920,8282112,28868608,28876800,180224,204800⟩
theorem cut8963 : split 'T' box8963 = some (box8959, box8962) := by decide +kernel
theorem good8963 : RootGood Board12Data.table 12 box8963 := RootGood.of_split cut8963 good8959 good8962

noncomputable def box8964 : Box := ⟨8273920,8282112,28876800,28884992,180224,204800⟩
noncomputable def cert8964 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8964 : PieceCert.flat 12 hs vs cert8964 box8964 = true := by decide +kernel
theorem good8964 : RootGood Board12Data.table 12 box8964 := PieceCert.flat_good hsPart vsPart cert8964 box8964 ok8964

noncomputable def box8965 : Box := ⟨8273920,8282112,28868608,28884992,180224,204800⟩
theorem cut8965 : split 'Y' box8965 = some (box8963, box8964) := by decide +kernel
theorem good8965 : RootGood Board12Data.table 12 box8965 := RootGood.of_split cut8965 good8963 good8964

noncomputable def box8966 : Box := ⟨8282112,8290304,28868608,28876800,180224,192512⟩
noncomputable def cert8966 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8966 : PieceCert.flat 12 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board12Data.table 12 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨8282112,8286208,28868608,28876800,192512,204800⟩
noncomputable def cert8967 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8967 : PieceCert.flat 12 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board12Data.table 12 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨8286208,8290304,28868608,28876800,192512,204800⟩
noncomputable def cert8968 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8968 : PieceCert.flat 12 hs vs cert8968 box8968 = true := by decide +kernel
theorem good8968 : RootGood Board12Data.table 12 box8968 := PieceCert.flat_good hsPart vsPart cert8968 box8968 ok8968

noncomputable def box8969 : Box := ⟨8282112,8290304,28868608,28876800,192512,204800⟩
theorem cut8969 : split 'X' box8969 = some (box8967, box8968) := by decide +kernel
theorem good8969 : RootGood Board12Data.table 12 box8969 := RootGood.of_split cut8969 good8967 good8968

noncomputable def box8970 : Box := ⟨8282112,8290304,28868608,28876800,180224,204800⟩
theorem cut8970 : split 'T' box8970 = some (box8966, box8969) := by decide +kernel
theorem good8970 : RootGood Board12Data.table 12 box8970 := RootGood.of_split cut8970 good8966 good8969

noncomputable def box8971 : Box := ⟨8282112,8290304,28876800,28884992,180224,204800⟩
noncomputable def cert8971 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8971 : PieceCert.flat 12 hs vs cert8971 box8971 = true := by decide +kernel
theorem good8971 : RootGood Board12Data.table 12 box8971 := PieceCert.flat_good hsPart vsPart cert8971 box8971 ok8971

noncomputable def box8972 : Box := ⟨8282112,8290304,28868608,28884992,180224,204800⟩
theorem cut8972 : split 'Y' box8972 = some (box8970, box8971) := by decide +kernel
theorem good8972 : RootGood Board12Data.table 12 box8972 := RootGood.of_split cut8972 good8970 good8971

noncomputable def box8973 : Box := ⟨8273920,8290304,28868608,28884992,180224,204800⟩
theorem cut8973 : split 'X' box8973 = some (box8965, box8972) := by decide +kernel
theorem good8973 : RootGood Board12Data.table 12 box8973 := RootGood.of_split cut8973 good8965 good8972

noncomputable def box8974 : Box := ⟨8273920,8282112,28868608,28884992,204800,229376⟩
noncomputable def cert8974 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLTLL"⟩
theorem ok8974 : PieceCert.flat 12 hs vs cert8974 box8974 = true := by decide +kernel
theorem good8974 : RootGood Board12Data.table 12 box8974 := PieceCert.flat_good hsPart vsPart cert8974 box8974 ok8974

noncomputable def box8975 : Box := ⟨8282112,8290304,28868608,28884992,204800,229376⟩
noncomputable def cert8975 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok8975 : PieceCert.flat 12 hs vs cert8975 box8975 = true := by decide +kernel
theorem good8975 : RootGood Board12Data.table 12 box8975 := PieceCert.flat_good hsPart vsPart cert8975 box8975 ok8975

noncomputable def box8976 : Box := ⟨8273920,8290304,28868608,28884992,204800,229376⟩
theorem cut8976 : split 'X' box8976 = some (box8974, box8975) := by decide +kernel
theorem good8976 : RootGood Board12Data.table 12 box8976 := RootGood.of_split cut8976 good8974 good8975

noncomputable def box8977 : Box := ⟨8273920,8290304,28868608,28884992,180224,229376⟩
theorem cut8977 : split 'T' box8977 = some (box8973, box8976) := by decide +kernel
theorem good8977 : RootGood Board12Data.table 12 box8977 := RootGood.of_split cut8977 good8973 good8976

noncomputable def box8978 : Box := ⟨8273920,8290304,28884992,28901376,180224,229376⟩
noncomputable def cert8978 : PieceCert := ⟨[1, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8978 : PieceCert.flat 12 hs vs cert8978 box8978 = true := by decide +kernel
theorem good8978 : RootGood Board12Data.table 12 box8978 := PieceCert.flat_good hsPart vsPart cert8978 box8978 ok8978

noncomputable def box8979 : Box := ⟨8273920,8290304,28868608,28901376,180224,229376⟩
theorem cut8979 : split 'Y' box8979 = some (box8977, box8978) := by decide +kernel
theorem good8979 : RootGood Board12Data.table 12 box8979 := RootGood.of_split cut8979 good8977 good8978

noncomputable def box8980 : Box := ⟨8257536,8290304,28868608,28901376,180224,229376⟩
theorem cut8980 : split 'X' box8980 = some (box8958, box8979) := by decide +kernel
theorem good8980 : RootGood Board12Data.table 12 box8980 := RootGood.of_split cut8980 good8958 good8979

noncomputable def box8981 : Box := ⟨8257536,8290304,28868608,28901376,131072,229376⟩
theorem cut8981 : split 'T' box8981 = some (box8947, box8980) := by decide +kernel
theorem good8981 : RootGood Board12Data.table 12 box8981 := RootGood.of_split cut8981 good8947 good8980

noncomputable def box8982 : Box := ⟨8257536,8290304,28835840,28901376,131072,229376⟩
theorem cut8982 : split 'Y' box8982 = some (box8934, box8981) := by decide +kernel
theorem good8982 : RootGood Board12Data.table 12 box8982 := RootGood.of_split cut8982 good8934 good8981

noncomputable def box8983 : Box := ⟨8290304,8294400,28835840,28844032,131072,143360⟩
noncomputable def cert8983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok8983 : PieceCert.flat 12 hs vs cert8983 box8983 = true := by decide +kernel
theorem good8983 : RootGood Board12Data.table 12 box8983 := PieceCert.flat_good hsPart vsPart cert8983 box8983 ok8983

noncomputable def box8984 : Box := ⟨8294400,8298496,28835840,28844032,131072,143360⟩
noncomputable def cert8984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8984 : PieceCert.flat 12 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board12Data.table 12 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨8290304,8298496,28835840,28844032,131072,143360⟩
theorem cut8985 : split 'X' box8985 = some (box8983, box8984) := by decide +kernel
theorem good8985 : RootGood Board12Data.table 12 box8985 := RootGood.of_split cut8985 good8983 good8984

noncomputable def box8986 : Box := ⟨8290304,8298496,28835840,28844032,143360,155648⟩
noncomputable def cert8986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
theorem ok8986 : PieceCert.flat 12 hs vs cert8986 box8986 = true := by decide +kernel
theorem good8986 : RootGood Board12Data.table 12 box8986 := PieceCert.flat_good hsPart vsPart cert8986 box8986 ok8986

noncomputable def box8987 : Box := ⟨8290304,8298496,28835840,28844032,131072,155648⟩
theorem cut8987 : split 'T' box8987 = some (box8985, box8986) := by decide +kernel
theorem good8987 : RootGood Board12Data.table 12 box8987 := RootGood.of_split cut8987 good8985 good8986

noncomputable def box8988 : Box := ⟨8290304,8294400,28844032,28852224,131072,143360⟩
noncomputable def cert8988 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8988 : PieceCert.flat 12 hs vs cert8988 box8988 = true := by decide +kernel
theorem good8988 : RootGood Board12Data.table 12 box8988 := PieceCert.flat_good hsPart vsPart cert8988 box8988 ok8988

noncomputable def box8989 : Box := ⟨8294400,8298496,28844032,28852224,131072,143360⟩
noncomputable def cert8989 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8989 : PieceCert.flat 12 hs vs cert8989 box8989 = true := by decide +kernel
theorem good8989 : RootGood Board12Data.table 12 box8989 := PieceCert.flat_good hsPart vsPart cert8989 box8989 ok8989

noncomputable def box8990 : Box := ⟨8290304,8298496,28844032,28852224,131072,143360⟩
theorem cut8990 : split 'X' box8990 = some (box8988, box8989) := by decide +kernel
theorem good8990 : RootGood Board12Data.table 12 box8990 := RootGood.of_split cut8990 good8988 good8989

noncomputable def box8991 : Box := ⟨8290304,8298496,28844032,28852224,143360,155648⟩
noncomputable def cert8991 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8991 : PieceCert.flat 12 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board12Data.table 12 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨8290304,8298496,28844032,28852224,131072,155648⟩
theorem cut8992 : split 'T' box8992 = some (box8990, box8991) := by decide +kernel
theorem good8992 : RootGood Board12Data.table 12 box8992 := RootGood.of_split cut8992 good8990 good8991

noncomputable def box8993 : Box := ⟨8290304,8298496,28835840,28852224,131072,155648⟩
theorem cut8993 : split 'Y' box8993 = some (box8987, box8992) := by decide +kernel
theorem good8993 : RootGood Board12Data.table 12 box8993 := RootGood.of_split cut8993 good8987 good8992

noncomputable def box8994 : Box := ⟨8298496,8302592,28835840,28839936,131072,143360⟩
noncomputable def cert8994 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8994 : PieceCert.flat 12 hs vs cert8994 box8994 = true := by decide +kernel
theorem good8994 : RootGood Board12Data.table 12 box8994 := PieceCert.flat_good hsPart vsPart cert8994 box8994 ok8994

noncomputable def box8995 : Box := ⟨8298496,8302592,28839936,28844032,131072,143360⟩
noncomputable def cert8995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok8995 : PieceCert.flat 12 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board12Data.table 12 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨8298496,8302592,28835840,28844032,131072,143360⟩
theorem cut8996 : split 'Y' box8996 = some (box8994, box8995) := by decide +kernel
theorem good8996 : RootGood Board12Data.table 12 box8996 := RootGood.of_split cut8996 good8994 good8995

noncomputable def box8997 : Box := ⟨8302592,8306688,28835840,28844032,131072,143360⟩
noncomputable def cert8997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8997 : PieceCert.flat 12 hs vs cert8997 box8997 = true := by decide +kernel
theorem good8997 : RootGood Board12Data.table 12 box8997 := PieceCert.flat_good hsPart vsPart cert8997 box8997 ok8997

noncomputable def box8998 : Box := ⟨8298496,8306688,28835840,28844032,131072,143360⟩
theorem cut8998 : split 'X' box8998 = some (box8996, box8997) := by decide +kernel
theorem good8998 : RootGood Board12Data.table 12 box8998 := RootGood.of_split cut8998 good8996 good8997

noncomputable def box8999 : Box := ⟨8298496,8306688,28835840,28844032,143360,155648⟩
noncomputable def cert8999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8999 : PieceCert.flat 12 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board12Data.table 12 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨8298496,8306688,28835840,28844032,131072,155648⟩
theorem cut9000 : split 'T' box9000 = some (box8998, box8999) := by decide +kernel
theorem good9000 : RootGood Board12Data.table 12 box9000 := RootGood.of_split cut9000 good8998 good8999

noncomputable def box9001 : Box := ⟨8298496,8302592,28844032,28848128,131072,143360⟩
noncomputable def cert9001 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9001 : PieceCert.flat 12 hs vs cert9001 box9001 = true := by decide +kernel
theorem good9001 : RootGood Board12Data.table 12 box9001 := PieceCert.flat_good hsPart vsPart cert9001 box9001 ok9001

noncomputable def box9002 : Box := ⟨8298496,8302592,28848128,28852224,131072,143360⟩
noncomputable def cert9002 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok9002 : PieceCert.flat 12 hs vs cert9002 box9002 = true := by decide +kernel
theorem good9002 : RootGood Board12Data.table 12 box9002 := PieceCert.flat_good hsPart vsPart cert9002 box9002 ok9002

noncomputable def box9003 : Box := ⟨8298496,8302592,28844032,28852224,131072,143360⟩
theorem cut9003 : split 'Y' box9003 = some (box9001, box9002) := by decide +kernel
theorem good9003 : RootGood Board12Data.table 12 box9003 := RootGood.of_split cut9003 good9001 good9002

noncomputable def box9004 : Box := ⟨8302592,8306688,28844032,28852224,131072,143360⟩
noncomputable def cert9004 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9004 : PieceCert.flat 12 hs vs cert9004 box9004 = true := by decide +kernel
theorem good9004 : RootGood Board12Data.table 12 box9004 := PieceCert.flat_good hsPart vsPart cert9004 box9004 ok9004

noncomputable def box9005 : Box := ⟨8298496,8306688,28844032,28852224,131072,143360⟩
theorem cut9005 : split 'X' box9005 = some (box9003, box9004) := by decide +kernel
theorem good9005 : RootGood Board12Data.table 12 box9005 := RootGood.of_split cut9005 good9003 good9004

noncomputable def box9006 : Box := ⟨8298496,8306688,28844032,28852224,143360,155648⟩
noncomputable def cert9006 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9006 : PieceCert.flat 12 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board12Data.table 12 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨8298496,8306688,28844032,28852224,131072,155648⟩
theorem cut9007 : split 'T' box9007 = some (box9005, box9006) := by decide +kernel
theorem good9007 : RootGood Board12Data.table 12 box9007 := RootGood.of_split cut9007 good9005 good9006

noncomputable def box9008 : Box := ⟨8298496,8306688,28835840,28852224,131072,155648⟩
theorem cut9008 : split 'Y' box9008 = some (box9000, box9007) := by decide +kernel
theorem good9008 : RootGood Board12Data.table 12 box9008 := RootGood.of_split cut9008 good9000 good9007

noncomputable def box9009 : Box := ⟨8290304,8306688,28835840,28852224,131072,155648⟩
theorem cut9009 : split 'X' box9009 = some (box8993, box9008) := by decide +kernel
theorem good9009 : RootGood Board12Data.table 12 box9009 := RootGood.of_split cut9009 good8993 good9008

noncomputable def box9010 : Box := ⟨8290304,8306688,28835840,28852224,155648,180224⟩
noncomputable def cert9010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok9010 : PieceCert.flat 12 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board12Data.table 12 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨8290304,8306688,28835840,28852224,131072,180224⟩
theorem cut9011 : split 'T' box9011 = some (box9009, box9010) := by decide +kernel
theorem good9011 : RootGood Board12Data.table 12 box9011 := RootGood.of_split cut9011 good9009 good9010

noncomputable def box9012 : Box := ⟨8290304,8294400,28852224,28860416,131072,143360⟩
noncomputable def cert9012 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok9012 : PieceCert.flat 12 hs vs cert9012 box9012 = true := by decide +kernel
theorem good9012 : RootGood Board12Data.table 12 box9012 := PieceCert.flat_good hsPart vsPart cert9012 box9012 ok9012

noncomputable def box9013 : Box := ⟨8294400,8298496,28852224,28860416,131072,143360⟩
noncomputable def cert9013 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9013 : PieceCert.flat 12 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board12Data.table 12 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨8290304,8298496,28852224,28860416,131072,143360⟩
theorem cut9014 : split 'X' box9014 = some (box9012, box9013) := by decide +kernel
theorem good9014 : RootGood Board12Data.table 12 box9014 := RootGood.of_split cut9014 good9012 good9013

noncomputable def box9015 : Box := ⟨8290304,8298496,28852224,28860416,143360,155648⟩
noncomputable def cert9015 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok9015 : PieceCert.flat 12 hs vs cert9015 box9015 = true := by decide +kernel
theorem good9015 : RootGood Board12Data.table 12 box9015 := PieceCert.flat_good hsPart vsPart cert9015 box9015 ok9015

noncomputable def box9016 : Box := ⟨8290304,8298496,28852224,28860416,131072,155648⟩
theorem cut9016 : split 'T' box9016 = some (box9014, box9015) := by decide +kernel
theorem good9016 : RootGood Board12Data.table 12 box9016 := RootGood.of_split cut9016 good9014 good9015

noncomputable def box9017 : Box := ⟨8290304,8298496,28860416,28868608,131072,143360⟩
noncomputable def cert9017 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok9017 : PieceCert.flat 12 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board12Data.table 12 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨8290304,8294400,28860416,28868608,143360,155648⟩
noncomputable def cert9018 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9018 : PieceCert.flat 12 hs vs cert9018 box9018 = true := by decide +kernel
theorem good9018 : RootGood Board12Data.table 12 box9018 := PieceCert.flat_good hsPart vsPart cert9018 box9018 ok9018

noncomputable def box9019 : Box := ⟨8294400,8298496,28860416,28868608,143360,155648⟩
noncomputable def cert9019 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9019 : PieceCert.flat 12 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board12Data.table 12 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨8290304,8298496,28860416,28868608,143360,155648⟩
theorem cut9020 : split 'X' box9020 = some (box9018, box9019) := by decide +kernel
theorem good9020 : RootGood Board12Data.table 12 box9020 := RootGood.of_split cut9020 good9018 good9019

noncomputable def box9021 : Box := ⟨8290304,8298496,28860416,28868608,131072,155648⟩
theorem cut9021 : split 'T' box9021 = some (box9017, box9020) := by decide +kernel
theorem good9021 : RootGood Board12Data.table 12 box9021 := RootGood.of_split cut9021 good9017 good9020

noncomputable def box9022 : Box := ⟨8290304,8298496,28852224,28868608,131072,155648⟩
theorem cut9022 : split 'Y' box9022 = some (box9016, box9021) := by decide +kernel
theorem good9022 : RootGood Board12Data.table 12 box9022 := RootGood.of_split cut9022 good9016 good9021

noncomputable def box9023 : Box := ⟨8298496,8302592,28852224,28860416,131072,143360⟩
noncomputable def cert9023 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9023 : PieceCert.flat 12 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board12Data.table 12 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨8302592,8306688,28852224,28860416,131072,143360⟩
noncomputable def cert9024 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok9024 : PieceCert.flat 12 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board12Data.table 12 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨8298496,8306688,28852224,28860416,131072,143360⟩
theorem cut9025 : split 'X' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board12Data.table 12 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨8298496,8306688,28852224,28860416,143360,155648⟩
noncomputable def cert9026 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok9026 : PieceCert.flat 12 hs vs cert9026 box9026 = true := by decide +kernel
theorem good9026 : RootGood Board12Data.table 12 box9026 := PieceCert.flat_good hsPart vsPart cert9026 box9026 ok9026

noncomputable def box9027 : Box := ⟨8298496,8306688,28852224,28860416,131072,155648⟩
theorem cut9027 : split 'T' box9027 = some (box9025, box9026) := by decide +kernel
theorem good9027 : RootGood Board12Data.table 12 box9027 := RootGood.of_split cut9027 good9025 good9026

noncomputable def box9028 : Box := ⟨8298496,8306688,28860416,28868608,131072,143360⟩
noncomputable def cert9028 : PieceCert := ⟨[0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9028 : PieceCert.flat 12 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board12Data.table 12 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨8298496,8302592,28860416,28868608,143360,155648⟩
noncomputable def cert9029 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9029 : PieceCert.flat 12 hs vs cert9029 box9029 = true := by decide +kernel
theorem good9029 : RootGood Board12Data.table 12 box9029 := PieceCert.flat_good hsPart vsPart cert9029 box9029 ok9029

noncomputable def box9030 : Box := ⟨8302592,8306688,28860416,28868608,143360,155648⟩
noncomputable def cert9030 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9030 : PieceCert.flat 12 hs vs cert9030 box9030 = true := by decide +kernel
theorem good9030 : RootGood Board12Data.table 12 box9030 := PieceCert.flat_good hsPart vsPart cert9030 box9030 ok9030

noncomputable def box9031 : Box := ⟨8298496,8306688,28860416,28868608,143360,155648⟩
theorem cut9031 : split 'X' box9031 = some (box9029, box9030) := by decide +kernel
theorem good9031 : RootGood Board12Data.table 12 box9031 := RootGood.of_split cut9031 good9029 good9030

noncomputable def box9032 : Box := ⟨8298496,8306688,28860416,28868608,131072,155648⟩
theorem cut9032 : split 'T' box9032 = some (box9028, box9031) := by decide +kernel
theorem good9032 : RootGood Board12Data.table 12 box9032 := RootGood.of_split cut9032 good9028 good9031

noncomputable def box9033 : Box := ⟨8298496,8306688,28852224,28868608,131072,155648⟩
theorem cut9033 : split 'Y' box9033 = some (box9027, box9032) := by decide +kernel
theorem good9033 : RootGood Board12Data.table 12 box9033 := RootGood.of_split cut9033 good9027 good9032

noncomputable def box9034 : Box := ⟨8290304,8306688,28852224,28868608,131072,155648⟩
theorem cut9034 : split 'X' box9034 = some (box9022, box9033) := by decide +kernel
theorem good9034 : RootGood Board12Data.table 12 box9034 := RootGood.of_split cut9034 good9022 good9033

noncomputable def box9035 : Box := ⟨8290304,8294400,28852224,28860416,155648,167936⟩
noncomputable def cert9035 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9035 : PieceCert.flat 12 hs vs cert9035 box9035 = true := by decide +kernel
theorem good9035 : RootGood Board12Data.table 12 box9035 := PieceCert.flat_good hsPart vsPart cert9035 box9035 ok9035

noncomputable def box9036 : Box := ⟨8294400,8298496,28852224,28860416,155648,167936⟩
noncomputable def cert9036 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9036 : PieceCert.flat 12 hs vs cert9036 box9036 = true := by decide +kernel
theorem good9036 : RootGood Board12Data.table 12 box9036 := PieceCert.flat_good hsPart vsPart cert9036 box9036 ok9036

noncomputable def box9037 : Box := ⟨8290304,8298496,28852224,28860416,155648,167936⟩
theorem cut9037 : split 'X' box9037 = some (box9035, box9036) := by decide +kernel
theorem good9037 : RootGood Board12Data.table 12 box9037 := RootGood.of_split cut9037 good9035 good9036

noncomputable def box9038 : Box := ⟨8290304,8298496,28852224,28860416,167936,180224⟩
noncomputable def cert9038 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9038 : PieceCert.flat 12 hs vs cert9038 box9038 = true := by decide +kernel
theorem good9038 : RootGood Board12Data.table 12 box9038 := PieceCert.flat_good hsPart vsPart cert9038 box9038 ok9038

noncomputable def box9039 : Box := ⟨8290304,8298496,28852224,28860416,155648,180224⟩
theorem cut9039 : split 'T' box9039 = some (box9037, box9038) := by decide +kernel
theorem good9039 : RootGood Board12Data.table 12 box9039 := RootGood.of_split cut9039 good9037 good9038

noncomputable def box9040 : Box := ⟨8290304,8298496,28860416,28868608,155648,167936⟩
noncomputable def cert9040 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9040 : PieceCert.flat 12 hs vs cert9040 box9040 = true := by decide +kernel
theorem good9040 : RootGood Board12Data.table 12 box9040 := PieceCert.flat_good hsPart vsPart cert9040 box9040 ok9040

noncomputable def box9041 : Box := ⟨8290304,8294400,28860416,28868608,167936,180224⟩
noncomputable def cert9041 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9041 : PieceCert.flat 12 hs vs cert9041 box9041 = true := by decide +kernel
theorem good9041 : RootGood Board12Data.table 12 box9041 := PieceCert.flat_good hsPart vsPart cert9041 box9041 ok9041

noncomputable def box9042 : Box := ⟨8294400,8298496,28860416,28868608,167936,180224⟩
noncomputable def cert9042 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9042 : PieceCert.flat 12 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board12Data.table 12 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨8290304,8298496,28860416,28868608,167936,180224⟩
theorem cut9043 : split 'X' box9043 = some (box9041, box9042) := by decide +kernel
theorem good9043 : RootGood Board12Data.table 12 box9043 := RootGood.of_split cut9043 good9041 good9042

noncomputable def box9044 : Box := ⟨8290304,8298496,28860416,28868608,155648,180224⟩
theorem cut9044 : split 'T' box9044 = some (box9040, box9043) := by decide +kernel
theorem good9044 : RootGood Board12Data.table 12 box9044 := RootGood.of_split cut9044 good9040 good9043

noncomputable def box9045 : Box := ⟨8290304,8298496,28852224,28868608,155648,180224⟩
theorem cut9045 : split 'Y' box9045 = some (box9039, box9044) := by decide +kernel
theorem good9045 : RootGood Board12Data.table 12 box9045 := RootGood.of_split cut9045 good9039 good9044

noncomputable def box9046 : Box := ⟨8298496,8302592,28852224,28860416,155648,167936⟩
noncomputable def cert9046 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9046 : PieceCert.flat 12 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board12Data.table 12 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨8302592,8306688,28852224,28860416,155648,167936⟩
noncomputable def cert9047 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9047 : PieceCert.flat 12 hs vs cert9047 box9047 = true := by decide +kernel
theorem good9047 : RootGood Board12Data.table 12 box9047 := PieceCert.flat_good hsPart vsPart cert9047 box9047 ok9047

noncomputable def box9048 : Box := ⟨8298496,8306688,28852224,28860416,155648,167936⟩
theorem cut9048 : split 'X' box9048 = some (box9046, box9047) := by decide +kernel
theorem good9048 : RootGood Board12Data.table 12 box9048 := RootGood.of_split cut9048 good9046 good9047

noncomputable def box9049 : Box := ⟨8298496,8306688,28852224,28860416,167936,180224⟩
noncomputable def cert9049 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok9049 : PieceCert.flat 12 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board12Data.table 12 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨8298496,8306688,28852224,28860416,155648,180224⟩
theorem cut9050 : split 'T' box9050 = some (box9048, box9049) := by decide +kernel
theorem good9050 : RootGood Board12Data.table 12 box9050 := RootGood.of_split cut9050 good9048 good9049

noncomputable def box9051 : Box := ⟨8298496,8306688,28860416,28868608,155648,167936⟩
noncomputable def cert9051 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9051 : PieceCert.flat 12 hs vs cert9051 box9051 = true := by decide +kernel
theorem good9051 : RootGood Board12Data.table 12 box9051 := PieceCert.flat_good hsPart vsPart cert9051 box9051 ok9051

noncomputable def box9052 : Box := ⟨8298496,8302592,28860416,28868608,167936,180224⟩
noncomputable def cert9052 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9052 : PieceCert.flat 12 hs vs cert9052 box9052 = true := by decide +kernel
theorem good9052 : RootGood Board12Data.table 12 box9052 := PieceCert.flat_good hsPart vsPart cert9052 box9052 ok9052

noncomputable def box9053 : Box := ⟨8302592,8306688,28860416,28868608,167936,180224⟩
noncomputable def cert9053 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9053 : PieceCert.flat 12 hs vs cert9053 box9053 = true := by decide +kernel
theorem good9053 : RootGood Board12Data.table 12 box9053 := PieceCert.flat_good hsPart vsPart cert9053 box9053 ok9053

noncomputable def box9054 : Box := ⟨8298496,8306688,28860416,28868608,167936,180224⟩
theorem cut9054 : split 'X' box9054 = some (box9052, box9053) := by decide +kernel
theorem good9054 : RootGood Board12Data.table 12 box9054 := RootGood.of_split cut9054 good9052 good9053

noncomputable def box9055 : Box := ⟨8298496,8306688,28860416,28868608,155648,180224⟩
theorem cut9055 : split 'T' box9055 = some (box9051, box9054) := by decide +kernel
theorem good9055 : RootGood Board12Data.table 12 box9055 := RootGood.of_split cut9055 good9051 good9054

noncomputable def box9056 : Box := ⟨8298496,8306688,28852224,28868608,155648,180224⟩
theorem cut9056 : split 'Y' box9056 = some (box9050, box9055) := by decide +kernel
theorem good9056 : RootGood Board12Data.table 12 box9056 := RootGood.of_split cut9056 good9050 good9055

noncomputable def box9057 : Box := ⟨8290304,8306688,28852224,28868608,155648,180224⟩
theorem cut9057 : split 'X' box9057 = some (box9045, box9056) := by decide +kernel
theorem good9057 : RootGood Board12Data.table 12 box9057 := RootGood.of_split cut9057 good9045 good9056

noncomputable def box9058 : Box := ⟨8290304,8306688,28852224,28868608,131072,180224⟩
theorem cut9058 : split 'T' box9058 = some (box9034, box9057) := by decide +kernel
theorem good9058 : RootGood Board12Data.table 12 box9058 := RootGood.of_split cut9058 good9034 good9057

noncomputable def box9059 : Box := ⟨8290304,8306688,28835840,28868608,131072,180224⟩
theorem cut9059 : split 'Y' box9059 = some (box9011, box9058) := by decide +kernel
theorem good9059 : RootGood Board12Data.table 12 box9059 := RootGood.of_split cut9059 good9011 good9058

noncomputable def box9060 : Box := ⟨8306688,8310784,28835840,28844032,131072,143360⟩
noncomputable def cert9060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9060 : PieceCert.flat 12 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board12Data.table 12 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨8310784,8314880,28835840,28844032,131072,143360⟩
noncomputable def cert9061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9061 : PieceCert.flat 12 hs vs cert9061 box9061 = true := by decide +kernel
theorem good9061 : RootGood Board12Data.table 12 box9061 := PieceCert.flat_good hsPart vsPart cert9061 box9061 ok9061

noncomputable def box9062 : Box := ⟨8306688,8314880,28835840,28844032,131072,143360⟩
theorem cut9062 : split 'X' box9062 = some (box9060, box9061) := by decide +kernel
theorem good9062 : RootGood Board12Data.table 12 box9062 := RootGood.of_split cut9062 good9060 good9061

noncomputable def box9063 : Box := ⟨8306688,8314880,28835840,28844032,143360,155648⟩
noncomputable def cert9063 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9063 : PieceCert.flat 12 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board12Data.table 12 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨8306688,8314880,28835840,28844032,131072,155648⟩
theorem cut9064 : split 'T' box9064 = some (box9062, box9063) := by decide +kernel
theorem good9064 : RootGood Board12Data.table 12 box9064 := RootGood.of_split cut9064 good9062 good9063

noncomputable def box9065 : Box := ⟨8306688,8310784,28844032,28852224,131072,143360⟩
noncomputable def cert9065 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9065 : PieceCert.flat 12 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board12Data.table 12 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨8310784,8314880,28844032,28852224,131072,143360⟩
noncomputable def cert9066 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLL"⟩
theorem ok9066 : PieceCert.flat 12 hs vs cert9066 box9066 = true := by decide +kernel
theorem good9066 : RootGood Board12Data.table 12 box9066 := PieceCert.flat_good hsPart vsPart cert9066 box9066 ok9066

noncomputable def box9067 : Box := ⟨8306688,8314880,28844032,28852224,131072,143360⟩
theorem cut9067 : split 'X' box9067 = some (box9065, box9066) := by decide +kernel
theorem good9067 : RootGood Board12Data.table 12 box9067 := RootGood.of_split cut9067 good9065 good9066

noncomputable def box9068 : Box := ⟨8306688,8314880,28844032,28852224,143360,155648⟩
noncomputable def cert9068 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9068 : PieceCert.flat 12 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board12Data.table 12 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨8306688,8314880,28844032,28852224,131072,155648⟩
theorem cut9069 : split 'T' box9069 = some (box9067, box9068) := by decide +kernel
theorem good9069 : RootGood Board12Data.table 12 box9069 := RootGood.of_split cut9069 good9067 good9068

noncomputable def box9070 : Box := ⟨8306688,8314880,28835840,28852224,131072,155648⟩
theorem cut9070 : split 'Y' box9070 = some (box9064, box9069) := by decide +kernel
theorem good9070 : RootGood Board12Data.table 12 box9070 := RootGood.of_split cut9070 good9064 good9069

noncomputable def box9071 : Box := ⟨8314880,8323072,28835840,28844032,131072,155648⟩
noncomputable def cert9071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9071 : PieceCert.flat 12 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board12Data.table 12 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨8314880,8318976,28844032,28852224,131072,143360⟩
noncomputable def cert9072 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok9072 : PieceCert.flat 12 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board12Data.table 12 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨8318976,8323072,28844032,28852224,131072,143360⟩
noncomputable def cert9073 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok9073 : PieceCert.flat 12 hs vs cert9073 box9073 = true := by decide +kernel
theorem good9073 : RootGood Board12Data.table 12 box9073 := PieceCert.flat_good hsPart vsPart cert9073 box9073 ok9073

noncomputable def box9074 : Box := ⟨8314880,8323072,28844032,28852224,131072,143360⟩
theorem cut9074 : split 'X' box9074 = some (box9072, box9073) := by decide +kernel
theorem good9074 : RootGood Board12Data.table 12 box9074 := RootGood.of_split cut9074 good9072 good9073

noncomputable def box9075 : Box := ⟨8314880,8323072,28844032,28852224,143360,155648⟩
noncomputable def cert9075 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9075 : PieceCert.flat 12 hs vs cert9075 box9075 = true := by decide +kernel
theorem good9075 : RootGood Board12Data.table 12 box9075 := PieceCert.flat_good hsPart vsPart cert9075 box9075 ok9075

noncomputable def box9076 : Box := ⟨8314880,8323072,28844032,28852224,131072,155648⟩
theorem cut9076 : split 'T' box9076 = some (box9074, box9075) := by decide +kernel
theorem good9076 : RootGood Board12Data.table 12 box9076 := RootGood.of_split cut9076 good9074 good9075

noncomputable def box9077 : Box := ⟨8314880,8323072,28835840,28852224,131072,155648⟩
theorem cut9077 : split 'Y' box9077 = some (box9071, box9076) := by decide +kernel
theorem good9077 : RootGood Board12Data.table 12 box9077 := RootGood.of_split cut9077 good9071 good9076

noncomputable def box9078 : Box := ⟨8306688,8323072,28835840,28852224,131072,155648⟩
theorem cut9078 : split 'X' box9078 = some (box9070, box9077) := by decide +kernel
theorem good9078 : RootGood Board12Data.table 12 box9078 := RootGood.of_split cut9078 good9070 good9077

noncomputable def box9079 : Box := ⟨8306688,8314880,28835840,28852224,155648,180224⟩
noncomputable def cert9079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9079 : PieceCert.flat 12 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board12Data.table 12 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨8314880,8323072,28835840,28844032,155648,180224⟩
noncomputable def cert9080 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9080 : PieceCert.flat 12 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board12Data.table 12 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨8314880,8323072,28844032,28852224,155648,167936⟩
noncomputable def cert9081 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9081 : PieceCert.flat 12 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board12Data.table 12 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨8314880,8318976,28844032,28852224,167936,180224⟩
noncomputable def cert9082 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9082 : PieceCert.flat 12 hs vs cert9082 box9082 = true := by decide +kernel
theorem good9082 : RootGood Board12Data.table 12 box9082 := PieceCert.flat_good hsPart vsPart cert9082 box9082 ok9082

noncomputable def box9083 : Box := ⟨8318976,8323072,28844032,28852224,167936,180224⟩
noncomputable def cert9083 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9083 : PieceCert.flat 12 hs vs cert9083 box9083 = true := by decide +kernel
theorem good9083 : RootGood Board12Data.table 12 box9083 := PieceCert.flat_good hsPart vsPart cert9083 box9083 ok9083

noncomputable def box9084 : Box := ⟨8314880,8323072,28844032,28852224,167936,180224⟩
theorem cut9084 : split 'X' box9084 = some (box9082, box9083) := by decide +kernel
theorem good9084 : RootGood Board12Data.table 12 box9084 := RootGood.of_split cut9084 good9082 good9083

noncomputable def box9085 : Box := ⟨8314880,8323072,28844032,28852224,155648,180224⟩
theorem cut9085 : split 'T' box9085 = some (box9081, box9084) := by decide +kernel
theorem good9085 : RootGood Board12Data.table 12 box9085 := RootGood.of_split cut9085 good9081 good9084

noncomputable def box9086 : Box := ⟨8314880,8323072,28835840,28852224,155648,180224⟩
theorem cut9086 : split 'Y' box9086 = some (box9080, box9085) := by decide +kernel
theorem good9086 : RootGood Board12Data.table 12 box9086 := RootGood.of_split cut9086 good9080 good9085

noncomputable def box9087 : Box := ⟨8306688,8323072,28835840,28852224,155648,180224⟩
theorem cut9087 : split 'X' box9087 = some (box9079, box9086) := by decide +kernel
theorem good9087 : RootGood Board12Data.table 12 box9087 := RootGood.of_split cut9087 good9079 good9086

noncomputable def box9088 : Box := ⟨8306688,8323072,28835840,28852224,131072,180224⟩
theorem cut9088 : split 'T' box9088 = some (box9078, box9087) := by decide +kernel
theorem good9088 : RootGood Board12Data.table 12 box9088 := RootGood.of_split cut9088 good9078 good9087

noncomputable def box9089 : Box := ⟨8306688,8310784,28852224,28860416,131072,143360⟩
noncomputable def cert9089 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLL"⟩
theorem ok9089 : PieceCert.flat 12 hs vs cert9089 box9089 = true := by decide +kernel
theorem good9089 : RootGood Board12Data.table 12 box9089 := PieceCert.flat_good hsPart vsPart cert9089 box9089 ok9089

noncomputable def box9090 : Box := ⟨8310784,8314880,28852224,28860416,131072,143360⟩
noncomputable def cert9090 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9090 : PieceCert.flat 12 hs vs cert9090 box9090 = true := by decide +kernel
theorem good9090 : RootGood Board12Data.table 12 box9090 := PieceCert.flat_good hsPart vsPart cert9090 box9090 ok9090

noncomputable def box9091 : Box := ⟨8306688,8314880,28852224,28860416,131072,143360⟩
theorem cut9091 : split 'X' box9091 = some (box9089, box9090) := by decide +kernel
theorem good9091 : RootGood Board12Data.table 12 box9091 := RootGood.of_split cut9091 good9089 good9090

noncomputable def box9092 : Box := ⟨8306688,8310784,28852224,28860416,143360,155648⟩
noncomputable def cert9092 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok9092 : PieceCert.flat 12 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board12Data.table 12 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨8310784,8314880,28852224,28860416,143360,155648⟩
noncomputable def cert9093 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok9093 : PieceCert.flat 12 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board12Data.table 12 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨8306688,8314880,28852224,28860416,143360,155648⟩
theorem cut9094 : split 'X' box9094 = some (box9092, box9093) := by decide +kernel
theorem good9094 : RootGood Board12Data.table 12 box9094 := RootGood.of_split cut9094 good9092 good9093

noncomputable def box9095 : Box := ⟨8306688,8314880,28852224,28860416,131072,155648⟩
theorem cut9095 : split 'T' box9095 = some (box9091, box9094) := by decide +kernel
theorem good9095 : RootGood Board12Data.table 12 box9095 := RootGood.of_split cut9095 good9091 good9094

noncomputable def box9096 : Box := ⟨8306688,8314880,28860416,28868608,131072,143360⟩
noncomputable def cert9096 : PieceCert := ⟨[0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9096 : PieceCert.flat 12 hs vs cert9096 box9096 = true := by decide +kernel
theorem good9096 : RootGood Board12Data.table 12 box9096 := PieceCert.flat_good hsPart vsPart cert9096 box9096 ok9096

noncomputable def box9097 : Box := ⟨8306688,8310784,28860416,28868608,143360,155648⟩
noncomputable def cert9097 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9097 : PieceCert.flat 12 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board12Data.table 12 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨8310784,8314880,28860416,28868608,143360,155648⟩
noncomputable def cert9098 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9098 : PieceCert.flat 12 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board12Data.table 12 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨8306688,8314880,28860416,28868608,143360,155648⟩
theorem cut9099 : split 'X' box9099 = some (box9097, box9098) := by decide +kernel
theorem good9099 : RootGood Board12Data.table 12 box9099 := RootGood.of_split cut9099 good9097 good9098

noncomputable def box9100 : Box := ⟨8306688,8314880,28860416,28868608,131072,155648⟩
theorem cut9100 : split 'T' box9100 = some (box9096, box9099) := by decide +kernel
theorem good9100 : RootGood Board12Data.table 12 box9100 := RootGood.of_split cut9100 good9096 good9099

noncomputable def box9101 : Box := ⟨8306688,8314880,28852224,28868608,131072,155648⟩
theorem cut9101 : split 'Y' box9101 = some (box9095, box9100) := by decide +kernel
theorem good9101 : RootGood Board12Data.table 12 box9101 := RootGood.of_split cut9101 good9095 good9100

noncomputable def box9102 : Box := ⟨8314880,8323072,28852224,28860416,131072,143360⟩
noncomputable def cert9102 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLYLLLYLTXYLLLLLYLTLL"⟩
theorem ok9102 : PieceCert.flat 12 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board12Data.table 12 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨8314880,8318976,28852224,28860416,143360,155648⟩
noncomputable def cert9103 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok9103 : PieceCert.flat 12 hs vs cert9103 box9103 = true := by decide +kernel
theorem good9103 : RootGood Board12Data.table 12 box9103 := PieceCert.flat_good hsPart vsPart cert9103 box9103 ok9103

noncomputable def box9104 : Box := ⟨8318976,8323072,28852224,28860416,143360,155648⟩
noncomputable def cert9104 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9104 : PieceCert.flat 12 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board12Data.table 12 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨8314880,8323072,28852224,28860416,143360,155648⟩
theorem cut9105 : split 'X' box9105 = some (box9103, box9104) := by decide +kernel
theorem good9105 : RootGood Board12Data.table 12 box9105 := RootGood.of_split cut9105 good9103 good9104

noncomputable def box9106 : Box := ⟨8314880,8323072,28852224,28860416,131072,155648⟩
theorem cut9106 : split 'T' box9106 = some (box9102, box9105) := by decide +kernel
theorem good9106 : RootGood Board12Data.table 12 box9106 := RootGood.of_split cut9106 good9102 good9105

noncomputable def box9107 : Box := ⟨8314880,8323072,28860416,28868608,131072,143360⟩
noncomputable def cert9107 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9107 : PieceCert.flat 12 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board12Data.table 12 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨8314880,8318976,28860416,28868608,143360,155648⟩
noncomputable def cert9108 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9108 : PieceCert.flat 12 hs vs cert9108 box9108 = true := by decide +kernel
theorem good9108 : RootGood Board12Data.table 12 box9108 := PieceCert.flat_good hsPart vsPart cert9108 box9108 ok9108

noncomputable def box9109 : Box := ⟨8318976,8323072,28860416,28868608,143360,155648⟩
noncomputable def cert9109 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9109 : PieceCert.flat 12 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board12Data.table 12 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨8314880,8323072,28860416,28868608,143360,155648⟩
theorem cut9110 : split 'X' box9110 = some (box9108, box9109) := by decide +kernel
theorem good9110 : RootGood Board12Data.table 12 box9110 := RootGood.of_split cut9110 good9108 good9109

noncomputable def box9111 : Box := ⟨8314880,8323072,28860416,28868608,131072,155648⟩
theorem cut9111 : split 'T' box9111 = some (box9107, box9110) := by decide +kernel
theorem good9111 : RootGood Board12Data.table 12 box9111 := RootGood.of_split cut9111 good9107 good9110

noncomputable def box9112 : Box := ⟨8314880,8323072,28852224,28868608,131072,155648⟩
theorem cut9112 : split 'Y' box9112 = some (box9106, box9111) := by decide +kernel
theorem good9112 : RootGood Board12Data.table 12 box9112 := RootGood.of_split cut9112 good9106 good9111

noncomputable def box9113 : Box := ⟨8306688,8323072,28852224,28868608,131072,155648⟩
theorem cut9113 : split 'X' box9113 = some (box9101, box9112) := by decide +kernel
theorem good9113 : RootGood Board12Data.table 12 box9113 := RootGood.of_split cut9113 good9101 good9112

noncomputable def box9114 : Box := ⟨8306688,8310784,28852224,28860416,155648,167936⟩
noncomputable def cert9114 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9114 : PieceCert.flat 12 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board12Data.table 12 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨8310784,8314880,28852224,28860416,155648,167936⟩
noncomputable def cert9115 : PieceCert := ⟨[0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9115 : PieceCert.flat 12 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board12Data.table 12 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨8306688,8314880,28852224,28860416,155648,167936⟩
theorem cut9116 : split 'X' box9116 = some (box9114, box9115) := by decide +kernel
theorem good9116 : RootGood Board12Data.table 12 box9116 := RootGood.of_split cut9116 good9114 good9115

noncomputable def box9117 : Box := ⟨8306688,8314880,28852224,28860416,167936,180224⟩
noncomputable def cert9117 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9117 : PieceCert.flat 12 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board12Data.table 12 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨8306688,8314880,28852224,28860416,155648,180224⟩
theorem cut9118 : split 'T' box9118 = some (box9116, box9117) := by decide +kernel
theorem good9118 : RootGood Board12Data.table 12 box9118 := RootGood.of_split cut9118 good9116 good9117

noncomputable def box9119 : Box := ⟨8306688,8314880,28860416,28868608,155648,167936⟩
noncomputable def cert9119 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok9119 : PieceCert.flat 12 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board12Data.table 12 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨8306688,8310784,28860416,28868608,167936,180224⟩
noncomputable def cert9120 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9120 : PieceCert.flat 12 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board12Data.table 12 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨8310784,8314880,28860416,28868608,167936,180224⟩
noncomputable def cert9121 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9121 : PieceCert.flat 12 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board12Data.table 12 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨8306688,8314880,28860416,28868608,167936,180224⟩
theorem cut9122 : split 'X' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board12Data.table 12 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨8306688,8314880,28860416,28868608,155648,180224⟩
theorem cut9123 : split 'T' box9123 = some (box9119, box9122) := by decide +kernel
theorem good9123 : RootGood Board12Data.table 12 box9123 := RootGood.of_split cut9123 good9119 good9122

noncomputable def box9124 : Box := ⟨8306688,8314880,28852224,28868608,155648,180224⟩
theorem cut9124 : split 'Y' box9124 = some (box9118, box9123) := by decide +kernel
theorem good9124 : RootGood Board12Data.table 12 box9124 := RootGood.of_split cut9124 good9118 good9123

noncomputable def box9125 : Box := ⟨8314880,8318976,28852224,28860416,155648,167936⟩
noncomputable def cert9125 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok9125 : PieceCert.flat 12 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board12Data.table 12 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨8318976,8323072,28852224,28860416,155648,167936⟩
noncomputable def cert9126 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9126 : PieceCert.flat 12 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board12Data.table 12 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨8314880,8323072,28852224,28860416,155648,167936⟩
theorem cut9127 : split 'X' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board12Data.table 12 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨8314880,8323072,28852224,28860416,167936,180224⟩
noncomputable def cert9128 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9128 : PieceCert.flat 12 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board12Data.table 12 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨8314880,8323072,28852224,28860416,155648,180224⟩
theorem cut9129 : split 'T' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board12Data.table 12 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨8314880,8323072,28860416,28868608,155648,167936⟩
noncomputable def cert9130 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYTLLL"⟩
theorem ok9130 : PieceCert.flat 12 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board12Data.table 12 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨8314880,8323072,28860416,28868608,167936,180224⟩
noncomputable def cert9131 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok9131 : PieceCert.flat 12 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board12Data.table 12 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨8314880,8323072,28860416,28868608,155648,180224⟩
theorem cut9132 : split 'T' box9132 = some (box9130, box9131) := by decide +kernel
theorem good9132 : RootGood Board12Data.table 12 box9132 := RootGood.of_split cut9132 good9130 good9131

noncomputable def box9133 : Box := ⟨8314880,8323072,28852224,28868608,155648,180224⟩
theorem cut9133 : split 'Y' box9133 = some (box9129, box9132) := by decide +kernel
theorem good9133 : RootGood Board12Data.table 12 box9133 := RootGood.of_split cut9133 good9129 good9132

noncomputable def box9134 : Box := ⟨8306688,8323072,28852224,28868608,155648,180224⟩
theorem cut9134 : split 'X' box9134 = some (box9124, box9133) := by decide +kernel
theorem good9134 : RootGood Board12Data.table 12 box9134 := RootGood.of_split cut9134 good9124 good9133

noncomputable def box9135 : Box := ⟨8306688,8323072,28852224,28868608,131072,180224⟩
theorem cut9135 : split 'T' box9135 = some (box9113, box9134) := by decide +kernel
theorem good9135 : RootGood Board12Data.table 12 box9135 := RootGood.of_split cut9135 good9113 good9134

noncomputable def box9136 : Box := ⟨8306688,8323072,28835840,28868608,131072,180224⟩
theorem cut9136 : split 'Y' box9136 = some (box9088, box9135) := by decide +kernel
theorem good9136 : RootGood Board12Data.table 12 box9136 := RootGood.of_split cut9136 good9088 good9135

noncomputable def box9137 : Box := ⟨8290304,8323072,28835840,28868608,131072,180224⟩
theorem cut9137 : split 'X' box9137 = some (box9059, box9136) := by decide +kernel
theorem good9137 : RootGood Board12Data.table 12 box9137 := RootGood.of_split cut9137 good9059 good9136

noncomputable def box9138 : Box := ⟨8290304,8298496,28835840,28844032,180224,204800⟩
noncomputable def cert9138 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9138 : PieceCert.flat 12 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board12Data.table 12 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨8290304,8298496,28844032,28852224,180224,192512⟩
noncomputable def cert9139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9139 : PieceCert.flat 12 hs vs cert9139 box9139 = true := by decide +kernel
theorem good9139 : RootGood Board12Data.table 12 box9139 := PieceCert.flat_good hsPart vsPart cert9139 box9139 ok9139

noncomputable def box9140 : Box := ⟨8290304,8298496,28844032,28852224,192512,204800⟩
noncomputable def cert9140 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9140 : PieceCert.flat 12 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board12Data.table 12 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨8290304,8298496,28844032,28852224,180224,204800⟩
theorem cut9141 : split 'T' box9141 = some (box9139, box9140) := by decide +kernel
theorem good9141 : RootGood Board12Data.table 12 box9141 := RootGood.of_split cut9141 good9139 good9140

noncomputable def box9142 : Box := ⟨8290304,8298496,28835840,28852224,180224,204800⟩
theorem cut9142 : split 'Y' box9142 = some (box9138, box9141) := by decide +kernel
theorem good9142 : RootGood Board12Data.table 12 box9142 := RootGood.of_split cut9142 good9138 good9141

noncomputable def box9143 : Box := ⟨8298496,8306688,28835840,28844032,180224,204800⟩
noncomputable def cert9143 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9143 : PieceCert.flat 12 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board12Data.table 12 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨8298496,8306688,28844032,28852224,180224,204800⟩
noncomputable def cert9144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9144 : PieceCert.flat 12 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board12Data.table 12 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨8298496,8306688,28835840,28852224,180224,204800⟩
theorem cut9145 : split 'Y' box9145 = some (box9143, box9144) := by decide +kernel
theorem good9145 : RootGood Board12Data.table 12 box9145 := RootGood.of_split cut9145 good9143 good9144

noncomputable def box9146 : Box := ⟨8290304,8306688,28835840,28852224,180224,204800⟩
theorem cut9146 : split 'X' box9146 = some (box9142, box9145) := by decide +kernel
theorem good9146 : RootGood Board12Data.table 12 box9146 := RootGood.of_split cut9146 good9142 good9145

noncomputable def box9147 : Box := ⟨8290304,8298496,28835840,28852224,204800,229376⟩
noncomputable def cert9147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok9147 : PieceCert.flat 12 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board12Data.table 12 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨8298496,8306688,28835840,28852224,204800,229376⟩
noncomputable def cert9148 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok9148 : PieceCert.flat 12 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board12Data.table 12 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨8290304,8306688,28835840,28852224,204800,229376⟩
theorem cut9149 : split 'X' box9149 = some (box9147, box9148) := by decide +kernel
theorem good9149 : RootGood Board12Data.table 12 box9149 := RootGood.of_split cut9149 good9147 good9148

noncomputable def box9150 : Box := ⟨8290304,8306688,28835840,28852224,180224,229376⟩
theorem cut9150 : split 'T' box9150 = some (box9146, box9149) := by decide +kernel
theorem good9150 : RootGood Board12Data.table 12 box9150 := RootGood.of_split cut9150 good9146 good9149

noncomputable def box9151 : Box := ⟨8290304,8298496,28852224,28860416,180224,192512⟩
noncomputable def cert9151 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9151 : PieceCert.flat 12 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board12Data.table 12 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨8290304,8298496,28852224,28860416,192512,204800⟩
noncomputable def cert9152 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9152 : PieceCert.flat 12 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board12Data.table 12 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨8290304,8298496,28852224,28860416,180224,204800⟩
theorem cut9153 : split 'T' box9153 = some (box9151, box9152) := by decide +kernel
theorem good9153 : RootGood Board12Data.table 12 box9153 := RootGood.of_split cut9153 good9151 good9152

noncomputable def box9154 : Box := ⟨8290304,8298496,28860416,28868608,180224,204800⟩
noncomputable def cert9154 : PieceCert := ⟨[0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9154 : PieceCert.flat 12 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board12Data.table 12 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨8290304,8298496,28852224,28868608,180224,204800⟩
theorem cut9155 : split 'Y' box9155 = some (box9153, box9154) := by decide +kernel
theorem good9155 : RootGood Board12Data.table 12 box9155 := RootGood.of_split cut9155 good9153 good9154

noncomputable def box9156 : Box := ⟨8298496,8306688,28852224,28860416,180224,192512⟩
noncomputable def cert9156 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9156 : PieceCert.flat 12 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board12Data.table 12 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨8298496,8302592,28852224,28860416,192512,204800⟩
noncomputable def cert9157 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9157 : PieceCert.flat 12 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board12Data.table 12 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨8302592,8306688,28852224,28860416,192512,204800⟩
noncomputable def cert9158 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok9158 : PieceCert.flat 12 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board12Data.table 12 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨8298496,8306688,28852224,28860416,192512,204800⟩
theorem cut9159 : split 'X' box9159 = some (box9157, box9158) := by decide +kernel
theorem good9159 : RootGood Board12Data.table 12 box9159 := RootGood.of_split cut9159 good9157 good9158

noncomputable def box9160 : Box := ⟨8298496,8306688,28852224,28860416,180224,204800⟩
theorem cut9160 : split 'T' box9160 = some (box9156, box9159) := by decide +kernel
theorem good9160 : RootGood Board12Data.table 12 box9160 := RootGood.of_split cut9160 good9156 good9159

noncomputable def box9161 : Box := ⟨8298496,8306688,28860416,28868608,180224,204800⟩
noncomputable def cert9161 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9161 : PieceCert.flat 12 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board12Data.table 12 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨8298496,8306688,28852224,28868608,180224,204800⟩
theorem cut9162 : split 'Y' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board12Data.table 12 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨8290304,8306688,28852224,28868608,180224,204800⟩
theorem cut9163 : split 'X' box9163 = some (box9155, box9162) := by decide +kernel
theorem good9163 : RootGood Board12Data.table 12 box9163 := RootGood.of_split cut9163 good9155 good9162

noncomputable def box9164 : Box := ⟨8290304,8306688,28852224,28868608,204800,229376⟩
noncomputable def cert9164 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLXLLL"⟩
theorem ok9164 : PieceCert.flat 12 hs vs cert9164 box9164 = true := by decide +kernel
theorem good9164 : RootGood Board12Data.table 12 box9164 := PieceCert.flat_good hsPart vsPart cert9164 box9164 ok9164

noncomputable def box9165 : Box := ⟨8290304,8306688,28852224,28868608,180224,229376⟩
theorem cut9165 : split 'T' box9165 = some (box9163, box9164) := by decide +kernel
theorem good9165 : RootGood Board12Data.table 12 box9165 := RootGood.of_split cut9165 good9163 good9164

noncomputable def box9166 : Box := ⟨8290304,8306688,28835840,28868608,180224,229376⟩
theorem cut9166 : split 'Y' box9166 = some (box9150, box9165) := by decide +kernel
theorem good9166 : RootGood Board12Data.table 12 box9166 := RootGood.of_split cut9166 good9150 good9165

noncomputable def box9167 : Box := ⟨8306688,8314880,28835840,28852224,180224,204800⟩
noncomputable def cert9167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok9167 : PieceCert.flat 12 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board12Data.table 12 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨8314880,8323072,28835840,28844032,180224,204800⟩
noncomputable def cert9168 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0, 6, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9168 : PieceCert.flat 12 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board12Data.table 12 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨8314880,8323072,28844032,28852224,180224,204800⟩
noncomputable def cert9169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9169 : PieceCert.flat 12 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board12Data.table 12 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨8314880,8323072,28835840,28852224,180224,204800⟩
theorem cut9170 : split 'Y' box9170 = some (box9168, box9169) := by decide +kernel
theorem good9170 : RootGood Board12Data.table 12 box9170 := RootGood.of_split cut9170 good9168 good9169

noncomputable def box9171 : Box := ⟨8306688,8323072,28835840,28852224,180224,204800⟩
theorem cut9171 : split 'X' box9171 = some (box9167, box9170) := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := RootGood.of_split cut9171 good9167 good9170

noncomputable def box9172 : Box := ⟨8306688,8314880,28835840,28852224,204800,229376⟩
noncomputable def cert9172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 3, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok9172 : PieceCert.flat 12 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨8314880,8323072,28835840,28852224,204800,229376⟩
noncomputable def cert9173 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 15, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9173 : PieceCert.flat 12 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨8306688,8323072,28835840,28852224,204800,229376⟩
theorem cut9174 : split 'X' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨8306688,8323072,28835840,28852224,180224,229376⟩
theorem cut9175 : split 'T' box9175 = some (box9171, box9174) := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := RootGood.of_split cut9175 good9171 good9174

noncomputable def box9176 : Box := ⟨8306688,8314880,28852224,28860416,180224,192512⟩
noncomputable def cert9176 : PieceCert := ⟨[1, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9176 : PieceCert.flat 12 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨8306688,8314880,28852224,28860416,192512,204800⟩
noncomputable def cert9177 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9177 : PieceCert.flat 12 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨8306688,8314880,28852224,28860416,180224,204800⟩
theorem cut9178 : split 'T' box9178 = some (box9176, box9177) := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := RootGood.of_split cut9178 good9176 good9177

noncomputable def box9179 : Box := ⟨8306688,8314880,28860416,28868608,180224,204800⟩
noncomputable def cert9179 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9179 : PieceCert.flat 12 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨8306688,8314880,28852224,28868608,180224,204800⟩
theorem cut9180 : split 'Y' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨8314880,8323072,28852224,28860416,180224,192512⟩
noncomputable def cert9181 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok9181 : PieceCert.flat 12 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨8314880,8323072,28852224,28860416,192512,204800⟩
noncomputable def cert9182 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 8, 3, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9182 : PieceCert.flat 12 hs vs cert9182 box9182 = true := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := PieceCert.flat_good hsPart vsPart cert9182 box9182 ok9182

noncomputable def box9183 : Box := ⟨8314880,8323072,28852224,28860416,180224,204800⟩
theorem cut9183 : split 'T' box9183 = some (box9181, box9182) := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := RootGood.of_split cut9183 good9181 good9182

noncomputable def box9184 : Box := ⟨8314880,8323072,28860416,28868608,180224,204800⟩
noncomputable def cert9184 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9184 : PieceCert.flat 12 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨8314880,8323072,28852224,28868608,180224,204800⟩
theorem cut9185 : split 'Y' box9185 = some (box9183, box9184) := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := RootGood.of_split cut9185 good9183 good9184

noncomputable def box9186 : Box := ⟨8306688,8323072,28852224,28868608,180224,204800⟩
theorem cut9186 : split 'X' box9186 = some (box9180, box9185) := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := RootGood.of_split cut9186 good9180 good9185

noncomputable def box9187 : Box := ⟨8306688,8323072,28852224,28868608,204800,229376⟩
noncomputable def cert9187 : PieceCert := ⟨[1, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 12, 0, 5, 0, 1, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok9187 : PieceCert.flat 12 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨8306688,8323072,28852224,28868608,180224,229376⟩
theorem cut9188 : split 'T' box9188 = some (box9186, box9187) := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := RootGood.of_split cut9188 good9186 good9187

noncomputable def box9189 : Box := ⟨8306688,8323072,28835840,28868608,180224,229376⟩
theorem cut9189 : split 'Y' box9189 = some (box9175, box9188) := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := RootGood.of_split cut9189 good9175 good9188

noncomputable def box9190 : Box := ⟨8290304,8323072,28835840,28868608,180224,229376⟩
theorem cut9190 : split 'X' box9190 = some (box9166, box9189) := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := RootGood.of_split cut9190 good9166 good9189

noncomputable def box9191 : Box := ⟨8290304,8323072,28835840,28868608,131072,229376⟩
theorem cut9191 : split 'T' box9191 = some (box9137, box9190) := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := RootGood.of_split cut9191 good9137 good9190

noncomputable def box9192 : Box := ⟨8290304,8298496,28868608,28884992,131072,155648⟩
noncomputable def cert9192 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok9192 : PieceCert.flat 12 hs vs cert9192 box9192 = true := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := PieceCert.flat_good hsPart vsPart cert9192 box9192 ok9192

noncomputable def box9193 : Box := ⟨8298496,8306688,28868608,28884992,131072,155648⟩
noncomputable def cert9193 : PieceCert := ⟨[1, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9193 : PieceCert.flat 12 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨8290304,8306688,28868608,28884992,131072,155648⟩
theorem cut9194 : split 'X' box9194 = some (box9192, box9193) := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := RootGood.of_split cut9194 good9192 good9193

noncomputable def box9195 : Box := ⟨8290304,8306688,28868608,28884992,155648,180224⟩
noncomputable def cert9195 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok9195 : PieceCert.flat 12 hs vs cert9195 box9195 = true := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := PieceCert.flat_good hsPart vsPart cert9195 box9195 ok9195

noncomputable def box9196 : Box := ⟨8290304,8306688,28868608,28884992,131072,180224⟩
theorem cut9196 : split 'T' box9196 = some (box9194, box9195) := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := RootGood.of_split cut9196 good9194 good9195

noncomputable def box9197 : Box := ⟨8290304,8306688,28884992,28901376,131072,180224⟩
noncomputable def cert9197 : PieceCert := ⟨[14, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9197 : PieceCert.flat 12 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨8290304,8306688,28868608,28901376,131072,180224⟩
theorem cut9198 : split 'Y' box9198 = some (box9196, box9197) := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := RootGood.of_split cut9198 good9196 good9197

noncomputable def box9199 : Box := ⟨8306688,8314880,28868608,28884992,131072,155648⟩
noncomputable def cert9199 : PieceCert := ⟨[0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9199 : PieceCert.flat 12 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨8314880,8323072,28868608,28884992,131072,155648⟩
noncomputable def cert9200 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨8306688,8323072,28868608,28884992,131072,155648⟩
theorem cut9201 : split 'X' box9201 = some (box9199, box9200) := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := RootGood.of_split cut9201 good9199 good9200

noncomputable def box9202 : Box := ⟨8306688,8314880,28868608,28884992,155648,180224⟩
noncomputable def cert9202 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok9202 : PieceCert.flat 12 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨8314880,8323072,28868608,28884992,155648,180224⟩
noncomputable def cert9203 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨8306688,8323072,28868608,28884992,155648,180224⟩
theorem cut9204 : split 'X' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨8306688,8323072,28868608,28884992,131072,180224⟩
theorem cut9205 : split 'T' box9205 = some (box9201, box9204) := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := RootGood.of_split cut9205 good9201 good9204

noncomputable def box9206 : Box := ⟨8306688,8323072,28884992,28901376,131072,180224⟩
noncomputable def cert9206 : PieceCert := ⟨[14, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9206 : PieceCert.flat 12 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨8306688,8323072,28868608,28901376,131072,180224⟩
theorem cut9207 : split 'Y' box9207 = some (box9205, box9206) := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := RootGood.of_split cut9207 good9205 good9206

noncomputable def box9208 : Box := ⟨8290304,8323072,28868608,28901376,131072,180224⟩
theorem cut9208 : split 'X' box9208 = some (box9198, box9207) := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := RootGood.of_split cut9208 good9198 good9207

noncomputable def box9209 : Box := ⟨8290304,8298496,28868608,28876800,180224,204800⟩
noncomputable def cert9209 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨8290304,8298496,28876800,28884992,180224,204800⟩
noncomputable def cert9210 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 8, 4, 5, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok9210 : PieceCert.flat 12 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨8290304,8298496,28868608,28884992,180224,204800⟩
theorem cut9211 : split 'Y' box9211 = some (box9209, box9210) := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := RootGood.of_split cut9211 good9209 good9210

noncomputable def box9212 : Box := ⟨8298496,8306688,28868608,28876800,180224,204800⟩
noncomputable def cert9212 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok9212 : PieceCert.flat 12 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨8298496,8306688,28876800,28884992,180224,204800⟩
noncomputable def cert9213 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9213 : PieceCert.flat 12 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨8298496,8306688,28868608,28884992,180224,204800⟩
theorem cut9214 : split 'Y' box9214 = some (box9212, box9213) := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := RootGood.of_split cut9214 good9212 good9213

noncomputable def box9215 : Box := ⟨8290304,8306688,28868608,28884992,180224,204800⟩
theorem cut9215 : split 'X' box9215 = some (box9211, box9214) := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := RootGood.of_split cut9215 good9211 good9214

noncomputable def box9216 : Box := ⟨8290304,8298496,28868608,28884992,204800,229376⟩
noncomputable def cert9216 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok9216 : PieceCert.flat 12 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨8298496,8306688,28868608,28884992,204800,229376⟩
noncomputable def cert9217 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok9217 : PieceCert.flat 12 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨8290304,8306688,28868608,28884992,204800,229376⟩
theorem cut9218 : split 'X' box9218 = some (box9216, box9217) := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := RootGood.of_split cut9218 good9216 good9217

noncomputable def box9219 : Box := ⟨8290304,8306688,28868608,28884992,180224,229376⟩
theorem cut9219 : split 'T' box9219 = some (box9215, box9218) := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := RootGood.of_split cut9219 good9215 good9218

noncomputable def box9220 : Box := ⟨8290304,8306688,28884992,28901376,180224,229376⟩
noncomputable def cert9220 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9220 : PieceCert.flat 12 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨8290304,8306688,28868608,28901376,180224,229376⟩
theorem cut9221 : split 'Y' box9221 = some (box9219, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9219 good9220

noncomputable def box9222 : Box := ⟨8306688,8314880,28868608,28884992,180224,204800⟩
noncomputable def cert9222 : PieceCert := ⟨[0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok9222 : PieceCert.flat 12 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨8314880,8323072,28868608,28876800,180224,192512⟩
noncomputable def cert9223 : PieceCert := ⟨[0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok9223 : PieceCert.flat 12 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨8314880,8323072,28868608,28876800,192512,204800⟩
noncomputable def cert9224 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9224 : PieceCert.flat 12 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨8314880,8323072,28868608,28876800,180224,204800⟩
theorem cut9225 : split 'T' box9225 = some (box9223, box9224) := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := RootGood.of_split cut9225 good9223 good9224

noncomputable def box9226 : Box := ⟨8314880,8323072,28876800,28884992,180224,204800⟩
noncomputable def cert9226 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 16, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9226 : PieceCert.flat 12 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨8314880,8323072,28868608,28884992,180224,204800⟩
theorem cut9227 : split 'Y' box9227 = some (box9225, box9226) := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := RootGood.of_split cut9227 good9225 good9226

noncomputable def box9228 : Box := ⟨8306688,8323072,28868608,28884992,180224,204800⟩
theorem cut9228 : split 'X' box9228 = some (box9222, box9227) := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := RootGood.of_split cut9228 good9222 good9227

noncomputable def box9229 : Box := ⟨8306688,8314880,28868608,28884992,204800,229376⟩
noncomputable def cert9229 : PieceCert := ⟨[1, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLTLL"⟩
theorem ok9229 : PieceCert.flat 12 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨8314880,8323072,28868608,28884992,204800,229376⟩
noncomputable def cert9230 : PieceCert := ⟨[1, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 8, 4, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYLLXYLTXYLLLLLTLL"⟩
theorem ok9230 : PieceCert.flat 12 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨8306688,8323072,28868608,28884992,204800,229376⟩
theorem cut9231 : split 'X' box9231 = some (box9229, box9230) := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := RootGood.of_split cut9231 good9229 good9230

noncomputable def box9232 : Box := ⟨8306688,8323072,28868608,28884992,180224,229376⟩
theorem cut9232 : split 'T' box9232 = some (box9228, box9231) := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := RootGood.of_split cut9232 good9228 good9231

noncomputable def box9233 : Box := ⟨8306688,8323072,28884992,28901376,180224,229376⟩
noncomputable def cert9233 : PieceCert := ⟨[1, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 13, 5, 0, 1, 2, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨8306688,8323072,28868608,28901376,180224,229376⟩
theorem cut9234 : split 'Y' box9234 = some (box9232, box9233) := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := RootGood.of_split cut9234 good9232 good9233

noncomputable def box9235 : Box := ⟨8290304,8323072,28868608,28901376,180224,229376⟩
theorem cut9235 : split 'X' box9235 = some (box9221, box9234) := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := RootGood.of_split cut9235 good9221 good9234

noncomputable def box9236 : Box := ⟨8290304,8323072,28868608,28901376,131072,229376⟩
theorem cut9236 : split 'T' box9236 = some (box9208, box9235) := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := RootGood.of_split cut9236 good9208 good9235

noncomputable def box9237 : Box := ⟨8290304,8323072,28835840,28901376,131072,229376⟩
theorem cut9237 : split 'Y' box9237 = some (box9191, box9236) := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := RootGood.of_split cut9237 good9191 good9236

noncomputable def box9238 : Box := ⟨8257536,8323072,28835840,28901376,131072,229376⟩
theorem cut9238 : split 'X' box9238 = some (box8982, box9237) := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := RootGood.of_split cut9238 good8982 good9237

end SqPack.T2.Roots12.R_15_55_1

namespace SqPack.T2.Roots12.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3934 : Box := ⟨18415616,18423808,18350080,18366464,229376,253952⟩
noncomputable def cert3934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok3934 : PieceCert.flat 12 hs vs cert3934 box3934 = true := by decide +kernel
theorem good3934 : RootGood Board12Data.table 12 box3934 := PieceCert.flat_good hsPart vsPart cert3934 box3934 ok3934

noncomputable def box3935 : Box := ⟨18423808,18432000,18350080,18366464,229376,253952⟩
noncomputable def cert3935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3935 : PieceCert.flat 12 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board12Data.table 12 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨18415616,18432000,18350080,18366464,229376,253952⟩
theorem cut3936 : split 'X' box3936 = some (box3934, box3935) := by decide +kernel
theorem good3936 : RootGood Board12Data.table 12 box3936 := RootGood.of_split cut3936 good3934 good3935

noncomputable def box3937 : Box := ⟨18415616,18423808,18350080,18366464,253952,278528⟩
noncomputable def cert3937 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3937 : PieceCert.flat 12 hs vs cert3937 box3937 = true := by decide +kernel
theorem good3937 : RootGood Board12Data.table 12 box3937 := PieceCert.flat_good hsPart vsPart cert3937 box3937 ok3937

noncomputable def box3938 : Box := ⟨18423808,18432000,18350080,18366464,253952,278528⟩
noncomputable def cert3938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3938 : PieceCert.flat 12 hs vs cert3938 box3938 = true := by decide +kernel
theorem good3938 : RootGood Board12Data.table 12 box3938 := PieceCert.flat_good hsPart vsPart cert3938 box3938 ok3938

noncomputable def box3939 : Box := ⟨18415616,18432000,18350080,18366464,253952,278528⟩
theorem cut3939 : split 'X' box3939 = some (box3937, box3938) := by decide +kernel
theorem good3939 : RootGood Board12Data.table 12 box3939 := RootGood.of_split cut3939 good3937 good3938

noncomputable def box3940 : Box := ⟨18415616,18432000,18350080,18366464,229376,278528⟩
theorem cut3940 : split 'T' box3940 = some (box3936, box3939) := by decide +kernel
theorem good3940 : RootGood Board12Data.table 12 box3940 := RootGood.of_split cut3940 good3936 good3939

noncomputable def box3941 : Box := ⟨18415616,18423808,18366464,18382848,229376,253952⟩
noncomputable def cert3941 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok3941 : PieceCert.flat 12 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board12Data.table 12 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨18423808,18432000,18366464,18382848,229376,253952⟩
noncomputable def cert3942 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLLLTXYLTLLLL"⟩
theorem ok3942 : PieceCert.flat 12 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board12Data.table 12 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨18415616,18432000,18366464,18382848,229376,253952⟩
theorem cut3943 : split 'X' box3943 = some (box3941, box3942) := by decide +kernel
theorem good3943 : RootGood Board12Data.table 12 box3943 := RootGood.of_split cut3943 good3941 good3942

noncomputable def box3944 : Box := ⟨18415616,18423808,18366464,18382848,253952,278528⟩
noncomputable def cert3944 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3944 : PieceCert.flat 12 hs vs cert3944 box3944 = true := by decide +kernel
theorem good3944 : RootGood Board12Data.table 12 box3944 := PieceCert.flat_good hsPart vsPart cert3944 box3944 ok3944

noncomputable def box3945 : Box := ⟨18423808,18432000,18366464,18382848,253952,278528⟩
noncomputable def cert3945 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3945 : PieceCert.flat 12 hs vs cert3945 box3945 = true := by decide +kernel
theorem good3945 : RootGood Board12Data.table 12 box3945 := PieceCert.flat_good hsPart vsPart cert3945 box3945 ok3945

noncomputable def box3946 : Box := ⟨18415616,18432000,18366464,18382848,253952,278528⟩
theorem cut3946 : split 'X' box3946 = some (box3944, box3945) := by decide +kernel
theorem good3946 : RootGood Board12Data.table 12 box3946 := RootGood.of_split cut3946 good3944 good3945

noncomputable def box3947 : Box := ⟨18415616,18432000,18366464,18382848,229376,278528⟩
theorem cut3947 : split 'T' box3947 = some (box3943, box3946) := by decide +kernel
theorem good3947 : RootGood Board12Data.table 12 box3947 := RootGood.of_split cut3947 good3943 good3946

noncomputable def box3948 : Box := ⟨18415616,18432000,18350080,18382848,229376,278528⟩
theorem cut3948 : split 'Y' box3948 = some (box3940, box3947) := by decide +kernel
theorem good3948 : RootGood Board12Data.table 12 box3948 := RootGood.of_split cut3948 good3940 good3947

noncomputable def box3949 : Box := ⟨18432000,18440192,18350080,18366464,229376,253952⟩
noncomputable def cert3949 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3949 : PieceCert.flat 12 hs vs cert3949 box3949 = true := by decide +kernel
theorem good3949 : RootGood Board12Data.table 12 box3949 := PieceCert.flat_good hsPart vsPart cert3949 box3949 ok3949

noncomputable def box3950 : Box := ⟨18440192,18448384,18350080,18366464,229376,253952⟩
noncomputable def cert3950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3950 : PieceCert.flat 12 hs vs cert3950 box3950 = true := by decide +kernel
theorem good3950 : RootGood Board12Data.table 12 box3950 := PieceCert.flat_good hsPart vsPart cert3950 box3950 ok3950

noncomputable def box3951 : Box := ⟨18432000,18448384,18350080,18366464,229376,253952⟩
theorem cut3951 : split 'X' box3951 = some (box3949, box3950) := by decide +kernel
theorem good3951 : RootGood Board12Data.table 12 box3951 := RootGood.of_split cut3951 good3949 good3950

noncomputable def box3952 : Box := ⟨18432000,18440192,18350080,18366464,253952,278528⟩
noncomputable def cert3952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3952 : PieceCert.flat 12 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board12Data.table 12 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨18440192,18448384,18350080,18366464,253952,278528⟩
noncomputable def cert3953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3953 : PieceCert.flat 12 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board12Data.table 12 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨18432000,18448384,18350080,18366464,253952,278528⟩
theorem cut3954 : split 'X' box3954 = some (box3952, box3953) := by decide +kernel
theorem good3954 : RootGood Board12Data.table 12 box3954 := RootGood.of_split cut3954 good3952 good3953

noncomputable def box3955 : Box := ⟨18432000,18448384,18350080,18366464,229376,278528⟩
theorem cut3955 : split 'T' box3955 = some (box3951, box3954) := by decide +kernel
theorem good3955 : RootGood Board12Data.table 12 box3955 := RootGood.of_split cut3955 good3951 good3954

noncomputable def box3956 : Box := ⟨18432000,18448384,18366464,18382848,229376,253952⟩
noncomputable def cert3956 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3956 : PieceCert.flat 12 hs vs cert3956 box3956 = true := by decide +kernel
theorem good3956 : RootGood Board12Data.table 12 box3956 := PieceCert.flat_good hsPart vsPart cert3956 box3956 ok3956

noncomputable def box3957 : Box := ⟨18432000,18440192,18366464,18382848,253952,278528⟩
noncomputable def cert3957 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3957 : PieceCert.flat 12 hs vs cert3957 box3957 = true := by decide +kernel
theorem good3957 : RootGood Board12Data.table 12 box3957 := PieceCert.flat_good hsPart vsPart cert3957 box3957 ok3957

noncomputable def box3958 : Box := ⟨18440192,18448384,18366464,18382848,253952,278528⟩
noncomputable def cert3958 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3958 : PieceCert.flat 12 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board12Data.table 12 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨18432000,18448384,18366464,18382848,253952,278528⟩
theorem cut3959 : split 'X' box3959 = some (box3957, box3958) := by decide +kernel
theorem good3959 : RootGood Board12Data.table 12 box3959 := RootGood.of_split cut3959 good3957 good3958

noncomputable def box3960 : Box := ⟨18432000,18448384,18366464,18382848,229376,278528⟩
theorem cut3960 : split 'T' box3960 = some (box3956, box3959) := by decide +kernel
theorem good3960 : RootGood Board12Data.table 12 box3960 := RootGood.of_split cut3960 good3956 good3959

noncomputable def box3961 : Box := ⟨18432000,18448384,18350080,18382848,229376,278528⟩
theorem cut3961 : split 'Y' box3961 = some (box3955, box3960) := by decide +kernel
theorem good3961 : RootGood Board12Data.table 12 box3961 := RootGood.of_split cut3961 good3955 good3960

noncomputable def box3962 : Box := ⟨18415616,18448384,18350080,18382848,229376,278528⟩
theorem cut3962 : split 'X' box3962 = some (box3948, box3961) := by decide +kernel
theorem good3962 : RootGood Board12Data.table 12 box3962 := RootGood.of_split cut3962 good3948 good3961

noncomputable def box3963 : Box := ⟨18415616,18423808,18350080,18366464,278528,303104⟩
noncomputable def cert3963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok3963 : PieceCert.flat 12 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board12Data.table 12 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨18423808,18432000,18350080,18366464,278528,303104⟩
noncomputable def cert3964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3964 : PieceCert.flat 12 hs vs cert3964 box3964 = true := by decide +kernel
theorem good3964 : RootGood Board12Data.table 12 box3964 := PieceCert.flat_good hsPart vsPart cert3964 box3964 ok3964

noncomputable def box3965 : Box := ⟨18415616,18432000,18350080,18366464,278528,303104⟩
theorem cut3965 : split 'X' box3965 = some (box3963, box3964) := by decide +kernel
theorem good3965 : RootGood Board12Data.table 12 box3965 := RootGood.of_split cut3965 good3963 good3964

noncomputable def box3966 : Box := ⟨18415616,18423808,18350080,18366464,303104,327680⟩
noncomputable def cert3966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3966 : PieceCert.flat 12 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board12Data.table 12 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨18423808,18432000,18350080,18366464,303104,327680⟩
noncomputable def cert3967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3967 : PieceCert.flat 12 hs vs cert3967 box3967 = true := by decide +kernel
theorem good3967 : RootGood Board12Data.table 12 box3967 := PieceCert.flat_good hsPart vsPart cert3967 box3967 ok3967

noncomputable def box3968 : Box := ⟨18415616,18432000,18350080,18366464,303104,327680⟩
theorem cut3968 : split 'X' box3968 = some (box3966, box3967) := by decide +kernel
theorem good3968 : RootGood Board12Data.table 12 box3968 := RootGood.of_split cut3968 good3966 good3967

noncomputable def box3969 : Box := ⟨18415616,18432000,18350080,18366464,278528,327680⟩
theorem cut3969 : split 'T' box3969 = some (box3965, box3968) := by decide +kernel
theorem good3969 : RootGood Board12Data.table 12 box3969 := RootGood.of_split cut3969 good3965 good3968

noncomputable def box3970 : Box := ⟨18415616,18423808,18366464,18382848,278528,303104⟩
noncomputable def cert3970 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok3970 : PieceCert.flat 12 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board12Data.table 12 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨18423808,18432000,18366464,18382848,278528,303104⟩
noncomputable def cert3971 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3971 : PieceCert.flat 12 hs vs cert3971 box3971 = true := by decide +kernel
theorem good3971 : RootGood Board12Data.table 12 box3971 := PieceCert.flat_good hsPart vsPart cert3971 box3971 ok3971

noncomputable def box3972 : Box := ⟨18415616,18432000,18366464,18382848,278528,303104⟩
theorem cut3972 : split 'X' box3972 = some (box3970, box3971) := by decide +kernel
theorem good3972 : RootGood Board12Data.table 12 box3972 := RootGood.of_split cut3972 good3970 good3971

noncomputable def box3973 : Box := ⟨18415616,18423808,18366464,18382848,303104,327680⟩
noncomputable def cert3973 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok3973 : PieceCert.flat 12 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board12Data.table 12 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨18423808,18432000,18366464,18382848,303104,327680⟩
noncomputable def cert3974 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok3974 : PieceCert.flat 12 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board12Data.table 12 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨18415616,18432000,18366464,18382848,303104,327680⟩
theorem cut3975 : split 'X' box3975 = some (box3973, box3974) := by decide +kernel
theorem good3975 : RootGood Board12Data.table 12 box3975 := RootGood.of_split cut3975 good3973 good3974

noncomputable def box3976 : Box := ⟨18415616,18432000,18366464,18382848,278528,327680⟩
theorem cut3976 : split 'T' box3976 = some (box3972, box3975) := by decide +kernel
theorem good3976 : RootGood Board12Data.table 12 box3976 := RootGood.of_split cut3976 good3972 good3975

noncomputable def box3977 : Box := ⟨18415616,18432000,18350080,18382848,278528,327680⟩
theorem cut3977 : split 'Y' box3977 = some (box3969, box3976) := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := RootGood.of_split cut3977 good3969 good3976

noncomputable def box3978 : Box := ⟨18432000,18440192,18350080,18366464,278528,303104⟩
noncomputable def cert3978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3978 : PieceCert.flat 12 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨18440192,18448384,18350080,18366464,278528,303104⟩
noncomputable def cert3979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok3979 : PieceCert.flat 12 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨18432000,18448384,18350080,18366464,278528,303104⟩
theorem cut3980 : split 'X' box3980 = some (box3978, box3979) := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := RootGood.of_split cut3980 good3978 good3979

noncomputable def box3981 : Box := ⟨18432000,18440192,18350080,18366464,303104,327680⟩
noncomputable def cert3981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3981 : PieceCert.flat 12 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨18440192,18448384,18350080,18366464,303104,327680⟩
noncomputable def cert3982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3982 : PieceCert.flat 12 hs vs cert3982 box3982 = true := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := PieceCert.flat_good hsPart vsPart cert3982 box3982 ok3982

noncomputable def box3983 : Box := ⟨18432000,18448384,18350080,18366464,303104,327680⟩
theorem cut3983 : split 'X' box3983 = some (box3981, box3982) := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := RootGood.of_split cut3983 good3981 good3982

noncomputable def box3984 : Box := ⟨18432000,18448384,18350080,18366464,278528,327680⟩
theorem cut3984 : split 'T' box3984 = some (box3980, box3983) := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := RootGood.of_split cut3984 good3980 good3983

noncomputable def box3985 : Box := ⟨18432000,18448384,18366464,18382848,278528,303104⟩
noncomputable def cert3985 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3985 : PieceCert.flat 12 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨18432000,18448384,18366464,18382848,303104,327680⟩
noncomputable def cert3986 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3986 : PieceCert.flat 12 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨18432000,18448384,18366464,18382848,278528,327680⟩
theorem cut3987 : split 'T' box3987 = some (box3985, box3986) := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := RootGood.of_split cut3987 good3985 good3986

noncomputable def box3988 : Box := ⟨18432000,18448384,18350080,18382848,278528,327680⟩
theorem cut3988 : split 'Y' box3988 = some (box3984, box3987) := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := RootGood.of_split cut3988 good3984 good3987

noncomputable def box3989 : Box := ⟨18415616,18448384,18350080,18382848,278528,327680⟩
theorem cut3989 : split 'X' box3989 = some (box3977, box3988) := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := RootGood.of_split cut3989 good3977 good3988

noncomputable def box3990 : Box := ⟨18415616,18448384,18350080,18382848,229376,327680⟩
theorem cut3990 : split 'T' box3990 = some (box3962, box3989) := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := RootGood.of_split cut3990 good3962 good3989

noncomputable def box3991 : Box := ⟨18415616,18423808,18382848,18391040,229376,253952⟩
noncomputable def cert3991 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYLTLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨18415616,18419712,18391040,18399232,229376,241664⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3992 : PieceCert.flat 12 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨18419712,18423808,18391040,18399232,229376,241664⟩
noncomputable def cert3993 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok3993 : PieceCert.flat 12 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨18415616,18423808,18391040,18399232,229376,241664⟩
theorem cut3994 : split 'X' box3994 = some (box3992, box3993) := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := RootGood.of_split cut3994 good3992 good3993

noncomputable def box3995 : Box := ⟨18415616,18419712,18391040,18399232,241664,253952⟩
noncomputable def cert3995 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3995 : PieceCert.flat 12 hs vs cert3995 box3995 = true := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := PieceCert.flat_good hsPart vsPart cert3995 box3995 ok3995

noncomputable def box3996 : Box := ⟨18419712,18423808,18391040,18399232,241664,253952⟩
noncomputable def cert3996 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3996 : PieceCert.flat 12 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨18415616,18423808,18391040,18399232,241664,253952⟩
theorem cut3997 : split 'X' box3997 = some (box3995, box3996) := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := RootGood.of_split cut3997 good3995 good3996

noncomputable def box3998 : Box := ⟨18415616,18423808,18391040,18399232,229376,253952⟩
theorem cut3998 : split 'T' box3998 = some (box3994, box3997) := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := RootGood.of_split cut3998 good3994 good3997

noncomputable def box3999 : Box := ⟨18415616,18423808,18382848,18399232,229376,253952⟩
theorem cut3999 : split 'Y' box3999 = some (box3991, box3998) := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := RootGood.of_split cut3999 good3991 good3998

noncomputable def box4000 : Box := ⟨18423808,18432000,18382848,18391040,229376,253952⟩
noncomputable def cert4000 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4000 : PieceCert.flat 12 hs vs cert4000 box4000 = true := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := PieceCert.flat_good hsPart vsPart cert4000 box4000 ok4000

noncomputable def box4001 : Box := ⟨18423808,18432000,18391040,18399232,229376,241664⟩
noncomputable def cert4001 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok4001 : PieceCert.flat 12 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨18423808,18432000,18391040,18399232,241664,253952⟩
noncomputable def cert4002 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLLXLYLTLLYLTLL"⟩
theorem ok4002 : PieceCert.flat 12 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨18423808,18432000,18391040,18399232,229376,253952⟩
theorem cut4003 : split 'T' box4003 = some (box4001, box4002) := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := RootGood.of_split cut4003 good4001 good4002

noncomputable def box4004 : Box := ⟨18423808,18432000,18382848,18399232,229376,253952⟩
theorem cut4004 : split 'Y' box4004 = some (box4000, box4003) := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := RootGood.of_split cut4004 good4000 good4003

noncomputable def box4005 : Box := ⟨18415616,18432000,18382848,18399232,229376,253952⟩
theorem cut4005 : split 'X' box4005 = some (box3999, box4004) := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := RootGood.of_split cut4005 good3999 good4004

noncomputable def box4006 : Box := ⟨18415616,18423808,18382848,18391040,253952,278528⟩
noncomputable def cert4006 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok4006 : PieceCert.flat 12 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨18415616,18423808,18391040,18399232,253952,278528⟩
noncomputable def cert4007 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok4007 : PieceCert.flat 12 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨18415616,18423808,18382848,18399232,253952,278528⟩
theorem cut4008 : split 'Y' box4008 = some (box4006, box4007) := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := RootGood.of_split cut4008 good4006 good4007

noncomputable def box4009 : Box := ⟨18423808,18432000,18382848,18391040,253952,278528⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4009 : PieceCert.flat 12 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨18423808,18432000,18391040,18399232,253952,278528⟩
noncomputable def cert4010 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4010 : PieceCert.flat 12 hs vs cert4010 box4010 = true := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := PieceCert.flat_good hsPart vsPart cert4010 box4010 ok4010

noncomputable def box4011 : Box := ⟨18423808,18432000,18382848,18399232,253952,278528⟩
theorem cut4011 : split 'Y' box4011 = some (box4009, box4010) := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := RootGood.of_split cut4011 good4009 good4010

noncomputable def box4012 : Box := ⟨18415616,18432000,18382848,18399232,253952,278528⟩
theorem cut4012 : split 'X' box4012 = some (box4008, box4011) := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := RootGood.of_split cut4012 good4008 good4011

noncomputable def box4013 : Box := ⟨18415616,18432000,18382848,18399232,229376,278528⟩
theorem cut4013 : split 'T' box4013 = some (box4005, box4012) := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := RootGood.of_split cut4013 good4005 good4012

noncomputable def box4014 : Box := ⟨18415616,18423808,18399232,18407424,229376,241664⟩
noncomputable def cert4014 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok4014 : PieceCert.flat 12 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨18415616,18423808,18399232,18407424,241664,253952⟩
noncomputable def cert4015 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4015 : PieceCert.flat 12 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨18415616,18423808,18399232,18407424,229376,253952⟩
theorem cut4016 : split 'T' box4016 = some (box4014, box4015) := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := RootGood.of_split cut4016 good4014 good4015

noncomputable def box4017 : Box := ⟨18415616,18419712,18407424,18415616,229376,241664⟩
noncomputable def cert4017 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨18419712,18423808,18407424,18411520,229376,241664⟩
noncomputable def cert4018 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLL"⟩
theorem ok4018 : PieceCert.flat 12 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨18419712,18423808,18411520,18415616,229376,241664⟩
noncomputable def cert4019 : PieceCert := ⟨[0, 6, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4019 : PieceCert.flat 12 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨18419712,18423808,18407424,18415616,229376,241664⟩
theorem cut4020 : split 'Y' box4020 = some (box4018, box4019) := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := RootGood.of_split cut4020 good4018 good4019

noncomputable def box4021 : Box := ⟨18415616,18423808,18407424,18415616,229376,241664⟩
theorem cut4021 : split 'X' box4021 = some (box4017, box4020) := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := RootGood.of_split cut4021 good4017 good4020

noncomputable def box4022 : Box := ⟨18415616,18423808,18407424,18415616,241664,253952⟩
noncomputable def cert4022 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4022 : PieceCert.flat 12 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨18415616,18423808,18407424,18415616,229376,253952⟩
theorem cut4023 : split 'T' box4023 = some (box4021, box4022) := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := RootGood.of_split cut4023 good4021 good4022

noncomputable def box4024 : Box := ⟨18415616,18423808,18399232,18415616,229376,253952⟩
theorem cut4024 : split 'Y' box4024 = some (box4016, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4016 good4023

noncomputable def box4025 : Box := ⟨18423808,18432000,18399232,18407424,229376,241664⟩
noncomputable def cert4025 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4025 : PieceCert.flat 12 hs vs cert4025 box4025 = true := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := PieceCert.flat_good hsPart vsPart cert4025 box4025 ok4025

noncomputable def box4026 : Box := ⟨18423808,18432000,18399232,18407424,241664,253952⟩
noncomputable def cert4026 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXYTLLTLLLXLLL"⟩
theorem ok4026 : PieceCert.flat 12 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨18423808,18432000,18399232,18407424,229376,253952⟩
theorem cut4027 : split 'T' box4027 = some (box4025, box4026) := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := RootGood.of_split cut4027 good4025 good4026

noncomputable def box4028 : Box := ⟨18423808,18432000,18407424,18415616,229376,241664⟩
noncomputable def cert4028 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok4028 : PieceCert.flat 12 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨18423808,18427904,18407424,18415616,241664,253952⟩
noncomputable def cert4029 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLTLLYLLXLYLTLL"⟩
theorem ok4029 : PieceCert.flat 12 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨18427904,18432000,18407424,18415616,241664,253952⟩
noncomputable def cert4030 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4030 : PieceCert.flat 12 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨18423808,18432000,18407424,18415616,241664,253952⟩
theorem cut4031 : split 'X' box4031 = some (box4029, box4030) := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := RootGood.of_split cut4031 good4029 good4030

noncomputable def box4032 : Box := ⟨18423808,18432000,18407424,18415616,229376,253952⟩
theorem cut4032 : split 'T' box4032 = some (box4028, box4031) := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := RootGood.of_split cut4032 good4028 good4031

noncomputable def box4033 : Box := ⟨18423808,18432000,18399232,18415616,229376,253952⟩
theorem cut4033 : split 'Y' box4033 = some (box4027, box4032) := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := RootGood.of_split cut4033 good4027 good4032

noncomputable def box4034 : Box := ⟨18415616,18432000,18399232,18415616,229376,253952⟩
theorem cut4034 : split 'X' box4034 = some (box4024, box4033) := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := RootGood.of_split cut4034 good4024 good4033

noncomputable def box4035 : Box := ⟨18415616,18419712,18399232,18407424,253952,266240⟩
noncomputable def cert4035 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4035 : PieceCert.flat 12 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨18419712,18423808,18399232,18407424,253952,266240⟩
noncomputable def cert4036 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4036 : PieceCert.flat 12 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨18415616,18423808,18399232,18407424,253952,266240⟩
theorem cut4037 : split 'X' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨18415616,18423808,18399232,18407424,266240,278528⟩
noncomputable def cert4038 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXLLYTLLTLXLYLL"⟩
theorem ok4038 : PieceCert.flat 12 hs vs cert4038 box4038 = true := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := PieceCert.flat_good hsPart vsPart cert4038 box4038 ok4038

noncomputable def box4039 : Box := ⟨18415616,18423808,18399232,18407424,253952,278528⟩
theorem cut4039 : split 'T' box4039 = some (box4037, box4038) := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := RootGood.of_split cut4039 good4037 good4038

noncomputable def box4040 : Box := ⟨18415616,18423808,18407424,18415616,253952,266240⟩
noncomputable def cert4040 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4040 : PieceCert.flat 12 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨18415616,18423808,18407424,18415616,266240,278528⟩
noncomputable def cert4041 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4041 : PieceCert.flat 12 hs vs cert4041 box4041 = true := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := PieceCert.flat_good hsPart vsPart cert4041 box4041 ok4041

noncomputable def box4042 : Box := ⟨18415616,18423808,18407424,18415616,253952,278528⟩
theorem cut4042 : split 'T' box4042 = some (box4040, box4041) := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := RootGood.of_split cut4042 good4040 good4041

noncomputable def box4043 : Box := ⟨18415616,18423808,18399232,18415616,253952,278528⟩
theorem cut4043 : split 'Y' box4043 = some (box4039, box4042) := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := RootGood.of_split cut4043 good4039 good4042

noncomputable def box4044 : Box := ⟨18423808,18427904,18399232,18407424,253952,266240⟩
noncomputable def cert4044 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4044 : PieceCert.flat 12 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨18427904,18432000,18399232,18407424,253952,266240⟩
noncomputable def cert4045 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLXLL"⟩
theorem ok4045 : PieceCert.flat 12 hs vs cert4045 box4045 = true := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := PieceCert.flat_good hsPart vsPart cert4045 box4045 ok4045

noncomputable def box4046 : Box := ⟨18423808,18432000,18399232,18407424,253952,266240⟩
theorem cut4046 : split 'X' box4046 = some (box4044, box4045) := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := RootGood.of_split cut4046 good4044 good4045

noncomputable def box4047 : Box := ⟨18423808,18432000,18399232,18407424,266240,278528⟩
noncomputable def cert4047 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4047 : PieceCert.flat 12 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨18423808,18432000,18399232,18407424,253952,278528⟩
theorem cut4048 : split 'T' box4048 = some (box4046, box4047) := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := RootGood.of_split cut4048 good4046 good4047

noncomputable def box4049 : Box := ⟨18423808,18432000,18407424,18415616,253952,266240⟩
noncomputable def cert4049 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4049 : PieceCert.flat 12 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨18423808,18432000,18407424,18415616,266240,278528⟩
noncomputable def cert4050 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4050 : PieceCert.flat 12 hs vs cert4050 box4050 = true := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := PieceCert.flat_good hsPart vsPart cert4050 box4050 ok4050

noncomputable def box4051 : Box := ⟨18423808,18432000,18407424,18415616,253952,278528⟩
theorem cut4051 : split 'T' box4051 = some (box4049, box4050) := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := RootGood.of_split cut4051 good4049 good4050

noncomputable def box4052 : Box := ⟨18423808,18432000,18399232,18415616,253952,278528⟩
theorem cut4052 : split 'Y' box4052 = some (box4048, box4051) := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := RootGood.of_split cut4052 good4048 good4051

noncomputable def box4053 : Box := ⟨18415616,18432000,18399232,18415616,253952,278528⟩
theorem cut4053 : split 'X' box4053 = some (box4043, box4052) := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := RootGood.of_split cut4053 good4043 good4052

noncomputable def box4054 : Box := ⟨18415616,18432000,18399232,18415616,229376,278528⟩
theorem cut4054 : split 'T' box4054 = some (box4034, box4053) := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := RootGood.of_split cut4054 good4034 good4053

noncomputable def box4055 : Box := ⟨18415616,18432000,18382848,18415616,229376,278528⟩
theorem cut4055 : split 'Y' box4055 = some (box4013, box4054) := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := RootGood.of_split cut4055 good4013 good4054

noncomputable def box4056 : Box := ⟨18432000,18448384,18382848,18399232,229376,253952⟩
noncomputable def cert4056 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok4056 : PieceCert.flat 12 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨18432000,18440192,18382848,18399232,253952,278528⟩
noncomputable def cert4057 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLL"⟩
theorem ok4057 : PieceCert.flat 12 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨18440192,18448384,18382848,18399232,253952,278528⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok4058 : PieceCert.flat 12 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨18432000,18448384,18382848,18399232,253952,278528⟩
theorem cut4059 : split 'X' box4059 = some (box4057, box4058) := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := RootGood.of_split cut4059 good4057 good4058

noncomputable def box4060 : Box := ⟨18432000,18448384,18382848,18399232,229376,278528⟩
theorem cut4060 : split 'T' box4060 = some (box4056, box4059) := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := RootGood.of_split cut4060 good4056 good4059

noncomputable def box4061 : Box := ⟨18432000,18448384,18399232,18415616,229376,253952⟩
noncomputable def cert4061 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨18432000,18440192,18399232,18407424,253952,266240⟩
noncomputable def cert4062 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok4062 : PieceCert.flat 12 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨18432000,18440192,18399232,18407424,266240,278528⟩
noncomputable def cert4063 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLYLLYLTLXLL"⟩
theorem ok4063 : PieceCert.flat 12 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨18432000,18440192,18399232,18407424,253952,278528⟩
theorem cut4064 : split 'T' box4064 = some (box4062, box4063) := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := RootGood.of_split cut4064 good4062 good4063

noncomputable def box4065 : Box := ⟨18432000,18440192,18407424,18415616,253952,278528⟩
noncomputable def cert4065 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4065 : PieceCert.flat 12 hs vs cert4065 box4065 = true := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := PieceCert.flat_good hsPart vsPart cert4065 box4065 ok4065

noncomputable def box4066 : Box := ⟨18432000,18440192,18399232,18415616,253952,278528⟩
theorem cut4066 : split 'Y' box4066 = some (box4064, box4065) := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := RootGood.of_split cut4066 good4064 good4065

noncomputable def box4067 : Box := ⟨18440192,18448384,18399232,18415616,253952,278528⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4067 : PieceCert.flat 12 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨18432000,18448384,18399232,18415616,253952,278528⟩
theorem cut4068 : split 'X' box4068 = some (box4066, box4067) := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := RootGood.of_split cut4068 good4066 good4067

noncomputable def box4069 : Box := ⟨18432000,18448384,18399232,18415616,229376,278528⟩
theorem cut4069 : split 'T' box4069 = some (box4061, box4068) := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := RootGood.of_split cut4069 good4061 good4068

noncomputable def box4070 : Box := ⟨18432000,18448384,18382848,18415616,229376,278528⟩
theorem cut4070 : split 'Y' box4070 = some (box4060, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4060 good4069

noncomputable def box4071 : Box := ⟨18415616,18448384,18382848,18415616,229376,278528⟩
theorem cut4071 : split 'X' box4071 = some (box4055, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4055 good4070

noncomputable def box4072 : Box := ⟨18415616,18423808,18382848,18399232,278528,303104⟩
noncomputable def cert4072 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXLLXLYLTLL"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨18423808,18432000,18382848,18399232,278528,303104⟩
noncomputable def cert4073 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok4073 : PieceCert.flat 12 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨18415616,18432000,18382848,18399232,278528,303104⟩
theorem cut4074 : split 'X' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨18415616,18423808,18382848,18399232,303104,327680⟩
noncomputable def cert4075 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨18423808,18432000,18382848,18399232,303104,327680⟩
noncomputable def cert4076 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLYLL"⟩
theorem ok4076 : PieceCert.flat 12 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨18415616,18432000,18382848,18399232,303104,327680⟩
theorem cut4077 : split 'X' box4077 = some (box4075, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4075 good4076

noncomputable def box4078 : Box := ⟨18415616,18432000,18382848,18399232,278528,327680⟩
theorem cut4078 : split 'T' box4078 = some (box4074, box4077) := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := RootGood.of_split cut4078 good4074 good4077

noncomputable def box4079 : Box := ⟨18415616,18423808,18399232,18407424,278528,290816⟩
noncomputable def cert4079 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLXYLLL"⟩
theorem ok4079 : PieceCert.flat 12 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨18415616,18423808,18399232,18407424,290816,303104⟩
noncomputable def cert4080 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4080 : PieceCert.flat 12 hs vs cert4080 box4080 = true := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := PieceCert.flat_good hsPart vsPart cert4080 box4080 ok4080

noncomputable def box4081 : Box := ⟨18415616,18423808,18399232,18407424,278528,303104⟩
theorem cut4081 : split 'T' box4081 = some (box4079, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4079 good4080

noncomputable def box4082 : Box := ⟨18415616,18423808,18407424,18415616,278528,290816⟩
noncomputable def cert4082 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨18415616,18423808,18407424,18415616,290816,303104⟩
noncomputable def cert4083 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTXLLXLLTLL"⟩
theorem ok4083 : PieceCert.flat 12 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨18415616,18423808,18407424,18415616,278528,303104⟩
theorem cut4084 : split 'T' box4084 = some (box4082, box4083) := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := RootGood.of_split cut4084 good4082 good4083

noncomputable def box4085 : Box := ⟨18415616,18423808,18399232,18415616,278528,303104⟩
theorem cut4085 : split 'Y' box4085 = some (box4081, box4084) := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := RootGood.of_split cut4085 good4081 good4084

noncomputable def box4086 : Box := ⟨18423808,18432000,18399232,18407424,278528,303104⟩
noncomputable def cert4086 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨18423808,18432000,18407424,18415616,278528,303104⟩
noncomputable def cert4087 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4087 : PieceCert.flat 12 hs vs cert4087 box4087 = true := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := PieceCert.flat_good hsPart vsPart cert4087 box4087 ok4087

noncomputable def box4088 : Box := ⟨18423808,18432000,18399232,18415616,278528,303104⟩
theorem cut4088 : split 'Y' box4088 = some (box4086, box4087) := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := RootGood.of_split cut4088 good4086 good4087

noncomputable def box4089 : Box := ⟨18415616,18432000,18399232,18415616,278528,303104⟩
theorem cut4089 : split 'X' box4089 = some (box4085, box4088) := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := RootGood.of_split cut4089 good4085 good4088

noncomputable def box4090 : Box := ⟨18415616,18423808,18399232,18407424,303104,327680⟩
noncomputable def cert4090 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4090 : PieceCert.flat 12 hs vs cert4090 box4090 = true := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := PieceCert.flat_good hsPart vsPart cert4090 box4090 ok4090

noncomputable def box4091 : Box := ⟨18415616,18423808,18407424,18415616,303104,327680⟩
noncomputable def cert4091 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTXYLLLLYLTLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨18415616,18423808,18399232,18415616,303104,327680⟩
theorem cut4092 : split 'Y' box4092 = some (box4090, box4091) := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := RootGood.of_split cut4092 good4090 good4091

noncomputable def box4093 : Box := ⟨18423808,18432000,18399232,18407424,303104,327680⟩
noncomputable def cert4093 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4093 : PieceCert.flat 12 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨18423808,18432000,18407424,18415616,303104,327680⟩
noncomputable def cert4094 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTXLLLYLTLL"⟩
theorem ok4094 : PieceCert.flat 12 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨18423808,18432000,18399232,18415616,303104,327680⟩
theorem cut4095 : split 'Y' box4095 = some (box4093, box4094) := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := RootGood.of_split cut4095 good4093 good4094

noncomputable def box4096 : Box := ⟨18415616,18432000,18399232,18415616,303104,327680⟩
theorem cut4096 : split 'X' box4096 = some (box4092, box4095) := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := RootGood.of_split cut4096 good4092 good4095

noncomputable def box4097 : Box := ⟨18415616,18432000,18399232,18415616,278528,327680⟩
theorem cut4097 : split 'T' box4097 = some (box4089, box4096) := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := RootGood.of_split cut4097 good4089 good4096

noncomputable def box4098 : Box := ⟨18415616,18432000,18382848,18415616,278528,327680⟩
theorem cut4098 : split 'Y' box4098 = some (box4078, box4097) := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := RootGood.of_split cut4098 good4078 good4097

noncomputable def box4099 : Box := ⟨18432000,18440192,18382848,18399232,278528,303104⟩
noncomputable def cert4099 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYLTLLL"⟩
theorem ok4099 : PieceCert.flat 12 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨18440192,18448384,18382848,18399232,278528,303104⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok4100 : PieceCert.flat 12 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨18432000,18448384,18382848,18399232,278528,303104⟩
theorem cut4101 : split 'X' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨18432000,18448384,18382848,18399232,303104,327680⟩
noncomputable def cert4102 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok4102 : PieceCert.flat 12 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨18432000,18448384,18382848,18399232,278528,327680⟩
theorem cut4103 : split 'T' box4103 = some (box4101, box4102) := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := RootGood.of_split cut4103 good4101 good4102

noncomputable def box4104 : Box := ⟨18432000,18440192,18399232,18407424,278528,290816⟩
noncomputable def cert4104 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLXYLLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨18432000,18440192,18399232,18407424,290816,303104⟩
noncomputable def cert4105 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4105 : PieceCert.flat 12 hs vs cert4105 box4105 = true := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := PieceCert.flat_good hsPart vsPart cert4105 box4105 ok4105

noncomputable def box4106 : Box := ⟨18432000,18440192,18399232,18407424,278528,303104⟩
theorem cut4106 : split 'T' box4106 = some (box4104, box4105) := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := RootGood.of_split cut4106 good4104 good4105

noncomputable def box4107 : Box := ⟨18432000,18440192,18407424,18415616,278528,290816⟩
noncomputable def cert4107 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4107 : PieceCert.flat 12 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨18432000,18440192,18407424,18415616,290816,303104⟩
noncomputable def cert4108 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4108 : PieceCert.flat 12 hs vs cert4108 box4108 = true := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := PieceCert.flat_good hsPart vsPart cert4108 box4108 ok4108

noncomputable def box4109 : Box := ⟨18432000,18440192,18407424,18415616,278528,303104⟩
theorem cut4109 : split 'T' box4109 = some (box4107, box4108) := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := RootGood.of_split cut4109 good4107 good4108

noncomputable def box4110 : Box := ⟨18432000,18440192,18399232,18415616,278528,303104⟩
theorem cut4110 : split 'Y' box4110 = some (box4106, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4106 good4109

noncomputable def box4111 : Box := ⟨18440192,18448384,18399232,18407424,278528,303104⟩
noncomputable def cert4111 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok4111 : PieceCert.flat 12 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨18440192,18448384,18407424,18415616,278528,303104⟩
noncomputable def cert4112 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLLYTLLL"⟩
theorem ok4112 : PieceCert.flat 12 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨18440192,18448384,18399232,18415616,278528,303104⟩
theorem cut4113 : split 'Y' box4113 = some (box4111, box4112) := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := RootGood.of_split cut4113 good4111 good4112

noncomputable def box4114 : Box := ⟨18432000,18448384,18399232,18415616,278528,303104⟩
theorem cut4114 : split 'X' box4114 = some (box4110, box4113) := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := RootGood.of_split cut4114 good4110 good4113

noncomputable def box4115 : Box := ⟨18432000,18440192,18399232,18415616,303104,327680⟩
noncomputable def cert4115 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4115 : PieceCert.flat 12 hs vs cert4115 box4115 = true := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := PieceCert.flat_good hsPart vsPart cert4115 box4115 ok4115

noncomputable def box4116 : Box := ⟨18440192,18448384,18399232,18407424,303104,327680⟩
noncomputable def cert4116 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok4116 : PieceCert.flat 12 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨18440192,18448384,18407424,18415616,303104,315392⟩
noncomputable def cert4117 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLXYLLL"⟩
theorem ok4117 : PieceCert.flat 12 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨18440192,18448384,18407424,18415616,315392,327680⟩
noncomputable def cert4118 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok4118 : PieceCert.flat 12 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨18440192,18448384,18407424,18415616,303104,327680⟩
theorem cut4119 : split 'T' box4119 = some (box4117, box4118) := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := RootGood.of_split cut4119 good4117 good4118

noncomputable def box4120 : Box := ⟨18440192,18448384,18399232,18415616,303104,327680⟩
theorem cut4120 : split 'Y' box4120 = some (box4116, box4119) := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := RootGood.of_split cut4120 good4116 good4119

noncomputable def box4121 : Box := ⟨18432000,18448384,18399232,18415616,303104,327680⟩
theorem cut4121 : split 'X' box4121 = some (box4115, box4120) := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := RootGood.of_split cut4121 good4115 good4120

noncomputable def box4122 : Box := ⟨18432000,18448384,18399232,18415616,278528,327680⟩
theorem cut4122 : split 'T' box4122 = some (box4114, box4121) := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := RootGood.of_split cut4122 good4114 good4121

noncomputable def box4123 : Box := ⟨18432000,18448384,18382848,18415616,278528,327680⟩
theorem cut4123 : split 'Y' box4123 = some (box4103, box4122) := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := RootGood.of_split cut4123 good4103 good4122

noncomputable def box4124 : Box := ⟨18415616,18448384,18382848,18415616,278528,327680⟩
theorem cut4124 : split 'X' box4124 = some (box4098, box4123) := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := RootGood.of_split cut4124 good4098 good4123

noncomputable def box4125 : Box := ⟨18415616,18448384,18382848,18415616,229376,327680⟩
theorem cut4125 : split 'T' box4125 = some (box4071, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4071 good4124

noncomputable def box4126 : Box := ⟨18415616,18448384,18350080,18415616,229376,327680⟩
theorem cut4126 : split 'Y' box4126 = some (box3990, box4125) := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := RootGood.of_split cut4126 good3990 good4125

noncomputable def box4127 : Box := ⟨18448384,18456576,18350080,18366464,229376,253952⟩
noncomputable def cert4127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4127 : PieceCert.flat 12 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨18456576,18464768,18350080,18366464,229376,253952⟩
noncomputable def cert4128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨18448384,18464768,18350080,18366464,229376,253952⟩
theorem cut4129 : split 'X' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨18448384,18464768,18350080,18366464,253952,278528⟩
noncomputable def cert4130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok4130 : PieceCert.flat 12 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨18448384,18464768,18350080,18366464,229376,278528⟩
theorem cut4131 : split 'T' box4131 = some (box4129, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4129 good4130

noncomputable def box4132 : Box := ⟨18448384,18464768,18366464,18382848,229376,253952⟩
noncomputable def cert4132 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4132 : PieceCert.flat 12 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨18448384,18464768,18366464,18382848,253952,278528⟩
noncomputable def cert4133 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4133 : PieceCert.flat 12 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨18448384,18464768,18366464,18382848,229376,278528⟩
theorem cut4134 : split 'T' box4134 = some (box4132, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4132 good4133

noncomputable def box4135 : Box := ⟨18448384,18464768,18350080,18382848,229376,278528⟩
theorem cut4135 : split 'Y' box4135 = some (box4131, box4134) := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := RootGood.of_split cut4135 good4131 good4134

noncomputable def box4136 : Box := ⟨18464768,18472960,18350080,18366464,229376,253952⟩
noncomputable def cert4136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4136 : PieceCert.flat 12 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨18472960,18481152,18350080,18366464,229376,253952⟩
noncomputable def cert4137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4137 : PieceCert.flat 12 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨18464768,18481152,18350080,18366464,229376,253952⟩
theorem cut4138 : split 'X' box4138 = some (box4136, box4137) := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := RootGood.of_split cut4138 good4136 good4137

noncomputable def box4139 : Box := ⟨18464768,18481152,18350080,18366464,253952,278528⟩
noncomputable def cert4139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok4139 : PieceCert.flat 12 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨18464768,18481152,18350080,18366464,229376,278528⟩
theorem cut4140 : split 'T' box4140 = some (box4138, box4139) := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := RootGood.of_split cut4140 good4138 good4139

noncomputable def box4141 : Box := ⟨18464768,18481152,18366464,18382848,229376,253952⟩
noncomputable def cert4141 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok4141 : PieceCert.flat 12 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨18464768,18481152,18366464,18382848,253952,278528⟩
noncomputable def cert4142 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨18464768,18481152,18366464,18382848,229376,278528⟩
theorem cut4143 : split 'T' box4143 = some (box4141, box4142) := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := RootGood.of_split cut4143 good4141 good4142

noncomputable def box4144 : Box := ⟨18464768,18481152,18350080,18382848,229376,278528⟩
theorem cut4144 : split 'Y' box4144 = some (box4140, box4143) := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := RootGood.of_split cut4144 good4140 good4143

noncomputable def box4145 : Box := ⟨18448384,18481152,18350080,18382848,229376,278528⟩
theorem cut4145 : split 'X' box4145 = some (box4135, box4144) := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := RootGood.of_split cut4145 good4135 good4144

noncomputable def box4146 : Box := ⟨18448384,18464768,18350080,18366464,278528,327680⟩
noncomputable def cert4146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok4146 : PieceCert.flat 12 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨18448384,18464768,18366464,18382848,278528,327680⟩
noncomputable def cert4147 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXYTLLLYLL"⟩
theorem ok4147 : PieceCert.flat 12 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨18448384,18464768,18350080,18382848,278528,327680⟩
theorem cut4148 : split 'Y' box4148 = some (box4146, box4147) := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := RootGood.of_split cut4148 good4146 good4147

noncomputable def box4149 : Box := ⟨18464768,18481152,18350080,18366464,278528,327680⟩
noncomputable def cert4149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨18464768,18481152,18366464,18382848,278528,327680⟩
noncomputable def cert4150 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4150 : PieceCert.flat 12 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨18464768,18481152,18350080,18382848,278528,327680⟩
theorem cut4151 : split 'Y' box4151 = some (box4149, box4150) := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := RootGood.of_split cut4151 good4149 good4150

noncomputable def box4152 : Box := ⟨18448384,18481152,18350080,18382848,278528,327680⟩
theorem cut4152 : split 'X' box4152 = some (box4148, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4148 good4151

noncomputable def box4153 : Box := ⟨18448384,18481152,18350080,18382848,229376,327680⟩
theorem cut4153 : split 'T' box4153 = some (box4145, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4145 good4152

noncomputable def box4154 : Box := ⟨18448384,18456576,18382848,18399232,229376,253952⟩
noncomputable def cert4154 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok4154 : PieceCert.flat 12 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨18456576,18464768,18382848,18399232,229376,253952⟩
noncomputable def cert4155 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLXYLLLYLTXYLLLLL"⟩
theorem ok4155 : PieceCert.flat 12 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨18448384,18464768,18382848,18399232,229376,253952⟩
theorem cut4156 : split 'X' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨18448384,18464768,18382848,18399232,253952,278528⟩
noncomputable def cert4157 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok4157 : PieceCert.flat 12 hs vs cert4157 box4157 = true := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := PieceCert.flat_good hsPart vsPart cert4157 box4157 ok4157

noncomputable def box4158 : Box := ⟨18448384,18464768,18382848,18399232,229376,278528⟩
theorem cut4158 : split 'T' box4158 = some (box4156, box4157) := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := RootGood.of_split cut4158 good4156 good4157

noncomputable def box4159 : Box := ⟨18448384,18464768,18399232,18415616,229376,253952⟩
noncomputable def cert4159 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4159 : PieceCert.flat 12 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨18448384,18456576,18399232,18415616,253952,278528⟩
noncomputable def cert4160 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok4160 : PieceCert.flat 12 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨18456576,18464768,18399232,18415616,253952,278528⟩
noncomputable def cert4161 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨18448384,18464768,18399232,18415616,253952,278528⟩
theorem cut4162 : split 'X' box4162 = some (box4160, box4161) := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := RootGood.of_split cut4162 good4160 good4161

noncomputable def box4163 : Box := ⟨18448384,18464768,18399232,18415616,229376,278528⟩
theorem cut4163 : split 'T' box4163 = some (box4159, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4159 good4162

noncomputable def box4164 : Box := ⟨18448384,18464768,18382848,18415616,229376,278528⟩
theorem cut4164 : split 'Y' box4164 = some (box4158, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4158 good4163

noncomputable def box4165 : Box := ⟨18464768,18472960,18382848,18399232,229376,253952⟩
noncomputable def cert4165 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok4165 : PieceCert.flat 12 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨18472960,18481152,18382848,18399232,229376,253952⟩
noncomputable def cert4166 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLTLLYLTLLL"⟩
theorem ok4166 : PieceCert.flat 12 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨18464768,18481152,18382848,18399232,229376,253952⟩
theorem cut4167 : split 'X' box4167 = some (box4165, box4166) := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := RootGood.of_split cut4167 good4165 good4166

noncomputable def box4168 : Box := ⟨18464768,18472960,18382848,18399232,253952,278528⟩
noncomputable def cert4168 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4168 : PieceCert.flat 12 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨18472960,18481152,18382848,18399232,253952,278528⟩
noncomputable def cert4169 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4169 : PieceCert.flat 12 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨18464768,18481152,18382848,18399232,253952,278528⟩
theorem cut4170 : split 'X' box4170 = some (box4168, box4169) := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := RootGood.of_split cut4170 good4168 good4169

noncomputable def box4171 : Box := ⟨18464768,18481152,18382848,18399232,229376,278528⟩
theorem cut4171 : split 'T' box4171 = some (box4167, box4170) := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := RootGood.of_split cut4171 good4167 good4170

noncomputable def box4172 : Box := ⟨18464768,18472960,18399232,18415616,229376,253952⟩
noncomputable def cert4172 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4172 : PieceCert.flat 12 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨18472960,18481152,18399232,18415616,229376,253952⟩
noncomputable def cert4173 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok4173 : PieceCert.flat 12 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨18464768,18481152,18399232,18415616,229376,253952⟩
theorem cut4174 : split 'X' box4174 = some (box4172, box4173) := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := RootGood.of_split cut4174 good4172 good4173

noncomputable def box4175 : Box := ⟨18464768,18472960,18399232,18415616,253952,278528⟩
noncomputable def cert4175 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4175 : PieceCert.flat 12 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨18472960,18481152,18399232,18415616,253952,278528⟩
noncomputable def cert4176 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4176 : PieceCert.flat 12 hs vs cert4176 box4176 = true := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := PieceCert.flat_good hsPart vsPart cert4176 box4176 ok4176

noncomputable def box4177 : Box := ⟨18464768,18481152,18399232,18415616,253952,278528⟩
theorem cut4177 : split 'X' box4177 = some (box4175, box4176) := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := RootGood.of_split cut4177 good4175 good4176

noncomputable def box4178 : Box := ⟨18464768,18481152,18399232,18415616,229376,278528⟩
theorem cut4178 : split 'T' box4178 = some (box4174, box4177) := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := RootGood.of_split cut4178 good4174 good4177

noncomputable def box4179 : Box := ⟨18464768,18481152,18382848,18415616,229376,278528⟩
theorem cut4179 : split 'Y' box4179 = some (box4171, box4178) := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := RootGood.of_split cut4179 good4171 good4178

noncomputable def box4180 : Box := ⟨18448384,18481152,18382848,18415616,229376,278528⟩
theorem cut4180 : split 'X' box4180 = some (box4164, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4164 good4179

noncomputable def box4181 : Box := ⟨18448384,18464768,18382848,18399232,278528,327680⟩
noncomputable def cert4181 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok4181 : PieceCert.flat 12 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨18448384,18464768,18399232,18415616,278528,303104⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨18448384,18456576,18399232,18415616,303104,327680⟩
noncomputable def cert4183 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4183 : PieceCert.flat 12 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨18456576,18464768,18399232,18415616,303104,327680⟩
noncomputable def cert4184 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok4184 : PieceCert.flat 12 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨18448384,18464768,18399232,18415616,303104,327680⟩
theorem cut4185 : split 'X' box4185 = some (box4183, box4184) := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := RootGood.of_split cut4185 good4183 good4184

noncomputable def box4186 : Box := ⟨18448384,18464768,18399232,18415616,278528,327680⟩
theorem cut4186 : split 'T' box4186 = some (box4182, box4185) := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := RootGood.of_split cut4186 good4182 good4185

noncomputable def box4187 : Box := ⟨18448384,18464768,18382848,18415616,278528,327680⟩
theorem cut4187 : split 'Y' box4187 = some (box4181, box4186) := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := RootGood.of_split cut4187 good4181 good4186

noncomputable def box4188 : Box := ⟨18464768,18481152,18382848,18399232,278528,327680⟩
noncomputable def cert4188 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok4188 : PieceCert.flat 12 hs vs cert4188 box4188 = true := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := PieceCert.flat_good hsPart vsPart cert4188 box4188 ok4188

noncomputable def box4189 : Box := ⟨18464768,18481152,18399232,18415616,278528,303104⟩
noncomputable def cert4189 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYTLLLYLTLXYLLYLL"⟩
theorem ok4189 : PieceCert.flat 12 hs vs cert4189 box4189 = true := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := PieceCert.flat_good hsPart vsPart cert4189 box4189 ok4189

noncomputable def box4190 : Box := ⟨18464768,18481152,18399232,18415616,303104,327680⟩
noncomputable def cert4190 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4190 : PieceCert.flat 12 hs vs cert4190 box4190 = true := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := PieceCert.flat_good hsPart vsPart cert4190 box4190 ok4190

noncomputable def box4191 : Box := ⟨18464768,18481152,18399232,18415616,278528,327680⟩
theorem cut4191 : split 'T' box4191 = some (box4189, box4190) := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := RootGood.of_split cut4191 good4189 good4190

noncomputable def box4192 : Box := ⟨18464768,18481152,18382848,18415616,278528,327680⟩
theorem cut4192 : split 'Y' box4192 = some (box4188, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4188 good4191

noncomputable def box4193 : Box := ⟨18448384,18481152,18382848,18415616,278528,327680⟩
theorem cut4193 : split 'X' box4193 = some (box4187, box4192) := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := RootGood.of_split cut4193 good4187 good4192

noncomputable def box4194 : Box := ⟨18448384,18481152,18382848,18415616,229376,327680⟩
theorem cut4194 : split 'T' box4194 = some (box4180, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good4180 good4193

noncomputable def box4195 : Box := ⟨18448384,18481152,18350080,18415616,229376,327680⟩
theorem cut4195 : split 'Y' box4195 = some (box4153, box4194) := by decide +kernel
theorem good4195 : RootGood Board12Data.table 12 box4195 := RootGood.of_split cut4195 good4153 good4194

noncomputable def box4196 : Box := ⟨18415616,18481152,18350080,18415616,229376,327680⟩
theorem cut4196 : split 'X' box4196 = some (box4126, box4195) := by decide +kernel
theorem good4196 : RootGood Board12Data.table 12 box4196 := RootGood.of_split cut4196 good4126 good4195

end SqPack.T2.Roots12.R_35_35_1

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8060 : Box := ⟨18350080,18358272,2818048,2826240,131072,155648⟩
noncomputable def cert8060 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok8060 : PieceCert.flat 12 hs vs cert8060 box8060 = true := by decide +kernel
theorem good8060 : RootGood Board12Data.table 12 box8060 := PieceCert.flat_good hsPart vsPart cert8060 box8060 ok8060

noncomputable def box8061 : Box := ⟨18350080,18358272,2826240,2834432,131072,143360⟩
noncomputable def cert8061 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok8061 : PieceCert.flat 12 hs vs cert8061 box8061 = true := by decide +kernel
theorem good8061 : RootGood Board12Data.table 12 box8061 := PieceCert.flat_good hsPart vsPart cert8061 box8061 ok8061

noncomputable def box8062 : Box := ⟨18350080,18358272,2826240,2834432,143360,155648⟩
noncomputable def cert8062 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8062 : PieceCert.flat 12 hs vs cert8062 box8062 = true := by decide +kernel
theorem good8062 : RootGood Board12Data.table 12 box8062 := PieceCert.flat_good hsPart vsPart cert8062 box8062 ok8062

noncomputable def box8063 : Box := ⟨18350080,18358272,2826240,2834432,131072,155648⟩
theorem cut8063 : split 'T' box8063 = some (box8061, box8062) := by decide +kernel
theorem good8063 : RootGood Board12Data.table 12 box8063 := RootGood.of_split cut8063 good8061 good8062

noncomputable def box8064 : Box := ⟨18350080,18358272,2818048,2834432,131072,155648⟩
theorem cut8064 : split 'Y' box8064 = some (box8060, box8063) := by decide +kernel
theorem good8064 : RootGood Board12Data.table 12 box8064 := RootGood.of_split cut8064 good8060 good8063

noncomputable def box8065 : Box := ⟨18358272,18362368,2818048,2826240,131072,143360⟩
noncomputable def cert8065 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok8065 : PieceCert.flat 12 hs vs cert8065 box8065 = true := by decide +kernel
theorem good8065 : RootGood Board12Data.table 12 box8065 := PieceCert.flat_good hsPart vsPart cert8065 box8065 ok8065

noncomputable def box8066 : Box := ⟨18362368,18366464,2818048,2822144,131072,143360⟩
noncomputable def cert8066 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8066 : PieceCert.flat 12 hs vs cert8066 box8066 = true := by decide +kernel
theorem good8066 : RootGood Board12Data.table 12 box8066 := PieceCert.flat_good hsPart vsPart cert8066 box8066 ok8066

noncomputable def box8067 : Box := ⟨18362368,18366464,2822144,2826240,131072,143360⟩
noncomputable def cert8067 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8067 : PieceCert.flat 12 hs vs cert8067 box8067 = true := by decide +kernel
theorem good8067 : RootGood Board12Data.table 12 box8067 := PieceCert.flat_good hsPart vsPart cert8067 box8067 ok8067

noncomputable def box8068 : Box := ⟨18362368,18366464,2818048,2826240,131072,143360⟩
theorem cut8068 : split 'Y' box8068 = some (box8066, box8067) := by decide +kernel
theorem good8068 : RootGood Board12Data.table 12 box8068 := RootGood.of_split cut8068 good8066 good8067

noncomputable def box8069 : Box := ⟨18358272,18366464,2818048,2826240,131072,143360⟩
theorem cut8069 : split 'X' box8069 = some (box8065, box8068) := by decide +kernel
theorem good8069 : RootGood Board12Data.table 12 box8069 := RootGood.of_split cut8069 good8065 good8068

noncomputable def box8070 : Box := ⟨18358272,18366464,2818048,2826240,143360,155648⟩
noncomputable def cert8070 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok8070 : PieceCert.flat 12 hs vs cert8070 box8070 = true := by decide +kernel
theorem good8070 : RootGood Board12Data.table 12 box8070 := PieceCert.flat_good hsPart vsPart cert8070 box8070 ok8070

noncomputable def box8071 : Box := ⟨18358272,18366464,2818048,2826240,131072,155648⟩
theorem cut8071 : split 'T' box8071 = some (box8069, box8070) := by decide +kernel
theorem good8071 : RootGood Board12Data.table 12 box8071 := RootGood.of_split cut8071 good8069 good8070

noncomputable def box8072 : Box := ⟨18358272,18362368,2826240,2834432,131072,143360⟩
noncomputable def cert8072 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok8072 : PieceCert.flat 12 hs vs cert8072 box8072 = true := by decide +kernel
theorem good8072 : RootGood Board12Data.table 12 box8072 := PieceCert.flat_good hsPart vsPart cert8072 box8072 ok8072

noncomputable def box8073 : Box := ⟨18362368,18366464,2826240,2830336,131072,143360⟩
noncomputable def cert8073 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8073 : PieceCert.flat 12 hs vs cert8073 box8073 = true := by decide +kernel
theorem good8073 : RootGood Board12Data.table 12 box8073 := PieceCert.flat_good hsPart vsPart cert8073 box8073 ok8073

noncomputable def box8074 : Box := ⟨18362368,18366464,2830336,2834432,131072,143360⟩
noncomputable def cert8074 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8074 : PieceCert.flat 12 hs vs cert8074 box8074 = true := by decide +kernel
theorem good8074 : RootGood Board12Data.table 12 box8074 := PieceCert.flat_good hsPart vsPart cert8074 box8074 ok8074

noncomputable def box8075 : Box := ⟨18362368,18366464,2826240,2834432,131072,143360⟩
theorem cut8075 : split 'Y' box8075 = some (box8073, box8074) := by decide +kernel
theorem good8075 : RootGood Board12Data.table 12 box8075 := RootGood.of_split cut8075 good8073 good8074

noncomputable def box8076 : Box := ⟨18358272,18366464,2826240,2834432,131072,143360⟩
theorem cut8076 : split 'X' box8076 = some (box8072, box8075) := by decide +kernel
theorem good8076 : RootGood Board12Data.table 12 box8076 := RootGood.of_split cut8076 good8072 good8075

noncomputable def box8077 : Box := ⟨18358272,18366464,2826240,2834432,143360,155648⟩
noncomputable def cert8077 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok8077 : PieceCert.flat 12 hs vs cert8077 box8077 = true := by decide +kernel
theorem good8077 : RootGood Board12Data.table 12 box8077 := PieceCert.flat_good hsPart vsPart cert8077 box8077 ok8077

noncomputable def box8078 : Box := ⟨18358272,18366464,2826240,2834432,131072,155648⟩
theorem cut8078 : split 'T' box8078 = some (box8076, box8077) := by decide +kernel
theorem good8078 : RootGood Board12Data.table 12 box8078 := RootGood.of_split cut8078 good8076 good8077

noncomputable def box8079 : Box := ⟨18358272,18366464,2818048,2834432,131072,155648⟩
theorem cut8079 : split 'Y' box8079 = some (box8071, box8078) := by decide +kernel
theorem good8079 : RootGood Board12Data.table 12 box8079 := RootGood.of_split cut8079 good8071 good8078

noncomputable def box8080 : Box := ⟨18350080,18366464,2818048,2834432,131072,155648⟩
theorem cut8080 : split 'X' box8080 = some (box8064, box8079) := by decide +kernel
theorem good8080 : RootGood Board12Data.table 12 box8080 := RootGood.of_split cut8080 good8064 good8079

noncomputable def box8081 : Box := ⟨18350080,18358272,2818048,2834432,155648,180224⟩
noncomputable def cert8081 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLYTXLLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok8081 : PieceCert.flat 12 hs vs cert8081 box8081 = true := by decide +kernel
theorem good8081 : RootGood Board12Data.table 12 box8081 := PieceCert.flat_good hsPart vsPart cert8081 box8081 ok8081

noncomputable def box8082 : Box := ⟨18358272,18366464,2818048,2834432,155648,180224⟩
noncomputable def cert8082 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8082 : PieceCert.flat 12 hs vs cert8082 box8082 = true := by decide +kernel
theorem good8082 : RootGood Board12Data.table 12 box8082 := PieceCert.flat_good hsPart vsPart cert8082 box8082 ok8082

noncomputable def box8083 : Box := ⟨18350080,18366464,2818048,2834432,155648,180224⟩
theorem cut8083 : split 'X' box8083 = some (box8081, box8082) := by decide +kernel
theorem good8083 : RootGood Board12Data.table 12 box8083 := RootGood.of_split cut8083 good8081 good8082

noncomputable def box8084 : Box := ⟨18350080,18366464,2818048,2834432,131072,180224⟩
theorem cut8084 : split 'T' box8084 = some (box8080, box8083) := by decide +kernel
theorem good8084 : RootGood Board12Data.table 12 box8084 := RootGood.of_split cut8084 good8080 good8083

noncomputable def box8085 : Box := ⟨18350080,18358272,2834432,2842624,131072,155648⟩
noncomputable def cert8085 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok8085 : PieceCert.flat 12 hs vs cert8085 box8085 = true := by decide +kernel
theorem good8085 : RootGood Board12Data.table 12 box8085 := PieceCert.flat_good hsPart vsPart cert8085 box8085 ok8085

noncomputable def box8086 : Box := ⟨18350080,18358272,2842624,2850816,131072,155648⟩
noncomputable def cert8086 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok8086 : PieceCert.flat 12 hs vs cert8086 box8086 = true := by decide +kernel
theorem good8086 : RootGood Board12Data.table 12 box8086 := PieceCert.flat_good hsPart vsPart cert8086 box8086 ok8086

noncomputable def box8087 : Box := ⟨18350080,18358272,2834432,2850816,131072,155648⟩
theorem cut8087 : split 'Y' box8087 = some (box8085, box8086) := by decide +kernel
theorem good8087 : RootGood Board12Data.table 12 box8087 := RootGood.of_split cut8087 good8085 good8086

noncomputable def box8088 : Box := ⟨18358272,18362368,2834432,2842624,131072,143360⟩
noncomputable def cert8088 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok8088 : PieceCert.flat 12 hs vs cert8088 box8088 = true := by decide +kernel
theorem good8088 : RootGood Board12Data.table 12 box8088 := PieceCert.flat_good hsPart vsPart cert8088 box8088 ok8088

noncomputable def box8089 : Box := ⟨18362368,18366464,2834432,2838528,131072,143360⟩
noncomputable def cert8089 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok8089 : PieceCert.flat 12 hs vs cert8089 box8089 = true := by decide +kernel
theorem good8089 : RootGood Board12Data.table 12 box8089 := PieceCert.flat_good hsPart vsPart cert8089 box8089 ok8089

noncomputable def box8090 : Box := ⟨18362368,18366464,2838528,2842624,131072,143360⟩
noncomputable def cert8090 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8090 : PieceCert.flat 12 hs vs cert8090 box8090 = true := by decide +kernel
theorem good8090 : RootGood Board12Data.table 12 box8090 := PieceCert.flat_good hsPart vsPart cert8090 box8090 ok8090

noncomputable def box8091 : Box := ⟨18362368,18366464,2834432,2842624,131072,143360⟩
theorem cut8091 : split 'Y' box8091 = some (box8089, box8090) := by decide +kernel
theorem good8091 : RootGood Board12Data.table 12 box8091 := RootGood.of_split cut8091 good8089 good8090

noncomputable def box8092 : Box := ⟨18358272,18366464,2834432,2842624,131072,143360⟩
theorem cut8092 : split 'X' box8092 = some (box8088, box8091) := by decide +kernel
theorem good8092 : RootGood Board12Data.table 12 box8092 := RootGood.of_split cut8092 good8088 good8091

noncomputable def box8093 : Box := ⟨18358272,18366464,2834432,2842624,143360,155648⟩
noncomputable def cert8093 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8093 : PieceCert.flat 12 hs vs cert8093 box8093 = true := by decide +kernel
theorem good8093 : RootGood Board12Data.table 12 box8093 := PieceCert.flat_good hsPart vsPart cert8093 box8093 ok8093

noncomputable def box8094 : Box := ⟨18358272,18366464,2834432,2842624,131072,155648⟩
theorem cut8094 : split 'T' box8094 = some (box8092, box8093) := by decide +kernel
theorem good8094 : RootGood Board12Data.table 12 box8094 := RootGood.of_split cut8094 good8092 good8093

noncomputable def box8095 : Box := ⟨18358272,18362368,2842624,2850816,131072,143360⟩
noncomputable def cert8095 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok8095 : PieceCert.flat 12 hs vs cert8095 box8095 = true := by decide +kernel
theorem good8095 : RootGood Board12Data.table 12 box8095 := PieceCert.flat_good hsPart vsPart cert8095 box8095 ok8095

noncomputable def box8096 : Box := ⟨18362368,18366464,2842624,2846720,131072,143360⟩
noncomputable def cert8096 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTXLLLL"⟩
theorem ok8096 : PieceCert.flat 12 hs vs cert8096 box8096 = true := by decide +kernel
theorem good8096 : RootGood Board12Data.table 12 box8096 := PieceCert.flat_good hsPart vsPart cert8096 box8096 ok8096

noncomputable def box8097 : Box := ⟨18362368,18366464,2846720,2850816,131072,143360⟩
noncomputable def cert8097 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8097 : PieceCert.flat 12 hs vs cert8097 box8097 = true := by decide +kernel
theorem good8097 : RootGood Board12Data.table 12 box8097 := PieceCert.flat_good hsPart vsPart cert8097 box8097 ok8097

noncomputable def box8098 : Box := ⟨18362368,18366464,2842624,2850816,131072,143360⟩
theorem cut8098 : split 'Y' box8098 = some (box8096, box8097) := by decide +kernel
theorem good8098 : RootGood Board12Data.table 12 box8098 := RootGood.of_split cut8098 good8096 good8097

noncomputable def box8099 : Box := ⟨18358272,18366464,2842624,2850816,131072,143360⟩
theorem cut8099 : split 'X' box8099 = some (box8095, box8098) := by decide +kernel
theorem good8099 : RootGood Board12Data.table 12 box8099 := RootGood.of_split cut8099 good8095 good8098

noncomputable def box8100 : Box := ⟨18358272,18366464,2842624,2850816,143360,155648⟩
noncomputable def cert8100 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok8100 : PieceCert.flat 12 hs vs cert8100 box8100 = true := by decide +kernel
theorem good8100 : RootGood Board12Data.table 12 box8100 := PieceCert.flat_good hsPart vsPart cert8100 box8100 ok8100

noncomputable def box8101 : Box := ⟨18358272,18366464,2842624,2850816,131072,155648⟩
theorem cut8101 : split 'T' box8101 = some (box8099, box8100) := by decide +kernel
theorem good8101 : RootGood Board12Data.table 12 box8101 := RootGood.of_split cut8101 good8099 good8100

noncomputable def box8102 : Box := ⟨18358272,18366464,2834432,2850816,131072,155648⟩
theorem cut8102 : split 'Y' box8102 = some (box8094, box8101) := by decide +kernel
theorem good8102 : RootGood Board12Data.table 12 box8102 := RootGood.of_split cut8102 good8094 good8101

noncomputable def box8103 : Box := ⟨18350080,18366464,2834432,2850816,131072,155648⟩
theorem cut8103 : split 'X' box8103 = some (box8087, box8102) := by decide +kernel
theorem good8103 : RootGood Board12Data.table 12 box8103 := RootGood.of_split cut8103 good8087 good8102

noncomputable def box8104 : Box := ⟨18350080,18358272,2834432,2850816,155648,180224⟩
noncomputable def cert8104 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok8104 : PieceCert.flat 12 hs vs cert8104 box8104 = true := by decide +kernel
theorem good8104 : RootGood Board12Data.table 12 box8104 := PieceCert.flat_good hsPart vsPart cert8104 box8104 ok8104

noncomputable def box8105 : Box := ⟨18358272,18366464,2834432,2842624,155648,180224⟩
noncomputable def cert8105 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok8105 : PieceCert.flat 12 hs vs cert8105 box8105 = true := by decide +kernel
theorem good8105 : RootGood Board12Data.table 12 box8105 := PieceCert.flat_good hsPart vsPart cert8105 box8105 ok8105

noncomputable def box8106 : Box := ⟨18358272,18366464,2842624,2850816,155648,180224⟩
noncomputable def cert8106 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok8106 : PieceCert.flat 12 hs vs cert8106 box8106 = true := by decide +kernel
theorem good8106 : RootGood Board12Data.table 12 box8106 := PieceCert.flat_good hsPart vsPart cert8106 box8106 ok8106

noncomputable def box8107 : Box := ⟨18358272,18366464,2834432,2850816,155648,180224⟩
theorem cut8107 : split 'Y' box8107 = some (box8105, box8106) := by decide +kernel
theorem good8107 : RootGood Board12Data.table 12 box8107 := RootGood.of_split cut8107 good8105 good8106

noncomputable def box8108 : Box := ⟨18350080,18366464,2834432,2850816,155648,180224⟩
theorem cut8108 : split 'X' box8108 = some (box8104, box8107) := by decide +kernel
theorem good8108 : RootGood Board12Data.table 12 box8108 := RootGood.of_split cut8108 good8104 good8107

noncomputable def box8109 : Box := ⟨18350080,18366464,2834432,2850816,131072,180224⟩
theorem cut8109 : split 'T' box8109 = some (box8103, box8108) := by decide +kernel
theorem good8109 : RootGood Board12Data.table 12 box8109 := RootGood.of_split cut8109 good8103 good8108

noncomputable def box8110 : Box := ⟨18350080,18366464,2818048,2850816,131072,180224⟩
theorem cut8110 : split 'Y' box8110 = some (box8084, box8109) := by decide +kernel
theorem good8110 : RootGood Board12Data.table 12 box8110 := RootGood.of_split cut8110 good8084 good8109

noncomputable def box8111 : Box := ⟨18366464,18370560,2818048,2826240,131072,143360⟩
noncomputable def cert8111 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8111 : PieceCert.flat 12 hs vs cert8111 box8111 = true := by decide +kernel
theorem good8111 : RootGood Board12Data.table 12 box8111 := PieceCert.flat_good hsPart vsPart cert8111 box8111 ok8111

noncomputable def box8112 : Box := ⟨18370560,18374656,2818048,2822144,131072,143360⟩
noncomputable def cert8112 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8112 : PieceCert.flat 12 hs vs cert8112 box8112 = true := by decide +kernel
theorem good8112 : RootGood Board12Data.table 12 box8112 := PieceCert.flat_good hsPart vsPart cert8112 box8112 ok8112

noncomputable def box8113 : Box := ⟨18370560,18374656,2822144,2826240,131072,143360⟩
noncomputable def cert8113 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8113 : PieceCert.flat 12 hs vs cert8113 box8113 = true := by decide +kernel
theorem good8113 : RootGood Board12Data.table 12 box8113 := PieceCert.flat_good hsPart vsPart cert8113 box8113 ok8113

noncomputable def box8114 : Box := ⟨18370560,18374656,2818048,2826240,131072,143360⟩
theorem cut8114 : split 'Y' box8114 = some (box8112, box8113) := by decide +kernel
theorem good8114 : RootGood Board12Data.table 12 box8114 := RootGood.of_split cut8114 good8112 good8113

noncomputable def box8115 : Box := ⟨18366464,18374656,2818048,2826240,131072,143360⟩
theorem cut8115 : split 'X' box8115 = some (box8111, box8114) := by decide +kernel
theorem good8115 : RootGood Board12Data.table 12 box8115 := RootGood.of_split cut8115 good8111 good8114

noncomputable def box8116 : Box := ⟨18366464,18370560,2818048,2826240,143360,155648⟩
noncomputable def cert8116 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8116 : PieceCert.flat 12 hs vs cert8116 box8116 = true := by decide +kernel
theorem good8116 : RootGood Board12Data.table 12 box8116 := PieceCert.flat_good hsPart vsPart cert8116 box8116 ok8116

noncomputable def box8117 : Box := ⟨18370560,18374656,2818048,2826240,143360,155648⟩
noncomputable def cert8117 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8117 : PieceCert.flat 12 hs vs cert8117 box8117 = true := by decide +kernel
theorem good8117 : RootGood Board12Data.table 12 box8117 := PieceCert.flat_good hsPart vsPart cert8117 box8117 ok8117

noncomputable def box8118 : Box := ⟨18366464,18374656,2818048,2826240,143360,155648⟩
theorem cut8118 : split 'X' box8118 = some (box8116, box8117) := by decide +kernel
theorem good8118 : RootGood Board12Data.table 12 box8118 := RootGood.of_split cut8118 good8116 good8117

noncomputable def box8119 : Box := ⟨18366464,18374656,2818048,2826240,131072,155648⟩
theorem cut8119 : split 'T' box8119 = some (box8115, box8118) := by decide +kernel
theorem good8119 : RootGood Board12Data.table 12 box8119 := RootGood.of_split cut8119 good8115 good8118

noncomputable def box8120 : Box := ⟨18366464,18370560,2826240,2834432,131072,143360⟩
noncomputable def cert8120 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8120 : PieceCert.flat 12 hs vs cert8120 box8120 = true := by decide +kernel
theorem good8120 : RootGood Board12Data.table 12 box8120 := PieceCert.flat_good hsPart vsPart cert8120 box8120 ok8120

noncomputable def box8121 : Box := ⟨18370560,18374656,2826240,2830336,131072,143360⟩
noncomputable def cert8121 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok8121 : PieceCert.flat 12 hs vs cert8121 box8121 = true := by decide +kernel
theorem good8121 : RootGood Board12Data.table 12 box8121 := PieceCert.flat_good hsPart vsPart cert8121 box8121 ok8121

noncomputable def box8122 : Box := ⟨18370560,18374656,2830336,2834432,131072,143360⟩
noncomputable def cert8122 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLL"⟩
theorem ok8122 : PieceCert.flat 12 hs vs cert8122 box8122 = true := by decide +kernel
theorem good8122 : RootGood Board12Data.table 12 box8122 := PieceCert.flat_good hsPart vsPart cert8122 box8122 ok8122

noncomputable def box8123 : Box := ⟨18370560,18374656,2826240,2834432,131072,143360⟩
theorem cut8123 : split 'Y' box8123 = some (box8121, box8122) := by decide +kernel
theorem good8123 : RootGood Board12Data.table 12 box8123 := RootGood.of_split cut8123 good8121 good8122

noncomputable def box8124 : Box := ⟨18366464,18374656,2826240,2834432,131072,143360⟩
theorem cut8124 : split 'X' box8124 = some (box8120, box8123) := by decide +kernel
theorem good8124 : RootGood Board12Data.table 12 box8124 := RootGood.of_split cut8124 good8120 good8123

noncomputable def box8125 : Box := ⟨18366464,18374656,2826240,2834432,143360,155648⟩
noncomputable def cert8125 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok8125 : PieceCert.flat 12 hs vs cert8125 box8125 = true := by decide +kernel
theorem good8125 : RootGood Board12Data.table 12 box8125 := PieceCert.flat_good hsPart vsPart cert8125 box8125 ok8125

noncomputable def box8126 : Box := ⟨18366464,18374656,2826240,2834432,131072,155648⟩
theorem cut8126 : split 'T' box8126 = some (box8124, box8125) := by decide +kernel
theorem good8126 : RootGood Board12Data.table 12 box8126 := RootGood.of_split cut8126 good8124 good8125

noncomputable def box8127 : Box := ⟨18366464,18374656,2818048,2834432,131072,155648⟩
theorem cut8127 : split 'Y' box8127 = some (box8119, box8126) := by decide +kernel
theorem good8127 : RootGood Board12Data.table 12 box8127 := RootGood.of_split cut8127 good8119 good8126

noncomputable def box8128 : Box := ⟨18374656,18378752,2818048,2826240,131072,143360⟩
noncomputable def cert8128 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8128 : PieceCert.flat 12 hs vs cert8128 box8128 = true := by decide +kernel
theorem good8128 : RootGood Board12Data.table 12 box8128 := PieceCert.flat_good hsPart vsPart cert8128 box8128 ok8128

noncomputable def box8129 : Box := ⟨18378752,18382848,2818048,2822144,131072,137216⟩
noncomputable def cert8129 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8129 : PieceCert.flat 12 hs vs cert8129 box8129 = true := by decide +kernel
theorem good8129 : RootGood Board12Data.table 12 box8129 := PieceCert.flat_good hsPart vsPart cert8129 box8129 ok8129

noncomputable def box8130 : Box := ⟨18378752,18380800,2818048,2822144,137216,143360⟩
noncomputable def cert8130 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8130 : PieceCert.flat 12 hs vs cert8130 box8130 = true := by decide +kernel
theorem good8130 : RootGood Board12Data.table 12 box8130 := PieceCert.flat_good hsPart vsPart cert8130 box8130 ok8130

noncomputable def box8131 : Box := ⟨18380800,18382848,2818048,2820096,137216,143360⟩
noncomputable def cert8131 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8131 : PieceCert.flat 12 hs vs cert8131 box8131 = true := by decide +kernel
theorem good8131 : RootGood Board12Data.table 12 box8131 := PieceCert.flat_good hsPart vsPart cert8131 box8131 ok8131

noncomputable def box8132 : Box := ⟨18380800,18382848,2820096,2822144,137216,143360⟩
noncomputable def cert8132 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8132 : PieceCert.flat 12 hs vs cert8132 box8132 = true := by decide +kernel
theorem good8132 : RootGood Board12Data.table 12 box8132 := PieceCert.flat_good hsPart vsPart cert8132 box8132 ok8132

noncomputable def box8133 : Box := ⟨18380800,18382848,2818048,2822144,137216,143360⟩
theorem cut8133 : split 'Y' box8133 = some (box8131, box8132) := by decide +kernel
theorem good8133 : RootGood Board12Data.table 12 box8133 := RootGood.of_split cut8133 good8131 good8132

noncomputable def box8134 : Box := ⟨18378752,18382848,2818048,2822144,137216,143360⟩
theorem cut8134 : split 'X' box8134 = some (box8130, box8133) := by decide +kernel
theorem good8134 : RootGood Board12Data.table 12 box8134 := RootGood.of_split cut8134 good8130 good8133

noncomputable def box8135 : Box := ⟨18378752,18382848,2818048,2822144,131072,143360⟩
theorem cut8135 : split 'T' box8135 = some (box8129, box8134) := by decide +kernel
theorem good8135 : RootGood Board12Data.table 12 box8135 := RootGood.of_split cut8135 good8129 good8134

noncomputable def box8136 : Box := ⟨18378752,18382848,2822144,2826240,131072,137216⟩
noncomputable def cert8136 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8136 : PieceCert.flat 12 hs vs cert8136 box8136 = true := by decide +kernel
theorem good8136 : RootGood Board12Data.table 12 box8136 := PieceCert.flat_good hsPart vsPart cert8136 box8136 ok8136

noncomputable def box8137 : Box := ⟨18378752,18380800,2822144,2826240,137216,143360⟩
noncomputable def cert8137 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8137 : PieceCert.flat 12 hs vs cert8137 box8137 = true := by decide +kernel
theorem good8137 : RootGood Board12Data.table 12 box8137 := PieceCert.flat_good hsPart vsPart cert8137 box8137 ok8137

noncomputable def box8138 : Box := ⟨18380800,18382848,2822144,2824192,137216,143360⟩
noncomputable def cert8138 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8138 : PieceCert.flat 12 hs vs cert8138 box8138 = true := by decide +kernel
theorem good8138 : RootGood Board12Data.table 12 box8138 := PieceCert.flat_good hsPart vsPart cert8138 box8138 ok8138

noncomputable def box8139 : Box := ⟨18380800,18382848,2824192,2826240,137216,143360⟩
noncomputable def cert8139 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8139 : PieceCert.flat 12 hs vs cert8139 box8139 = true := by decide +kernel
theorem good8139 : RootGood Board12Data.table 12 box8139 := PieceCert.flat_good hsPart vsPart cert8139 box8139 ok8139

noncomputable def box8140 : Box := ⟨18380800,18382848,2822144,2826240,137216,143360⟩
theorem cut8140 : split 'Y' box8140 = some (box8138, box8139) := by decide +kernel
theorem good8140 : RootGood Board12Data.table 12 box8140 := RootGood.of_split cut8140 good8138 good8139

noncomputable def box8141 : Box := ⟨18378752,18382848,2822144,2826240,137216,143360⟩
theorem cut8141 : split 'X' box8141 = some (box8137, box8140) := by decide +kernel
theorem good8141 : RootGood Board12Data.table 12 box8141 := RootGood.of_split cut8141 good8137 good8140

noncomputable def box8142 : Box := ⟨18378752,18382848,2822144,2826240,131072,143360⟩
theorem cut8142 : split 'T' box8142 = some (box8136, box8141) := by decide +kernel
theorem good8142 : RootGood Board12Data.table 12 box8142 := RootGood.of_split cut8142 good8136 good8141

noncomputable def box8143 : Box := ⟨18378752,18382848,2818048,2826240,131072,143360⟩
theorem cut8143 : split 'Y' box8143 = some (box8135, box8142) := by decide +kernel
theorem good8143 : RootGood Board12Data.table 12 box8143 := RootGood.of_split cut8143 good8135 good8142

noncomputable def box8144 : Box := ⟨18374656,18382848,2818048,2826240,131072,143360⟩
theorem cut8144 : split 'X' box8144 = some (box8128, box8143) := by decide +kernel
theorem good8144 : RootGood Board12Data.table 12 box8144 := RootGood.of_split cut8144 good8128 good8143

noncomputable def box8145 : Box := ⟨18374656,18378752,2818048,2826240,143360,155648⟩
noncomputable def cert8145 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok8145 : PieceCert.flat 12 hs vs cert8145 box8145 = true := by decide +kernel
theorem good8145 : RootGood Board12Data.table 12 box8145 := PieceCert.flat_good hsPart vsPart cert8145 box8145 ok8145

noncomputable def box8146 : Box := ⟨18378752,18382848,2818048,2826240,143360,155648⟩
noncomputable def cert8146 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8146 : PieceCert.flat 12 hs vs cert8146 box8146 = true := by decide +kernel
theorem good8146 : RootGood Board12Data.table 12 box8146 := PieceCert.flat_good hsPart vsPart cert8146 box8146 ok8146

noncomputable def box8147 : Box := ⟨18374656,18382848,2818048,2826240,143360,155648⟩
theorem cut8147 : split 'X' box8147 = some (box8145, box8146) := by decide +kernel
theorem good8147 : RootGood Board12Data.table 12 box8147 := RootGood.of_split cut8147 good8145 good8146

noncomputable def box8148 : Box := ⟨18374656,18382848,2818048,2826240,131072,155648⟩
theorem cut8148 : split 'T' box8148 = some (box8144, box8147) := by decide +kernel
theorem good8148 : RootGood Board12Data.table 12 box8148 := RootGood.of_split cut8148 good8144 good8147

noncomputable def box8149 : Box := ⟨18374656,18378752,2826240,2834432,131072,143360⟩
noncomputable def cert8149 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok8149 : PieceCert.flat 12 hs vs cert8149 box8149 = true := by decide +kernel
theorem good8149 : RootGood Board12Data.table 12 box8149 := PieceCert.flat_good hsPart vsPart cert8149 box8149 ok8149

noncomputable def box8150 : Box := ⟨18378752,18380800,2826240,2830336,131072,137216⟩
noncomputable def cert8150 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLLXLYLTXLLL"⟩
theorem ok8150 : PieceCert.flat 12 hs vs cert8150 box8150 = true := by decide +kernel
theorem good8150 : RootGood Board12Data.table 12 box8150 := PieceCert.flat_good hsPart vsPart cert8150 box8150 ok8150

noncomputable def box8151 : Box := ⟨18380800,18382848,2826240,2830336,131072,137216⟩
noncomputable def cert8151 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8151 : PieceCert.flat 12 hs vs cert8151 box8151 = true := by decide +kernel
theorem good8151 : RootGood Board12Data.table 12 box8151 := PieceCert.flat_good hsPart vsPart cert8151 box8151 ok8151

noncomputable def box8152 : Box := ⟨18378752,18382848,2826240,2830336,131072,137216⟩
theorem cut8152 : split 'X' box8152 = some (box8150, box8151) := by decide +kernel
theorem good8152 : RootGood Board12Data.table 12 box8152 := RootGood.of_split cut8152 good8150 good8151

noncomputable def box8153 : Box := ⟨18378752,18380800,2826240,2830336,137216,143360⟩
noncomputable def cert8153 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8153 : PieceCert.flat 12 hs vs cert8153 box8153 = true := by decide +kernel
theorem good8153 : RootGood Board12Data.table 12 box8153 := PieceCert.flat_good hsPart vsPart cert8153 box8153 ok8153

noncomputable def box8154 : Box := ⟨18380800,18382848,2826240,2828288,137216,143360⟩
noncomputable def cert8154 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8154 : PieceCert.flat 12 hs vs cert8154 box8154 = true := by decide +kernel
theorem good8154 : RootGood Board12Data.table 12 box8154 := PieceCert.flat_good hsPart vsPart cert8154 box8154 ok8154

noncomputable def box8155 : Box := ⟨18380800,18382848,2828288,2830336,137216,143360⟩
noncomputable def cert8155 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok8155 : PieceCert.flat 12 hs vs cert8155 box8155 = true := by decide +kernel
theorem good8155 : RootGood Board12Data.table 12 box8155 := PieceCert.flat_good hsPart vsPart cert8155 box8155 ok8155

noncomputable def box8156 : Box := ⟨18380800,18382848,2826240,2830336,137216,143360⟩
theorem cut8156 : split 'Y' box8156 = some (box8154, box8155) := by decide +kernel
theorem good8156 : RootGood Board12Data.table 12 box8156 := RootGood.of_split cut8156 good8154 good8155

noncomputable def box8157 : Box := ⟨18378752,18382848,2826240,2830336,137216,143360⟩
theorem cut8157 : split 'X' box8157 = some (box8153, box8156) := by decide +kernel
theorem good8157 : RootGood Board12Data.table 12 box8157 := RootGood.of_split cut8157 good8153 good8156

noncomputable def box8158 : Box := ⟨18378752,18382848,2826240,2830336,131072,143360⟩
theorem cut8158 : split 'T' box8158 = some (box8152, box8157) := by decide +kernel
theorem good8158 : RootGood Board12Data.table 12 box8158 := RootGood.of_split cut8158 good8152 good8157

noncomputable def box8159 : Box := ⟨18378752,18380800,2830336,2832384,131072,137216⟩
noncomputable def cert8159 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8159 : PieceCert.flat 12 hs vs cert8159 box8159 = true := by decide +kernel
theorem good8159 : RootGood Board12Data.table 12 box8159 := PieceCert.flat_good hsPart vsPart cert8159 box8159 ok8159

noncomputable def box8160 : Box := ⟨18378752,18380800,2832384,2834432,131072,137216⟩
noncomputable def cert8160 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8160 : PieceCert.flat 12 hs vs cert8160 box8160 = true := by decide +kernel
theorem good8160 : RootGood Board12Data.table 12 box8160 := PieceCert.flat_good hsPart vsPart cert8160 box8160 ok8160

noncomputable def box8161 : Box := ⟨18378752,18380800,2830336,2834432,131072,137216⟩
theorem cut8161 : split 'Y' box8161 = some (box8159, box8160) := by decide +kernel
theorem good8161 : RootGood Board12Data.table 12 box8161 := RootGood.of_split cut8161 good8159 good8160

noncomputable def box8162 : Box := ⟨18380800,18382848,2830336,2834432,131072,137216⟩
noncomputable def cert8162 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8162 : PieceCert.flat 12 hs vs cert8162 box8162 = true := by decide +kernel
theorem good8162 : RootGood Board12Data.table 12 box8162 := PieceCert.flat_good hsPart vsPart cert8162 box8162 ok8162

noncomputable def box8163 : Box := ⟨18378752,18382848,2830336,2834432,131072,137216⟩
theorem cut8163 : split 'X' box8163 = some (box8161, box8162) := by decide +kernel
theorem good8163 : RootGood Board12Data.table 12 box8163 := RootGood.of_split cut8163 good8161 good8162

noncomputable def box8164 : Box := ⟨18378752,18380800,2830336,2834432,137216,143360⟩
noncomputable def cert8164 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8164 : PieceCert.flat 12 hs vs cert8164 box8164 = true := by decide +kernel
theorem good8164 : RootGood Board12Data.table 12 box8164 := PieceCert.flat_good hsPart vsPart cert8164 box8164 ok8164

noncomputable def box8165 : Box := ⟨18380800,18382848,2830336,2832384,137216,143360⟩
noncomputable def cert8165 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8165 : PieceCert.flat 12 hs vs cert8165 box8165 = true := by decide +kernel
theorem good8165 : RootGood Board12Data.table 12 box8165 := PieceCert.flat_good hsPart vsPart cert8165 box8165 ok8165

noncomputable def box8166 : Box := ⟨18380800,18382848,2832384,2834432,137216,143360⟩
noncomputable def cert8166 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8166 : PieceCert.flat 12 hs vs cert8166 box8166 = true := by decide +kernel
theorem good8166 : RootGood Board12Data.table 12 box8166 := PieceCert.flat_good hsPart vsPart cert8166 box8166 ok8166

noncomputable def box8167 : Box := ⟨18380800,18382848,2830336,2834432,137216,143360⟩
theorem cut8167 : split 'Y' box8167 = some (box8165, box8166) := by decide +kernel
theorem good8167 : RootGood Board12Data.table 12 box8167 := RootGood.of_split cut8167 good8165 good8166

noncomputable def box8168 : Box := ⟨18378752,18382848,2830336,2834432,137216,143360⟩
theorem cut8168 : split 'X' box8168 = some (box8164, box8167) := by decide +kernel
theorem good8168 : RootGood Board12Data.table 12 box8168 := RootGood.of_split cut8168 good8164 good8167

noncomputable def box8169 : Box := ⟨18378752,18382848,2830336,2834432,131072,143360⟩
theorem cut8169 : split 'T' box8169 = some (box8163, box8168) := by decide +kernel
theorem good8169 : RootGood Board12Data.table 12 box8169 := RootGood.of_split cut8169 good8163 good8168

noncomputable def box8170 : Box := ⟨18378752,18382848,2826240,2834432,131072,143360⟩
theorem cut8170 : split 'Y' box8170 = some (box8158, box8169) := by decide +kernel
theorem good8170 : RootGood Board12Data.table 12 box8170 := RootGood.of_split cut8170 good8158 good8169

noncomputable def box8171 : Box := ⟨18374656,18382848,2826240,2834432,131072,143360⟩
theorem cut8171 : split 'X' box8171 = some (box8149, box8170) := by decide +kernel
theorem good8171 : RootGood Board12Data.table 12 box8171 := RootGood.of_split cut8171 good8149 good8170

noncomputable def box8172 : Box := ⟨18374656,18382848,2826240,2834432,143360,155648⟩
noncomputable def cert8172 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8172 : PieceCert.flat 12 hs vs cert8172 box8172 = true := by decide +kernel
theorem good8172 : RootGood Board12Data.table 12 box8172 := PieceCert.flat_good hsPart vsPart cert8172 box8172 ok8172

noncomputable def box8173 : Box := ⟨18374656,18382848,2826240,2834432,131072,155648⟩
theorem cut8173 : split 'T' box8173 = some (box8171, box8172) := by decide +kernel
theorem good8173 : RootGood Board12Data.table 12 box8173 := RootGood.of_split cut8173 good8171 good8172

noncomputable def box8174 : Box := ⟨18374656,18382848,2818048,2834432,131072,155648⟩
theorem cut8174 : split 'Y' box8174 = some (box8148, box8173) := by decide +kernel
theorem good8174 : RootGood Board12Data.table 12 box8174 := RootGood.of_split cut8174 good8148 good8173

noncomputable def box8175 : Box := ⟨18366464,18382848,2818048,2834432,131072,155648⟩
theorem cut8175 : split 'X' box8175 = some (box8127, box8174) := by decide +kernel
theorem good8175 : RootGood Board12Data.table 12 box8175 := RootGood.of_split cut8175 good8127 good8174

noncomputable def box8176 : Box := ⟨18366464,18374656,2818048,2826240,155648,180224⟩
noncomputable def cert8176 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok8176 : PieceCert.flat 12 hs vs cert8176 box8176 = true := by decide +kernel
theorem good8176 : RootGood Board12Data.table 12 box8176 := PieceCert.flat_good hsPart vsPart cert8176 box8176 ok8176

noncomputable def box8177 : Box := ⟨18366464,18374656,2826240,2834432,155648,180224⟩
noncomputable def cert8177 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok8177 : PieceCert.flat 12 hs vs cert8177 box8177 = true := by decide +kernel
theorem good8177 : RootGood Board12Data.table 12 box8177 := PieceCert.flat_good hsPart vsPart cert8177 box8177 ok8177

noncomputable def box8178 : Box := ⟨18366464,18374656,2818048,2834432,155648,180224⟩
theorem cut8178 : split 'Y' box8178 = some (box8176, box8177) := by decide +kernel
theorem good8178 : RootGood Board12Data.table 12 box8178 := RootGood.of_split cut8178 good8176 good8177

noncomputable def box8179 : Box := ⟨18374656,18378752,2818048,2826240,155648,167936⟩
noncomputable def cert8179 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8179 : PieceCert.flat 12 hs vs cert8179 box8179 = true := by decide +kernel
theorem good8179 : RootGood Board12Data.table 12 box8179 := PieceCert.flat_good hsPart vsPart cert8179 box8179 ok8179

noncomputable def box8180 : Box := ⟨18378752,18382848,2818048,2826240,155648,167936⟩
noncomputable def cert8180 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8180 : PieceCert.flat 12 hs vs cert8180 box8180 = true := by decide +kernel
theorem good8180 : RootGood Board12Data.table 12 box8180 := PieceCert.flat_good hsPart vsPart cert8180 box8180 ok8180

noncomputable def box8181 : Box := ⟨18374656,18382848,2818048,2826240,155648,167936⟩
theorem cut8181 : split 'X' box8181 = some (box8179, box8180) := by decide +kernel
theorem good8181 : RootGood Board12Data.table 12 box8181 := RootGood.of_split cut8181 good8179 good8180

noncomputable def box8182 : Box := ⟨18374656,18382848,2818048,2826240,167936,180224⟩
noncomputable def cert8182 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8182 : PieceCert.flat 12 hs vs cert8182 box8182 = true := by decide +kernel
theorem good8182 : RootGood Board12Data.table 12 box8182 := PieceCert.flat_good hsPart vsPart cert8182 box8182 ok8182

noncomputable def box8183 : Box := ⟨18374656,18382848,2818048,2826240,155648,180224⟩
theorem cut8183 : split 'T' box8183 = some (box8181, box8182) := by decide +kernel
theorem good8183 : RootGood Board12Data.table 12 box8183 := RootGood.of_split cut8183 good8181 good8182

noncomputable def box8184 : Box := ⟨18374656,18378752,2826240,2834432,155648,167936⟩
noncomputable def cert8184 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8184 : PieceCert.flat 12 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board12Data.table 12 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨18378752,18382848,2826240,2834432,155648,167936⟩
noncomputable def cert8185 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8185 : PieceCert.flat 12 hs vs cert8185 box8185 = true := by decide +kernel
theorem good8185 : RootGood Board12Data.table 12 box8185 := PieceCert.flat_good hsPart vsPart cert8185 box8185 ok8185

noncomputable def box8186 : Box := ⟨18374656,18382848,2826240,2834432,155648,167936⟩
theorem cut8186 : split 'X' box8186 = some (box8184, box8185) := by decide +kernel
theorem good8186 : RootGood Board12Data.table 12 box8186 := RootGood.of_split cut8186 good8184 good8185

noncomputable def box8187 : Box := ⟨18374656,18382848,2826240,2834432,167936,180224⟩
noncomputable def cert8187 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8187 : PieceCert.flat 12 hs vs cert8187 box8187 = true := by decide +kernel
theorem good8187 : RootGood Board12Data.table 12 box8187 := PieceCert.flat_good hsPart vsPart cert8187 box8187 ok8187

noncomputable def box8188 : Box := ⟨18374656,18382848,2826240,2834432,155648,180224⟩
theorem cut8188 : split 'T' box8188 = some (box8186, box8187) := by decide +kernel
theorem good8188 : RootGood Board12Data.table 12 box8188 := RootGood.of_split cut8188 good8186 good8187

noncomputable def box8189 : Box := ⟨18374656,18382848,2818048,2834432,155648,180224⟩
theorem cut8189 : split 'Y' box8189 = some (box8183, box8188) := by decide +kernel
theorem good8189 : RootGood Board12Data.table 12 box8189 := RootGood.of_split cut8189 good8183 good8188

noncomputable def box8190 : Box := ⟨18366464,18382848,2818048,2834432,155648,180224⟩
theorem cut8190 : split 'X' box8190 = some (box8178, box8189) := by decide +kernel
theorem good8190 : RootGood Board12Data.table 12 box8190 := RootGood.of_split cut8190 good8178 good8189

noncomputable def box8191 : Box := ⟨18366464,18382848,2818048,2834432,131072,180224⟩
theorem cut8191 : split 'T' box8191 = some (box8175, box8190) := by decide +kernel
theorem good8191 : RootGood Board12Data.table 12 box8191 := RootGood.of_split cut8191 good8175 good8190

noncomputable def box8192 : Box := ⟨18366464,18370560,2834432,2842624,131072,143360⟩
noncomputable def cert8192 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8192 : PieceCert.flat 12 hs vs cert8192 box8192 = true := by decide +kernel
theorem good8192 : RootGood Board12Data.table 12 box8192 := PieceCert.flat_good hsPart vsPart cert8192 box8192 ok8192

noncomputable def box8193 : Box := ⟨18370560,18374656,2834432,2838528,131072,143360⟩
noncomputable def cert8193 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8193 : PieceCert.flat 12 hs vs cert8193 box8193 = true := by decide +kernel
theorem good8193 : RootGood Board12Data.table 12 box8193 := PieceCert.flat_good hsPart vsPart cert8193 box8193 ok8193

noncomputable def box8194 : Box := ⟨18370560,18374656,2838528,2842624,131072,143360⟩
noncomputable def cert8194 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8194 : PieceCert.flat 12 hs vs cert8194 box8194 = true := by decide +kernel
theorem good8194 : RootGood Board12Data.table 12 box8194 := PieceCert.flat_good hsPart vsPart cert8194 box8194 ok8194

noncomputable def box8195 : Box := ⟨18370560,18374656,2834432,2842624,131072,143360⟩
theorem cut8195 : split 'Y' box8195 = some (box8193, box8194) := by decide +kernel
theorem good8195 : RootGood Board12Data.table 12 box8195 := RootGood.of_split cut8195 good8193 good8194

noncomputable def box8196 : Box := ⟨18366464,18374656,2834432,2842624,131072,143360⟩
theorem cut8196 : split 'X' box8196 = some (box8192, box8195) := by decide +kernel
theorem good8196 : RootGood Board12Data.table 12 box8196 := RootGood.of_split cut8196 good8192 good8195

noncomputable def box8197 : Box := ⟨18366464,18370560,2834432,2842624,143360,155648⟩
noncomputable def cert8197 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok8197 : PieceCert.flat 12 hs vs cert8197 box8197 = true := by decide +kernel
theorem good8197 : RootGood Board12Data.table 12 box8197 := PieceCert.flat_good hsPart vsPart cert8197 box8197 ok8197

noncomputable def box8198 : Box := ⟨18370560,18374656,2834432,2838528,143360,155648⟩
noncomputable def cert8198 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok8198 : PieceCert.flat 12 hs vs cert8198 box8198 = true := by decide +kernel
theorem good8198 : RootGood Board12Data.table 12 box8198 := PieceCert.flat_good hsPart vsPart cert8198 box8198 ok8198

noncomputable def box8199 : Box := ⟨18370560,18374656,2838528,2842624,143360,155648⟩
noncomputable def cert8199 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8199 : PieceCert.flat 12 hs vs cert8199 box8199 = true := by decide +kernel
theorem good8199 : RootGood Board12Data.table 12 box8199 := PieceCert.flat_good hsPart vsPart cert8199 box8199 ok8199

noncomputable def box8200 : Box := ⟨18370560,18374656,2834432,2842624,143360,155648⟩
theorem cut8200 : split 'Y' box8200 = some (box8198, box8199) := by decide +kernel
theorem good8200 : RootGood Board12Data.table 12 box8200 := RootGood.of_split cut8200 good8198 good8199

noncomputable def box8201 : Box := ⟨18366464,18374656,2834432,2842624,143360,155648⟩
theorem cut8201 : split 'X' box8201 = some (box8197, box8200) := by decide +kernel
theorem good8201 : RootGood Board12Data.table 12 box8201 := RootGood.of_split cut8201 good8197 good8200

noncomputable def box8202 : Box := ⟨18366464,18374656,2834432,2842624,131072,155648⟩
theorem cut8202 : split 'T' box8202 = some (box8196, box8201) := by decide +kernel
theorem good8202 : RootGood Board12Data.table 12 box8202 := RootGood.of_split cut8202 good8196 good8201

noncomputable def box8203 : Box := ⟨18366464,18370560,2842624,2850816,131072,143360⟩
noncomputable def cert8203 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8203 : PieceCert.flat 12 hs vs cert8203 box8203 = true := by decide +kernel
theorem good8203 : RootGood Board12Data.table 12 box8203 := PieceCert.flat_good hsPart vsPart cert8203 box8203 ok8203

noncomputable def box8204 : Box := ⟨18370560,18374656,2842624,2846720,131072,143360⟩
noncomputable def cert8204 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8204 : PieceCert.flat 12 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board12Data.table 12 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨18370560,18374656,2846720,2850816,131072,143360⟩
noncomputable def cert8205 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8205 : PieceCert.flat 12 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board12Data.table 12 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨18370560,18374656,2842624,2850816,131072,143360⟩
theorem cut8206 : split 'Y' box8206 = some (box8204, box8205) := by decide +kernel
theorem good8206 : RootGood Board12Data.table 12 box8206 := RootGood.of_split cut8206 good8204 good8205

noncomputable def box8207 : Box := ⟨18366464,18374656,2842624,2850816,131072,143360⟩
theorem cut8207 : split 'X' box8207 = some (box8203, box8206) := by decide +kernel
theorem good8207 : RootGood Board12Data.table 12 box8207 := RootGood.of_split cut8207 good8203 good8206

noncomputable def box8208 : Box := ⟨18366464,18370560,2842624,2850816,143360,155648⟩
noncomputable def cert8208 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok8208 : PieceCert.flat 12 hs vs cert8208 box8208 = true := by decide +kernel
theorem good8208 : RootGood Board12Data.table 12 box8208 := PieceCert.flat_good hsPart vsPart cert8208 box8208 ok8208

noncomputable def box8209 : Box := ⟨18370560,18374656,2842624,2846720,143360,155648⟩
noncomputable def cert8209 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8209 : PieceCert.flat 12 hs vs cert8209 box8209 = true := by decide +kernel
theorem good8209 : RootGood Board12Data.table 12 box8209 := PieceCert.flat_good hsPart vsPart cert8209 box8209 ok8209

noncomputable def box8210 : Box := ⟨18370560,18374656,2846720,2850816,143360,155648⟩
noncomputable def cert8210 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok8210 : PieceCert.flat 12 hs vs cert8210 box8210 = true := by decide +kernel
theorem good8210 : RootGood Board12Data.table 12 box8210 := PieceCert.flat_good hsPart vsPart cert8210 box8210 ok8210

noncomputable def box8211 : Box := ⟨18370560,18374656,2842624,2850816,143360,155648⟩
theorem cut8211 : split 'Y' box8211 = some (box8209, box8210) := by decide +kernel
theorem good8211 : RootGood Board12Data.table 12 box8211 := RootGood.of_split cut8211 good8209 good8210

noncomputable def box8212 : Box := ⟨18366464,18374656,2842624,2850816,143360,155648⟩
theorem cut8212 : split 'X' box8212 = some (box8208, box8211) := by decide +kernel
theorem good8212 : RootGood Board12Data.table 12 box8212 := RootGood.of_split cut8212 good8208 good8211

noncomputable def box8213 : Box := ⟨18366464,18374656,2842624,2850816,131072,155648⟩
theorem cut8213 : split 'T' box8213 = some (box8207, box8212) := by decide +kernel
theorem good8213 : RootGood Board12Data.table 12 box8213 := RootGood.of_split cut8213 good8207 good8212

noncomputable def box8214 : Box := ⟨18366464,18374656,2834432,2850816,131072,155648⟩
theorem cut8214 : split 'Y' box8214 = some (box8202, box8213) := by decide +kernel
theorem good8214 : RootGood Board12Data.table 12 box8214 := RootGood.of_split cut8214 good8202 good8213

noncomputable def box8215 : Box := ⟨18374656,18378752,2834432,2842624,131072,143360⟩
noncomputable def cert8215 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8215 : PieceCert.flat 12 hs vs cert8215 box8215 = true := by decide +kernel
theorem good8215 : RootGood Board12Data.table 12 box8215 := PieceCert.flat_good hsPart vsPart cert8215 box8215 ok8215

noncomputable def box8216 : Box := ⟨18378752,18380800,2834432,2838528,131072,137216⟩
noncomputable def cert8216 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok8216 : PieceCert.flat 12 hs vs cert8216 box8216 = true := by decide +kernel
theorem good8216 : RootGood Board12Data.table 12 box8216 := PieceCert.flat_good hsPart vsPart cert8216 box8216 ok8216

noncomputable def box8217 : Box := ⟨18380800,18382848,2834432,2838528,131072,137216⟩
noncomputable def cert8217 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8217 : PieceCert.flat 12 hs vs cert8217 box8217 = true := by decide +kernel
theorem good8217 : RootGood Board12Data.table 12 box8217 := PieceCert.flat_good hsPart vsPart cert8217 box8217 ok8217

noncomputable def box8218 : Box := ⟨18378752,18382848,2834432,2838528,131072,137216⟩
theorem cut8218 : split 'X' box8218 = some (box8216, box8217) := by decide +kernel
theorem good8218 : RootGood Board12Data.table 12 box8218 := RootGood.of_split cut8218 good8216 good8217

noncomputable def box8219 : Box := ⟨18378752,18382848,2834432,2838528,137216,143360⟩
noncomputable def cert8219 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8219 : PieceCert.flat 12 hs vs cert8219 box8219 = true := by decide +kernel
theorem good8219 : RootGood Board12Data.table 12 box8219 := PieceCert.flat_good hsPart vsPart cert8219 box8219 ok8219

noncomputable def box8220 : Box := ⟨18378752,18382848,2834432,2838528,131072,143360⟩
theorem cut8220 : split 'T' box8220 = some (box8218, box8219) := by decide +kernel
theorem good8220 : RootGood Board12Data.table 12 box8220 := RootGood.of_split cut8220 good8218 good8219

noncomputable def box8221 : Box := ⟨18378752,18380800,2838528,2842624,131072,137216⟩
noncomputable def cert8221 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8221 : PieceCert.flat 12 hs vs cert8221 box8221 = true := by decide +kernel
theorem good8221 : RootGood Board12Data.table 12 box8221 := PieceCert.flat_good hsPart vsPart cert8221 box8221 ok8221

noncomputable def box8222 : Box := ⟨18380800,18382848,2838528,2842624,131072,137216⟩
noncomputable def cert8222 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8222 : PieceCert.flat 12 hs vs cert8222 box8222 = true := by decide +kernel
theorem good8222 : RootGood Board12Data.table 12 box8222 := PieceCert.flat_good hsPart vsPart cert8222 box8222 ok8222

noncomputable def box8223 : Box := ⟨18378752,18382848,2838528,2842624,131072,137216⟩
theorem cut8223 : split 'X' box8223 = some (box8221, box8222) := by decide +kernel
theorem good8223 : RootGood Board12Data.table 12 box8223 := RootGood.of_split cut8223 good8221 good8222

noncomputable def box8224 : Box := ⟨18378752,18382848,2838528,2842624,137216,143360⟩
noncomputable def cert8224 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8224 : PieceCert.flat 12 hs vs cert8224 box8224 = true := by decide +kernel
theorem good8224 : RootGood Board12Data.table 12 box8224 := PieceCert.flat_good hsPart vsPart cert8224 box8224 ok8224

noncomputable def box8225 : Box := ⟨18378752,18382848,2838528,2842624,131072,143360⟩
theorem cut8225 : split 'T' box8225 = some (box8223, box8224) := by decide +kernel
theorem good8225 : RootGood Board12Data.table 12 box8225 := RootGood.of_split cut8225 good8223 good8224

noncomputable def box8226 : Box := ⟨18378752,18382848,2834432,2842624,131072,143360⟩
theorem cut8226 : split 'Y' box8226 = some (box8220, box8225) := by decide +kernel
theorem good8226 : RootGood Board12Data.table 12 box8226 := RootGood.of_split cut8226 good8220 good8225

noncomputable def box8227 : Box := ⟨18374656,18382848,2834432,2842624,131072,143360⟩
theorem cut8227 : split 'X' box8227 = some (box8215, box8226) := by decide +kernel
theorem good8227 : RootGood Board12Data.table 12 box8227 := RootGood.of_split cut8227 good8215 good8226

noncomputable def box8228 : Box := ⟨18374656,18378752,2834432,2842624,143360,155648⟩
noncomputable def cert8228 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8228 : PieceCert.flat 12 hs vs cert8228 box8228 = true := by decide +kernel
theorem good8228 : RootGood Board12Data.table 12 box8228 := PieceCert.flat_good hsPart vsPart cert8228 box8228 ok8228

noncomputable def box8229 : Box := ⟨18378752,18382848,2834432,2838528,143360,155648⟩
noncomputable def cert8229 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok8229 : PieceCert.flat 12 hs vs cert8229 box8229 = true := by decide +kernel
theorem good8229 : RootGood Board12Data.table 12 box8229 := PieceCert.flat_good hsPart vsPart cert8229 box8229 ok8229

noncomputable def box8230 : Box := ⟨18378752,18382848,2838528,2842624,143360,155648⟩
noncomputable def cert8230 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8230 : PieceCert.flat 12 hs vs cert8230 box8230 = true := by decide +kernel
theorem good8230 : RootGood Board12Data.table 12 box8230 := PieceCert.flat_good hsPart vsPart cert8230 box8230 ok8230

noncomputable def box8231 : Box := ⟨18378752,18382848,2834432,2842624,143360,155648⟩
theorem cut8231 : split 'Y' box8231 = some (box8229, box8230) := by decide +kernel
theorem good8231 : RootGood Board12Data.table 12 box8231 := RootGood.of_split cut8231 good8229 good8230

noncomputable def box8232 : Box := ⟨18374656,18382848,2834432,2842624,143360,155648⟩
theorem cut8232 : split 'X' box8232 = some (box8228, box8231) := by decide +kernel
theorem good8232 : RootGood Board12Data.table 12 box8232 := RootGood.of_split cut8232 good8228 good8231

noncomputable def box8233 : Box := ⟨18374656,18382848,2834432,2842624,131072,155648⟩
theorem cut8233 : split 'T' box8233 = some (box8227, box8232) := by decide +kernel
theorem good8233 : RootGood Board12Data.table 12 box8233 := RootGood.of_split cut8233 good8227 good8232

noncomputable def box8234 : Box := ⟨18374656,18378752,2842624,2850816,131072,143360⟩
noncomputable def cert8234 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8234 : PieceCert.flat 12 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board12Data.table 12 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨18378752,18380800,2842624,2846720,131072,137216⟩
noncomputable def cert8235 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8235 : PieceCert.flat 12 hs vs cert8235 box8235 = true := by decide +kernel
theorem good8235 : RootGood Board12Data.table 12 box8235 := PieceCert.flat_good hsPart vsPart cert8235 box8235 ok8235

noncomputable def box8236 : Box := ⟨18380800,18382848,2842624,2846720,131072,137216⟩
noncomputable def cert8236 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8236 : PieceCert.flat 12 hs vs cert8236 box8236 = true := by decide +kernel
theorem good8236 : RootGood Board12Data.table 12 box8236 := PieceCert.flat_good hsPart vsPart cert8236 box8236 ok8236

noncomputable def box8237 : Box := ⟨18378752,18382848,2842624,2846720,131072,137216⟩
theorem cut8237 : split 'X' box8237 = some (box8235, box8236) := by decide +kernel
theorem good8237 : RootGood Board12Data.table 12 box8237 := RootGood.of_split cut8237 good8235 good8236

noncomputable def box8238 : Box := ⟨18378752,18382848,2842624,2846720,137216,143360⟩
noncomputable def cert8238 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8238 : PieceCert.flat 12 hs vs cert8238 box8238 = true := by decide +kernel
theorem good8238 : RootGood Board12Data.table 12 box8238 := PieceCert.flat_good hsPart vsPart cert8238 box8238 ok8238

noncomputable def box8239 : Box := ⟨18378752,18382848,2842624,2846720,131072,143360⟩
theorem cut8239 : split 'T' box8239 = some (box8237, box8238) := by decide +kernel
theorem good8239 : RootGood Board12Data.table 12 box8239 := RootGood.of_split cut8239 good8237 good8238

noncomputable def box8240 : Box := ⟨18378752,18380800,2846720,2850816,131072,137216⟩
noncomputable def cert8240 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8240 : PieceCert.flat 12 hs vs cert8240 box8240 = true := by decide +kernel
theorem good8240 : RootGood Board12Data.table 12 box8240 := PieceCert.flat_good hsPart vsPart cert8240 box8240 ok8240

noncomputable def box8241 : Box := ⟨18380800,18382848,2846720,2850816,131072,137216⟩
noncomputable def cert8241 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8241 : PieceCert.flat 12 hs vs cert8241 box8241 = true := by decide +kernel
theorem good8241 : RootGood Board12Data.table 12 box8241 := PieceCert.flat_good hsPart vsPart cert8241 box8241 ok8241

noncomputable def box8242 : Box := ⟨18378752,18382848,2846720,2850816,131072,137216⟩
theorem cut8242 : split 'X' box8242 = some (box8240, box8241) := by decide +kernel
theorem good8242 : RootGood Board12Data.table 12 box8242 := RootGood.of_split cut8242 good8240 good8241

noncomputable def box8243 : Box := ⟨18378752,18382848,2846720,2850816,137216,143360⟩
noncomputable def cert8243 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok8243 : PieceCert.flat 12 hs vs cert8243 box8243 = true := by decide +kernel
theorem good8243 : RootGood Board12Data.table 12 box8243 := PieceCert.flat_good hsPart vsPart cert8243 box8243 ok8243

noncomputable def box8244 : Box := ⟨18378752,18382848,2846720,2850816,131072,143360⟩
theorem cut8244 : split 'T' box8244 = some (box8242, box8243) := by decide +kernel
theorem good8244 : RootGood Board12Data.table 12 box8244 := RootGood.of_split cut8244 good8242 good8243

noncomputable def box8245 : Box := ⟨18378752,18382848,2842624,2850816,131072,143360⟩
theorem cut8245 : split 'Y' box8245 = some (box8239, box8244) := by decide +kernel
theorem good8245 : RootGood Board12Data.table 12 box8245 := RootGood.of_split cut8245 good8239 good8244

noncomputable def box8246 : Box := ⟨18374656,18382848,2842624,2850816,131072,143360⟩
theorem cut8246 : split 'X' box8246 = some (box8234, box8245) := by decide +kernel
theorem good8246 : RootGood Board12Data.table 12 box8246 := RootGood.of_split cut8246 good8234 good8245

noncomputable def box8247 : Box := ⟨18374656,18378752,2842624,2850816,143360,155648⟩
noncomputable def cert8247 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8247 : PieceCert.flat 12 hs vs cert8247 box8247 = true := by decide +kernel
theorem good8247 : RootGood Board12Data.table 12 box8247 := PieceCert.flat_good hsPart vsPart cert8247 box8247 ok8247

noncomputable def box8248 : Box := ⟨18378752,18382848,2842624,2846720,143360,155648⟩
noncomputable def cert8248 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8248 : PieceCert.flat 12 hs vs cert8248 box8248 = true := by decide +kernel
theorem good8248 : RootGood Board12Data.table 12 box8248 := PieceCert.flat_good hsPart vsPart cert8248 box8248 ok8248

noncomputable def box8249 : Box := ⟨18378752,18382848,2846720,2850816,143360,155648⟩
noncomputable def cert8249 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLXLLLTXLYTLXLLTLLLL"⟩
theorem ok8249 : PieceCert.flat 12 hs vs cert8249 box8249 = true := by decide +kernel
theorem good8249 : RootGood Board12Data.table 12 box8249 := PieceCert.flat_good hsPart vsPart cert8249 box8249 ok8249

noncomputable def box8250 : Box := ⟨18378752,18382848,2842624,2850816,143360,155648⟩
theorem cut8250 : split 'Y' box8250 = some (box8248, box8249) := by decide +kernel
theorem good8250 : RootGood Board12Data.table 12 box8250 := RootGood.of_split cut8250 good8248 good8249

noncomputable def box8251 : Box := ⟨18374656,18382848,2842624,2850816,143360,155648⟩
theorem cut8251 : split 'X' box8251 = some (box8247, box8250) := by decide +kernel
theorem good8251 : RootGood Board12Data.table 12 box8251 := RootGood.of_split cut8251 good8247 good8250

noncomputable def box8252 : Box := ⟨18374656,18382848,2842624,2850816,131072,155648⟩
theorem cut8252 : split 'T' box8252 = some (box8246, box8251) := by decide +kernel
theorem good8252 : RootGood Board12Data.table 12 box8252 := RootGood.of_split cut8252 good8246 good8251

noncomputable def box8253 : Box := ⟨18374656,18382848,2834432,2850816,131072,155648⟩
theorem cut8253 : split 'Y' box8253 = some (box8233, box8252) := by decide +kernel
theorem good8253 : RootGood Board12Data.table 12 box8253 := RootGood.of_split cut8253 good8233 good8252

noncomputable def box8254 : Box := ⟨18366464,18382848,2834432,2850816,131072,155648⟩
theorem cut8254 : split 'X' box8254 = some (box8214, box8253) := by decide +kernel
theorem good8254 : RootGood Board12Data.table 12 box8254 := RootGood.of_split cut8254 good8214 good8253

noncomputable def box8255 : Box := ⟨18366464,18374656,2834432,2850816,155648,180224⟩
noncomputable def cert8255 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8255 : PieceCert.flat 12 hs vs cert8255 box8255 = true := by decide +kernel
theorem good8255 : RootGood Board12Data.table 12 box8255 := PieceCert.flat_good hsPart vsPart cert8255 box8255 ok8255

noncomputable def box8256 : Box := ⟨18374656,18378752,2834432,2838528,155648,167936⟩
noncomputable def cert8256 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8256 : PieceCert.flat 12 hs vs cert8256 box8256 = true := by decide +kernel
theorem good8256 : RootGood Board12Data.table 12 box8256 := PieceCert.flat_good hsPart vsPart cert8256 box8256 ok8256

noncomputable def box8257 : Box := ⟨18374656,18378752,2838528,2842624,155648,167936⟩
noncomputable def cert8257 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8257 : PieceCert.flat 12 hs vs cert8257 box8257 = true := by decide +kernel
theorem good8257 : RootGood Board12Data.table 12 box8257 := PieceCert.flat_good hsPart vsPart cert8257 box8257 ok8257

noncomputable def box8258 : Box := ⟨18374656,18378752,2834432,2842624,155648,167936⟩
theorem cut8258 : split 'Y' box8258 = some (box8256, box8257) := by decide +kernel
theorem good8258 : RootGood Board12Data.table 12 box8258 := RootGood.of_split cut8258 good8256 good8257

noncomputable def box8259 : Box := ⟨18378752,18382848,2834432,2842624,155648,167936⟩
noncomputable def cert8259 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8259 : PieceCert.flat 12 hs vs cert8259 box8259 = true := by decide +kernel
theorem good8259 : RootGood Board12Data.table 12 box8259 := PieceCert.flat_good hsPart vsPart cert8259 box8259 ok8259

noncomputable def box8260 : Box := ⟨18374656,18382848,2834432,2842624,155648,167936⟩
theorem cut8260 : split 'X' box8260 = some (box8258, box8259) := by decide +kernel
theorem good8260 : RootGood Board12Data.table 12 box8260 := RootGood.of_split cut8260 good8258 good8259

noncomputable def box8261 : Box := ⟨18374656,18382848,2834432,2842624,167936,180224⟩
noncomputable def cert8261 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLYLTLLLYTLLTLL"⟩
theorem ok8261 : PieceCert.flat 12 hs vs cert8261 box8261 = true := by decide +kernel
theorem good8261 : RootGood Board12Data.table 12 box8261 := PieceCert.flat_good hsPart vsPart cert8261 box8261 ok8261

noncomputable def box8262 : Box := ⟨18374656,18382848,2834432,2842624,155648,180224⟩
theorem cut8262 : split 'T' box8262 = some (box8260, box8261) := by decide +kernel
theorem good8262 : RootGood Board12Data.table 12 box8262 := RootGood.of_split cut8262 good8260 good8261

noncomputable def box8263 : Box := ⟨18374656,18378752,2842624,2850816,155648,167936⟩
noncomputable def cert8263 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8263 : PieceCert.flat 12 hs vs cert8263 box8263 = true := by decide +kernel
theorem good8263 : RootGood Board12Data.table 12 box8263 := PieceCert.flat_good hsPart vsPart cert8263 box8263 ok8263

noncomputable def box8264 : Box := ⟨18378752,18382848,2842624,2850816,155648,167936⟩
noncomputable def cert8264 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8264 : PieceCert.flat 12 hs vs cert8264 box8264 = true := by decide +kernel
theorem good8264 : RootGood Board12Data.table 12 box8264 := PieceCert.flat_good hsPart vsPart cert8264 box8264 ok8264

noncomputable def box8265 : Box := ⟨18374656,18382848,2842624,2850816,155648,167936⟩
theorem cut8265 : split 'X' box8265 = some (box8263, box8264) := by decide +kernel
theorem good8265 : RootGood Board12Data.table 12 box8265 := RootGood.of_split cut8265 good8263 good8264

noncomputable def box8266 : Box := ⟨18374656,18382848,2842624,2850816,167936,180224⟩
noncomputable def cert8266 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8266 : PieceCert.flat 12 hs vs cert8266 box8266 = true := by decide +kernel
theorem good8266 : RootGood Board12Data.table 12 box8266 := PieceCert.flat_good hsPart vsPart cert8266 box8266 ok8266

noncomputable def box8267 : Box := ⟨18374656,18382848,2842624,2850816,155648,180224⟩
theorem cut8267 : split 'T' box8267 = some (box8265, box8266) := by decide +kernel
theorem good8267 : RootGood Board12Data.table 12 box8267 := RootGood.of_split cut8267 good8265 good8266

noncomputable def box8268 : Box := ⟨18374656,18382848,2834432,2850816,155648,180224⟩
theorem cut8268 : split 'Y' box8268 = some (box8262, box8267) := by decide +kernel
theorem good8268 : RootGood Board12Data.table 12 box8268 := RootGood.of_split cut8268 good8262 good8267

noncomputable def box8269 : Box := ⟨18366464,18382848,2834432,2850816,155648,180224⟩
theorem cut8269 : split 'X' box8269 = some (box8255, box8268) := by decide +kernel
theorem good8269 : RootGood Board12Data.table 12 box8269 := RootGood.of_split cut8269 good8255 good8268

noncomputable def box8270 : Box := ⟨18366464,18382848,2834432,2850816,131072,180224⟩
theorem cut8270 : split 'T' box8270 = some (box8254, box8269) := by decide +kernel
theorem good8270 : RootGood Board12Data.table 12 box8270 := RootGood.of_split cut8270 good8254 good8269

noncomputable def box8271 : Box := ⟨18366464,18382848,2818048,2850816,131072,180224⟩
theorem cut8271 : split 'Y' box8271 = some (box8191, box8270) := by decide +kernel
theorem good8271 : RootGood Board12Data.table 12 box8271 := RootGood.of_split cut8271 good8191 good8270

noncomputable def box8272 : Box := ⟨18350080,18382848,2818048,2850816,131072,180224⟩
theorem cut8272 : split 'X' box8272 = some (box8110, box8271) := by decide +kernel
theorem good8272 : RootGood Board12Data.table 12 box8272 := RootGood.of_split cut8272 good8110 good8271

noncomputable def box8273 : Box := ⟨18350080,18366464,2818048,2834432,180224,229376⟩
noncomputable def cert8273 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok8273 : PieceCert.flat 12 hs vs cert8273 box8273 = true := by decide +kernel
theorem good8273 : RootGood Board12Data.table 12 box8273 := PieceCert.flat_good hsPart vsPart cert8273 box8273 ok8273

noncomputable def box8274 : Box := ⟨18350080,18366464,2834432,2850816,180224,229376⟩
noncomputable def cert8274 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXYTXLYLTLLLTXLYTLLLLLXLL"⟩
theorem ok8274 : PieceCert.flat 12 hs vs cert8274 box8274 = true := by decide +kernel
theorem good8274 : RootGood Board12Data.table 12 box8274 := PieceCert.flat_good hsPart vsPart cert8274 box8274 ok8274

noncomputable def box8275 : Box := ⟨18350080,18366464,2818048,2850816,180224,229376⟩
theorem cut8275 : split 'Y' box8275 = some (box8273, box8274) := by decide +kernel
theorem good8275 : RootGood Board12Data.table 12 box8275 := RootGood.of_split cut8275 good8273 good8274

noncomputable def box8276 : Box := ⟨18366464,18374656,2818048,2826240,180224,204800⟩
noncomputable def cert8276 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8276 : PieceCert.flat 12 hs vs cert8276 box8276 = true := by decide +kernel
theorem good8276 : RootGood Board12Data.table 12 box8276 := PieceCert.flat_good hsPart vsPart cert8276 box8276 ok8276

noncomputable def box8277 : Box := ⟨18366464,18374656,2826240,2834432,180224,204800⟩
noncomputable def cert8277 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8277 : PieceCert.flat 12 hs vs cert8277 box8277 = true := by decide +kernel
theorem good8277 : RootGood Board12Data.table 12 box8277 := PieceCert.flat_good hsPart vsPart cert8277 box8277 ok8277

noncomputable def box8278 : Box := ⟨18366464,18374656,2818048,2834432,180224,204800⟩
theorem cut8278 : split 'Y' box8278 = some (box8276, box8277) := by decide +kernel
theorem good8278 : RootGood Board12Data.table 12 box8278 := RootGood.of_split cut8278 good8276 good8277

noncomputable def box8279 : Box := ⟨18374656,18382848,2818048,2826240,180224,192512⟩
noncomputable def cert8279 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8279 : PieceCert.flat 12 hs vs cert8279 box8279 = true := by decide +kernel
theorem good8279 : RootGood Board12Data.table 12 box8279 := PieceCert.flat_good hsPart vsPart cert8279 box8279 ok8279

noncomputable def box8280 : Box := ⟨18374656,18382848,2818048,2826240,192512,204800⟩
noncomputable def cert8280 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok8280 : PieceCert.flat 12 hs vs cert8280 box8280 = true := by decide +kernel
theorem good8280 : RootGood Board12Data.table 12 box8280 := PieceCert.flat_good hsPart vsPart cert8280 box8280 ok8280

noncomputable def box8281 : Box := ⟨18374656,18382848,2818048,2826240,180224,204800⟩
theorem cut8281 : split 'T' box8281 = some (box8279, box8280) := by decide +kernel
theorem good8281 : RootGood Board12Data.table 12 box8281 := RootGood.of_split cut8281 good8279 good8280

noncomputable def box8282 : Box := ⟨18374656,18382848,2826240,2834432,180224,192512⟩
noncomputable def cert8282 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok8282 : PieceCert.flat 12 hs vs cert8282 box8282 = true := by decide +kernel
theorem good8282 : RootGood Board12Data.table 12 box8282 := PieceCert.flat_good hsPart vsPart cert8282 box8282 ok8282

noncomputable def box8283 : Box := ⟨18374656,18382848,2826240,2834432,192512,204800⟩
noncomputable def cert8283 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8283 : PieceCert.flat 12 hs vs cert8283 box8283 = true := by decide +kernel
theorem good8283 : RootGood Board12Data.table 12 box8283 := PieceCert.flat_good hsPart vsPart cert8283 box8283 ok8283

noncomputable def box8284 : Box := ⟨18374656,18382848,2826240,2834432,180224,204800⟩
theorem cut8284 : split 'T' box8284 = some (box8282, box8283) := by decide +kernel
theorem good8284 : RootGood Board12Data.table 12 box8284 := RootGood.of_split cut8284 good8282 good8283

noncomputable def box8285 : Box := ⟨18374656,18382848,2818048,2834432,180224,204800⟩
theorem cut8285 : split 'Y' box8285 = some (box8281, box8284) := by decide +kernel
theorem good8285 : RootGood Board12Data.table 12 box8285 := RootGood.of_split cut8285 good8281 good8284

noncomputable def box8286 : Box := ⟨18366464,18382848,2818048,2834432,180224,204800⟩
theorem cut8286 : split 'X' box8286 = some (box8278, box8285) := by decide +kernel
theorem good8286 : RootGood Board12Data.table 12 box8286 := RootGood.of_split cut8286 good8278 good8285

noncomputable def box8287 : Box := ⟨18366464,18382848,2818048,2834432,204800,229376⟩
noncomputable def cert8287 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok8287 : PieceCert.flat 12 hs vs cert8287 box8287 = true := by decide +kernel
theorem good8287 : RootGood Board12Data.table 12 box8287 := PieceCert.flat_good hsPart vsPart cert8287 box8287 ok8287

noncomputable def box8288 : Box := ⟨18366464,18382848,2818048,2834432,180224,229376⟩
theorem cut8288 : split 'T' box8288 = some (box8286, box8287) := by decide +kernel
theorem good8288 : RootGood Board12Data.table 12 box8288 := RootGood.of_split cut8288 good8286 good8287

noncomputable def box8289 : Box := ⟨18366464,18374656,2834432,2842624,180224,204800⟩
noncomputable def cert8289 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8289 : PieceCert.flat 12 hs vs cert8289 box8289 = true := by decide +kernel
theorem good8289 : RootGood Board12Data.table 12 box8289 := PieceCert.flat_good hsPart vsPart cert8289 box8289 ok8289

noncomputable def box8290 : Box := ⟨18366464,18374656,2842624,2850816,180224,204800⟩
noncomputable def cert8290 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8290 : PieceCert.flat 12 hs vs cert8290 box8290 = true := by decide +kernel
theorem good8290 : RootGood Board12Data.table 12 box8290 := PieceCert.flat_good hsPart vsPart cert8290 box8290 ok8290

noncomputable def box8291 : Box := ⟨18366464,18374656,2834432,2850816,180224,204800⟩
theorem cut8291 : split 'Y' box8291 = some (box8289, box8290) := by decide +kernel
theorem good8291 : RootGood Board12Data.table 12 box8291 := RootGood.of_split cut8291 good8289 good8290

noncomputable def box8292 : Box := ⟨18374656,18382848,2834432,2842624,180224,192512⟩
noncomputable def cert8292 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok8292 : PieceCert.flat 12 hs vs cert8292 box8292 = true := by decide +kernel
theorem good8292 : RootGood Board12Data.table 12 box8292 := PieceCert.flat_good hsPart vsPart cert8292 box8292 ok8292

noncomputable def box8293 : Box := ⟨18374656,18382848,2834432,2842624,192512,204800⟩
noncomputable def cert8293 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8293 : PieceCert.flat 12 hs vs cert8293 box8293 = true := by decide +kernel
theorem good8293 : RootGood Board12Data.table 12 box8293 := PieceCert.flat_good hsPart vsPart cert8293 box8293 ok8293

noncomputable def box8294 : Box := ⟨18374656,18382848,2834432,2842624,180224,204800⟩
theorem cut8294 : split 'T' box8294 = some (box8292, box8293) := by decide +kernel
theorem good8294 : RootGood Board12Data.table 12 box8294 := RootGood.of_split cut8294 good8292 good8293

noncomputable def box8295 : Box := ⟨18374656,18382848,2842624,2850816,180224,192512⟩
noncomputable def cert8295 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8295 : PieceCert.flat 12 hs vs cert8295 box8295 = true := by decide +kernel
theorem good8295 : RootGood Board12Data.table 12 box8295 := PieceCert.flat_good hsPart vsPart cert8295 box8295 ok8295

noncomputable def box8296 : Box := ⟨18374656,18382848,2842624,2850816,192512,204800⟩
noncomputable def cert8296 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8296 : PieceCert.flat 12 hs vs cert8296 box8296 = true := by decide +kernel
theorem good8296 : RootGood Board12Data.table 12 box8296 := PieceCert.flat_good hsPart vsPart cert8296 box8296 ok8296

noncomputable def box8297 : Box := ⟨18374656,18382848,2842624,2850816,180224,204800⟩
theorem cut8297 : split 'T' box8297 = some (box8295, box8296) := by decide +kernel
theorem good8297 : RootGood Board12Data.table 12 box8297 := RootGood.of_split cut8297 good8295 good8296

noncomputable def box8298 : Box := ⟨18374656,18382848,2834432,2850816,180224,204800⟩
theorem cut8298 : split 'Y' box8298 = some (box8294, box8297) := by decide +kernel
theorem good8298 : RootGood Board12Data.table 12 box8298 := RootGood.of_split cut8298 good8294 good8297

noncomputable def box8299 : Box := ⟨18366464,18382848,2834432,2850816,180224,204800⟩
theorem cut8299 : split 'X' box8299 = some (box8291, box8298) := by decide +kernel
theorem good8299 : RootGood Board12Data.table 12 box8299 := RootGood.of_split cut8299 good8291 good8298

noncomputable def box8300 : Box := ⟨18366464,18374656,2834432,2850816,204800,229376⟩
noncomputable def cert8300 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok8300 : PieceCert.flat 12 hs vs cert8300 box8300 = true := by decide +kernel
theorem good8300 : RootGood Board12Data.table 12 box8300 := PieceCert.flat_good hsPart vsPart cert8300 box8300 ok8300

noncomputable def box8301 : Box := ⟨18374656,18382848,2834432,2850816,204800,229376⟩
noncomputable def cert8301 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 7, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8301 : PieceCert.flat 12 hs vs cert8301 box8301 = true := by decide +kernel
theorem good8301 : RootGood Board12Data.table 12 box8301 := PieceCert.flat_good hsPart vsPart cert8301 box8301 ok8301

noncomputable def box8302 : Box := ⟨18366464,18382848,2834432,2850816,204800,229376⟩
theorem cut8302 : split 'X' box8302 = some (box8300, box8301) := by decide +kernel
theorem good8302 : RootGood Board12Data.table 12 box8302 := RootGood.of_split cut8302 good8300 good8301

noncomputable def box8303 : Box := ⟨18366464,18382848,2834432,2850816,180224,229376⟩
theorem cut8303 : split 'T' box8303 = some (box8299, box8302) := by decide +kernel
theorem good8303 : RootGood Board12Data.table 12 box8303 := RootGood.of_split cut8303 good8299 good8302

noncomputable def box8304 : Box := ⟨18366464,18382848,2818048,2850816,180224,229376⟩
theorem cut8304 : split 'Y' box8304 = some (box8288, box8303) := by decide +kernel
theorem good8304 : RootGood Board12Data.table 12 box8304 := RootGood.of_split cut8304 good8288 good8303

noncomputable def box8305 : Box := ⟨18350080,18382848,2818048,2850816,180224,229376⟩
theorem cut8305 : split 'X' box8305 = some (box8275, box8304) := by decide +kernel
theorem good8305 : RootGood Board12Data.table 12 box8305 := RootGood.of_split cut8305 good8275 good8304

noncomputable def box8306 : Box := ⟨18350080,18382848,2818048,2850816,131072,229376⟩
theorem cut8306 : split 'T' box8306 = some (box8272, box8305) := by decide +kernel
theorem good8306 : RootGood Board12Data.table 12 box8306 := RootGood.of_split cut8306 good8272 good8305

noncomputable def box8307 : Box := ⟨18350080,18358272,2850816,2867200,131072,155648⟩
noncomputable def cert8307 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok8307 : PieceCert.flat 12 hs vs cert8307 box8307 = true := by decide +kernel
theorem good8307 : RootGood Board12Data.table 12 box8307 := PieceCert.flat_good hsPart vsPart cert8307 box8307 ok8307

noncomputable def box8308 : Box := ⟨18358272,18362368,2850816,2859008,131072,143360⟩
noncomputable def cert8308 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok8308 : PieceCert.flat 12 hs vs cert8308 box8308 = true := by decide +kernel
theorem good8308 : RootGood Board12Data.table 12 box8308 := PieceCert.flat_good hsPart vsPart cert8308 box8308 ok8308

noncomputable def box8309 : Box := ⟨18362368,18366464,2850816,2854912,131072,143360⟩
noncomputable def cert8309 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok8309 : PieceCert.flat 12 hs vs cert8309 box8309 = true := by decide +kernel
theorem good8309 : RootGood Board12Data.table 12 box8309 := PieceCert.flat_good hsPart vsPart cert8309 box8309 ok8309

noncomputable def box8310 : Box := ⟨18362368,18366464,2854912,2859008,131072,143360⟩
noncomputable def cert8310 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8310 : PieceCert.flat 12 hs vs cert8310 box8310 = true := by decide +kernel
theorem good8310 : RootGood Board12Data.table 12 box8310 := PieceCert.flat_good hsPart vsPart cert8310 box8310 ok8310

noncomputable def box8311 : Box := ⟨18362368,18366464,2850816,2859008,131072,143360⟩
theorem cut8311 : split 'Y' box8311 = some (box8309, box8310) := by decide +kernel
theorem good8311 : RootGood Board12Data.table 12 box8311 := RootGood.of_split cut8311 good8309 good8310

noncomputable def box8312 : Box := ⟨18358272,18366464,2850816,2859008,131072,143360⟩
theorem cut8312 : split 'X' box8312 = some (box8308, box8311) := by decide +kernel
theorem good8312 : RootGood Board12Data.table 12 box8312 := RootGood.of_split cut8312 good8308 good8311

noncomputable def box8313 : Box := ⟨18358272,18366464,2850816,2859008,143360,155648⟩
noncomputable def cert8313 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8313 : PieceCert.flat 12 hs vs cert8313 box8313 = true := by decide +kernel
theorem good8313 : RootGood Board12Data.table 12 box8313 := PieceCert.flat_good hsPart vsPart cert8313 box8313 ok8313

noncomputable def box8314 : Box := ⟨18358272,18366464,2850816,2859008,131072,155648⟩
theorem cut8314 : split 'T' box8314 = some (box8312, box8313) := by decide +kernel
theorem good8314 : RootGood Board12Data.table 12 box8314 := RootGood.of_split cut8314 good8312 good8313

noncomputable def box8315 : Box := ⟨18358272,18362368,2859008,2867200,131072,143360⟩
noncomputable def cert8315 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok8315 : PieceCert.flat 12 hs vs cert8315 box8315 = true := by decide +kernel
theorem good8315 : RootGood Board12Data.table 12 box8315 := PieceCert.flat_good hsPart vsPart cert8315 box8315 ok8315

noncomputable def box8316 : Box := ⟨18362368,18366464,2859008,2863104,131072,143360⟩
noncomputable def cert8316 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8316 : PieceCert.flat 12 hs vs cert8316 box8316 = true := by decide +kernel
theorem good8316 : RootGood Board12Data.table 12 box8316 := PieceCert.flat_good hsPart vsPart cert8316 box8316 ok8316

noncomputable def box8317 : Box := ⟨18362368,18366464,2863104,2867200,131072,143360⟩
noncomputable def cert8317 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok8317 : PieceCert.flat 12 hs vs cert8317 box8317 = true := by decide +kernel
theorem good8317 : RootGood Board12Data.table 12 box8317 := PieceCert.flat_good hsPart vsPart cert8317 box8317 ok8317

noncomputable def box8318 : Box := ⟨18362368,18366464,2859008,2867200,131072,143360⟩
theorem cut8318 : split 'Y' box8318 = some (box8316, box8317) := by decide +kernel
theorem good8318 : RootGood Board12Data.table 12 box8318 := RootGood.of_split cut8318 good8316 good8317

noncomputable def box8319 : Box := ⟨18358272,18366464,2859008,2867200,131072,143360⟩
theorem cut8319 : split 'X' box8319 = some (box8315, box8318) := by decide +kernel
theorem good8319 : RootGood Board12Data.table 12 box8319 := RootGood.of_split cut8319 good8315 good8318

noncomputable def box8320 : Box := ⟨18358272,18366464,2859008,2867200,143360,155648⟩
noncomputable def cert8320 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8320 : PieceCert.flat 12 hs vs cert8320 box8320 = true := by decide +kernel
theorem good8320 : RootGood Board12Data.table 12 box8320 := PieceCert.flat_good hsPart vsPart cert8320 box8320 ok8320

noncomputable def box8321 : Box := ⟨18358272,18366464,2859008,2867200,131072,155648⟩
theorem cut8321 : split 'T' box8321 = some (box8319, box8320) := by decide +kernel
theorem good8321 : RootGood Board12Data.table 12 box8321 := RootGood.of_split cut8321 good8319 good8320

noncomputable def box8322 : Box := ⟨18358272,18366464,2850816,2867200,131072,155648⟩
theorem cut8322 : split 'Y' box8322 = some (box8314, box8321) := by decide +kernel
theorem good8322 : RootGood Board12Data.table 12 box8322 := RootGood.of_split cut8322 good8314 good8321

noncomputable def box8323 : Box := ⟨18350080,18366464,2850816,2867200,131072,155648⟩
theorem cut8323 : split 'X' box8323 = some (box8307, box8322) := by decide +kernel
theorem good8323 : RootGood Board12Data.table 12 box8323 := RootGood.of_split cut8323 good8307 good8322

noncomputable def box8324 : Box := ⟨18350080,18358272,2850816,2859008,155648,180224⟩
noncomputable def cert8324 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok8324 : PieceCert.flat 12 hs vs cert8324 box8324 = true := by decide +kernel
theorem good8324 : RootGood Board12Data.table 12 box8324 := PieceCert.flat_good hsPart vsPart cert8324 box8324 ok8324

noncomputable def box8325 : Box := ⟨18350080,18358272,2859008,2867200,155648,180224⟩
noncomputable def cert8325 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok8325 : PieceCert.flat 12 hs vs cert8325 box8325 = true := by decide +kernel
theorem good8325 : RootGood Board12Data.table 12 box8325 := PieceCert.flat_good hsPart vsPart cert8325 box8325 ok8325

noncomputable def box8326 : Box := ⟨18350080,18358272,2850816,2867200,155648,180224⟩
theorem cut8326 : split 'Y' box8326 = some (box8324, box8325) := by decide +kernel
theorem good8326 : RootGood Board12Data.table 12 box8326 := RootGood.of_split cut8326 good8324 good8325

noncomputable def box8327 : Box := ⟨18358272,18366464,2850816,2867200,155648,180224⟩
noncomputable def cert8327 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8327 : PieceCert.flat 12 hs vs cert8327 box8327 = true := by decide +kernel
theorem good8327 : RootGood Board12Data.table 12 box8327 := PieceCert.flat_good hsPart vsPart cert8327 box8327 ok8327

noncomputable def box8328 : Box := ⟨18350080,18366464,2850816,2867200,155648,180224⟩
theorem cut8328 : split 'X' box8328 = some (box8326, box8327) := by decide +kernel
theorem good8328 : RootGood Board12Data.table 12 box8328 := RootGood.of_split cut8328 good8326 good8327

noncomputable def box8329 : Box := ⟨18350080,18366464,2850816,2867200,131072,180224⟩
theorem cut8329 : split 'T' box8329 = some (box8323, box8328) := by decide +kernel
theorem good8329 : RootGood Board12Data.table 12 box8329 := RootGood.of_split cut8329 good8323 good8328

noncomputable def box8330 : Box := ⟨18350080,18358272,2867200,2883584,131072,155648⟩
noncomputable def cert8330 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok8330 : PieceCert.flat 12 hs vs cert8330 box8330 = true := by decide +kernel
theorem good8330 : RootGood Board12Data.table 12 box8330 := PieceCert.flat_good hsPart vsPart cert8330 box8330 ok8330

noncomputable def box8331 : Box := ⟨18358272,18366464,2867200,2875392,131072,143360⟩
noncomputable def cert8331 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLLLTLXLL"⟩
theorem ok8331 : PieceCert.flat 12 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board12Data.table 12 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨18358272,18366464,2867200,2875392,143360,155648⟩
noncomputable def cert8332 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8332 : PieceCert.flat 12 hs vs cert8332 box8332 = true := by decide +kernel
theorem good8332 : RootGood Board12Data.table 12 box8332 := PieceCert.flat_good hsPart vsPart cert8332 box8332 ok8332

noncomputable def box8333 : Box := ⟨18358272,18366464,2867200,2875392,131072,155648⟩
theorem cut8333 : split 'T' box8333 = some (box8331, box8332) := by decide +kernel
theorem good8333 : RootGood Board12Data.table 12 box8333 := RootGood.of_split cut8333 good8331 good8332

noncomputable def box8334 : Box := ⟨18358272,18366464,2875392,2883584,131072,143360⟩
noncomputable def cert8334 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTLXLLTLXYTXLLLTLLL"⟩
theorem ok8334 : PieceCert.flat 12 hs vs cert8334 box8334 = true := by decide +kernel
theorem good8334 : RootGood Board12Data.table 12 box8334 := PieceCert.flat_good hsPart vsPart cert8334 box8334 ok8334

noncomputable def box8335 : Box := ⟨18358272,18366464,2875392,2883584,143360,155648⟩
noncomputable def cert8335 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8335 : PieceCert.flat 12 hs vs cert8335 box8335 = true := by decide +kernel
theorem good8335 : RootGood Board12Data.table 12 box8335 := PieceCert.flat_good hsPart vsPart cert8335 box8335 ok8335

noncomputable def box8336 : Box := ⟨18358272,18366464,2875392,2883584,131072,155648⟩
theorem cut8336 : split 'T' box8336 = some (box8334, box8335) := by decide +kernel
theorem good8336 : RootGood Board12Data.table 12 box8336 := RootGood.of_split cut8336 good8334 good8335

noncomputable def box8337 : Box := ⟨18358272,18366464,2867200,2883584,131072,155648⟩
theorem cut8337 : split 'Y' box8337 = some (box8333, box8336) := by decide +kernel
theorem good8337 : RootGood Board12Data.table 12 box8337 := RootGood.of_split cut8337 good8333 good8336

noncomputable def box8338 : Box := ⟨18350080,18366464,2867200,2883584,131072,155648⟩
theorem cut8338 : split 'X' box8338 = some (box8330, box8337) := by decide +kernel
theorem good8338 : RootGood Board12Data.table 12 box8338 := RootGood.of_split cut8338 good8330 good8337

noncomputable def box8339 : Box := ⟨18350080,18358272,2867200,2883584,155648,180224⟩
noncomputable def cert8339 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLL"⟩
theorem ok8339 : PieceCert.flat 12 hs vs cert8339 box8339 = true := by decide +kernel
theorem good8339 : RootGood Board12Data.table 12 box8339 := PieceCert.flat_good hsPart vsPart cert8339 box8339 ok8339

noncomputable def box8340 : Box := ⟨18358272,18366464,2867200,2875392,155648,180224⟩
noncomputable def cert8340 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok8340 : PieceCert.flat 12 hs vs cert8340 box8340 = true := by decide +kernel
theorem good8340 : RootGood Board12Data.table 12 box8340 := PieceCert.flat_good hsPart vsPart cert8340 box8340 ok8340

noncomputable def box8341 : Box := ⟨18358272,18366464,2875392,2883584,155648,180224⟩
noncomputable def cert8341 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8341 : PieceCert.flat 12 hs vs cert8341 box8341 = true := by decide +kernel
theorem good8341 : RootGood Board12Data.table 12 box8341 := PieceCert.flat_good hsPart vsPart cert8341 box8341 ok8341

noncomputable def box8342 : Box := ⟨18358272,18366464,2867200,2883584,155648,180224⟩
theorem cut8342 : split 'Y' box8342 = some (box8340, box8341) := by decide +kernel
theorem good8342 : RootGood Board12Data.table 12 box8342 := RootGood.of_split cut8342 good8340 good8341

noncomputable def box8343 : Box := ⟨18350080,18366464,2867200,2883584,155648,180224⟩
theorem cut8343 : split 'X' box8343 = some (box8339, box8342) := by decide +kernel
theorem good8343 : RootGood Board12Data.table 12 box8343 := RootGood.of_split cut8343 good8339 good8342

noncomputable def box8344 : Box := ⟨18350080,18366464,2867200,2883584,131072,180224⟩
theorem cut8344 : split 'T' box8344 = some (box8338, box8343) := by decide +kernel
theorem good8344 : RootGood Board12Data.table 12 box8344 := RootGood.of_split cut8344 good8338 good8343

noncomputable def box8345 : Box := ⟨18350080,18366464,2850816,2883584,131072,180224⟩
theorem cut8345 : split 'Y' box8345 = some (box8329, box8344) := by decide +kernel
theorem good8345 : RootGood Board12Data.table 12 box8345 := RootGood.of_split cut8345 good8329 good8344

noncomputable def box8346 : Box := ⟨18366464,18370560,2850816,2859008,131072,143360⟩
noncomputable def cert8346 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8346 : PieceCert.flat 12 hs vs cert8346 box8346 = true := by decide +kernel
theorem good8346 : RootGood Board12Data.table 12 box8346 := PieceCert.flat_good hsPart vsPart cert8346 box8346 ok8346

noncomputable def box8347 : Box := ⟨18370560,18374656,2850816,2854912,131072,143360⟩
noncomputable def cert8347 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8347 : PieceCert.flat 12 hs vs cert8347 box8347 = true := by decide +kernel
theorem good8347 : RootGood Board12Data.table 12 box8347 := PieceCert.flat_good hsPart vsPart cert8347 box8347 ok8347

noncomputable def box8348 : Box := ⟨18370560,18374656,2854912,2859008,131072,143360⟩
noncomputable def cert8348 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8348 : PieceCert.flat 12 hs vs cert8348 box8348 = true := by decide +kernel
theorem good8348 : RootGood Board12Data.table 12 box8348 := PieceCert.flat_good hsPart vsPart cert8348 box8348 ok8348

noncomputable def box8349 : Box := ⟨18370560,18374656,2850816,2859008,131072,143360⟩
theorem cut8349 : split 'Y' box8349 = some (box8347, box8348) := by decide +kernel
theorem good8349 : RootGood Board12Data.table 12 box8349 := RootGood.of_split cut8349 good8347 good8348

noncomputable def box8350 : Box := ⟨18366464,18374656,2850816,2859008,131072,143360⟩
theorem cut8350 : split 'X' box8350 = some (box8346, box8349) := by decide +kernel
theorem good8350 : RootGood Board12Data.table 12 box8350 := RootGood.of_split cut8350 good8346 good8349

noncomputable def box8351 : Box := ⟨18366464,18374656,2850816,2859008,143360,155648⟩
noncomputable def cert8351 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok8351 : PieceCert.flat 12 hs vs cert8351 box8351 = true := by decide +kernel
theorem good8351 : RootGood Board12Data.table 12 box8351 := PieceCert.flat_good hsPart vsPart cert8351 box8351 ok8351

noncomputable def box8352 : Box := ⟨18366464,18374656,2850816,2859008,131072,155648⟩
theorem cut8352 : split 'T' box8352 = some (box8350, box8351) := by decide +kernel
theorem good8352 : RootGood Board12Data.table 12 box8352 := RootGood.of_split cut8352 good8350 good8351

noncomputable def box8353 : Box := ⟨18366464,18370560,2859008,2867200,131072,143360⟩
noncomputable def cert8353 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8353 : PieceCert.flat 12 hs vs cert8353 box8353 = true := by decide +kernel
theorem good8353 : RootGood Board12Data.table 12 box8353 := PieceCert.flat_good hsPart vsPart cert8353 box8353 ok8353

noncomputable def box8354 : Box := ⟨18370560,18374656,2859008,2863104,131072,143360⟩
noncomputable def cert8354 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8354 : PieceCert.flat 12 hs vs cert8354 box8354 = true := by decide +kernel
theorem good8354 : RootGood Board12Data.table 12 box8354 := PieceCert.flat_good hsPart vsPart cert8354 box8354 ok8354

noncomputable def box8355 : Box := ⟨18370560,18374656,2863104,2867200,131072,143360⟩
noncomputable def cert8355 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8355 : PieceCert.flat 12 hs vs cert8355 box8355 = true := by decide +kernel
theorem good8355 : RootGood Board12Data.table 12 box8355 := PieceCert.flat_good hsPart vsPart cert8355 box8355 ok8355

noncomputable def box8356 : Box := ⟨18370560,18374656,2859008,2867200,131072,143360⟩
theorem cut8356 : split 'Y' box8356 = some (box8354, box8355) := by decide +kernel
theorem good8356 : RootGood Board12Data.table 12 box8356 := RootGood.of_split cut8356 good8354 good8355

noncomputable def box8357 : Box := ⟨18366464,18374656,2859008,2867200,131072,143360⟩
theorem cut8357 : split 'X' box8357 = some (box8353, box8356) := by decide +kernel
theorem good8357 : RootGood Board12Data.table 12 box8357 := RootGood.of_split cut8357 good8353 good8356

noncomputable def box8358 : Box := ⟨18366464,18370560,2859008,2867200,143360,155648⟩
noncomputable def cert8358 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok8358 : PieceCert.flat 12 hs vs cert8358 box8358 = true := by decide +kernel
theorem good8358 : RootGood Board12Data.table 12 box8358 := PieceCert.flat_good hsPart vsPart cert8358 box8358 ok8358

noncomputable def box8359 : Box := ⟨18370560,18374656,2859008,2863104,143360,155648⟩
noncomputable def cert8359 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok8359 : PieceCert.flat 12 hs vs cert8359 box8359 = true := by decide +kernel
theorem good8359 : RootGood Board12Data.table 12 box8359 := PieceCert.flat_good hsPart vsPart cert8359 box8359 ok8359

noncomputable def box8360 : Box := ⟨18370560,18374656,2863104,2867200,143360,155648⟩
noncomputable def cert8360 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8360 : PieceCert.flat 12 hs vs cert8360 box8360 = true := by decide +kernel
theorem good8360 : RootGood Board12Data.table 12 box8360 := PieceCert.flat_good hsPart vsPart cert8360 box8360 ok8360

noncomputable def box8361 : Box := ⟨18370560,18374656,2859008,2867200,143360,155648⟩
theorem cut8361 : split 'Y' box8361 = some (box8359, box8360) := by decide +kernel
theorem good8361 : RootGood Board12Data.table 12 box8361 := RootGood.of_split cut8361 good8359 good8360

noncomputable def box8362 : Box := ⟨18366464,18374656,2859008,2867200,143360,155648⟩
theorem cut8362 : split 'X' box8362 = some (box8358, box8361) := by decide +kernel
theorem good8362 : RootGood Board12Data.table 12 box8362 := RootGood.of_split cut8362 good8358 good8361

noncomputable def box8363 : Box := ⟨18366464,18374656,2859008,2867200,131072,155648⟩
theorem cut8363 : split 'T' box8363 = some (box8357, box8362) := by decide +kernel
theorem good8363 : RootGood Board12Data.table 12 box8363 := RootGood.of_split cut8363 good8357 good8362

noncomputable def box8364 : Box := ⟨18366464,18374656,2850816,2867200,131072,155648⟩
theorem cut8364 : split 'Y' box8364 = some (box8352, box8363) := by decide +kernel
theorem good8364 : RootGood Board12Data.table 12 box8364 := RootGood.of_split cut8364 good8352 good8363

noncomputable def box8365 : Box := ⟨18374656,18378752,2850816,2859008,131072,143360⟩
noncomputable def cert8365 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8365 : PieceCert.flat 12 hs vs cert8365 box8365 = true := by decide +kernel
theorem good8365 : RootGood Board12Data.table 12 box8365 := PieceCert.flat_good hsPart vsPart cert8365 box8365 ok8365

noncomputable def box8366 : Box := ⟨18378752,18380800,2850816,2852864,131072,137216⟩
noncomputable def cert8366 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8366 : PieceCert.flat 12 hs vs cert8366 box8366 = true := by decide +kernel
theorem good8366 : RootGood Board12Data.table 12 box8366 := PieceCert.flat_good hsPart vsPart cert8366 box8366 ok8366

noncomputable def box8367 : Box := ⟨18378752,18380800,2852864,2854912,131072,137216⟩
noncomputable def cert8367 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8367 : PieceCert.flat 12 hs vs cert8367 box8367 = true := by decide +kernel
theorem good8367 : RootGood Board12Data.table 12 box8367 := PieceCert.flat_good hsPart vsPart cert8367 box8367 ok8367

noncomputable def box8368 : Box := ⟨18378752,18380800,2850816,2854912,131072,137216⟩
theorem cut8368 : split 'Y' box8368 = some (box8366, box8367) := by decide +kernel
theorem good8368 : RootGood Board12Data.table 12 box8368 := RootGood.of_split cut8368 good8366 good8367

noncomputable def box8369 : Box := ⟨18380800,18382848,2850816,2854912,131072,137216⟩
noncomputable def cert8369 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8369 : PieceCert.flat 12 hs vs cert8369 box8369 = true := by decide +kernel
theorem good8369 : RootGood Board12Data.table 12 box8369 := PieceCert.flat_good hsPart vsPart cert8369 box8369 ok8369

noncomputable def box8370 : Box := ⟨18378752,18382848,2850816,2854912,131072,137216⟩
theorem cut8370 : split 'X' box8370 = some (box8368, box8369) := by decide +kernel
theorem good8370 : RootGood Board12Data.table 12 box8370 := RootGood.of_split cut8370 good8368 good8369

noncomputable def box8371 : Box := ⟨18378752,18382848,2850816,2854912,137216,143360⟩
noncomputable def cert8371 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok8371 : PieceCert.flat 12 hs vs cert8371 box8371 = true := by decide +kernel
theorem good8371 : RootGood Board12Data.table 12 box8371 := PieceCert.flat_good hsPart vsPart cert8371 box8371 ok8371

noncomputable def box8372 : Box := ⟨18378752,18382848,2850816,2854912,131072,143360⟩
theorem cut8372 : split 'T' box8372 = some (box8370, box8371) := by decide +kernel
theorem good8372 : RootGood Board12Data.table 12 box8372 := RootGood.of_split cut8372 good8370 good8371

noncomputable def box8373 : Box := ⟨18378752,18380800,2854912,2856960,131072,137216⟩
noncomputable def cert8373 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok8373 : PieceCert.flat 12 hs vs cert8373 box8373 = true := by decide +kernel
theorem good8373 : RootGood Board12Data.table 12 box8373 := PieceCert.flat_good hsPart vsPart cert8373 box8373 ok8373

noncomputable def box8374 : Box := ⟨18378752,18380800,2856960,2859008,131072,137216⟩
noncomputable def cert8374 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8374 : PieceCert.flat 12 hs vs cert8374 box8374 = true := by decide +kernel
theorem good8374 : RootGood Board12Data.table 12 box8374 := PieceCert.flat_good hsPart vsPart cert8374 box8374 ok8374

noncomputable def box8375 : Box := ⟨18378752,18380800,2854912,2859008,131072,137216⟩
theorem cut8375 : split 'Y' box8375 = some (box8373, box8374) := by decide +kernel
theorem good8375 : RootGood Board12Data.table 12 box8375 := RootGood.of_split cut8375 good8373 good8374

noncomputable def box8376 : Box := ⟨18380800,18382848,2854912,2859008,131072,137216⟩
noncomputable def cert8376 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8376 : PieceCert.flat 12 hs vs cert8376 box8376 = true := by decide +kernel
theorem good8376 : RootGood Board12Data.table 12 box8376 := PieceCert.flat_good hsPart vsPart cert8376 box8376 ok8376

noncomputable def box8377 : Box := ⟨18378752,18382848,2854912,2859008,131072,137216⟩
theorem cut8377 : split 'X' box8377 = some (box8375, box8376) := by decide +kernel
theorem good8377 : RootGood Board12Data.table 12 box8377 := RootGood.of_split cut8377 good8375 good8376

noncomputable def box8378 : Box := ⟨18378752,18382848,2854912,2859008,137216,143360⟩
noncomputable def cert8378 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8378 : PieceCert.flat 12 hs vs cert8378 box8378 = true := by decide +kernel
theorem good8378 : RootGood Board12Data.table 12 box8378 := PieceCert.flat_good hsPart vsPart cert8378 box8378 ok8378

noncomputable def box8379 : Box := ⟨18378752,18382848,2854912,2859008,131072,143360⟩
theorem cut8379 : split 'T' box8379 = some (box8377, box8378) := by decide +kernel
theorem good8379 : RootGood Board12Data.table 12 box8379 := RootGood.of_split cut8379 good8377 good8378

noncomputable def box8380 : Box := ⟨18378752,18382848,2850816,2859008,131072,143360⟩
theorem cut8380 : split 'Y' box8380 = some (box8372, box8379) := by decide +kernel
theorem good8380 : RootGood Board12Data.table 12 box8380 := RootGood.of_split cut8380 good8372 good8379

noncomputable def box8381 : Box := ⟨18374656,18382848,2850816,2859008,131072,143360⟩
theorem cut8381 : split 'X' box8381 = some (box8365, box8380) := by decide +kernel
theorem good8381 : RootGood Board12Data.table 12 box8381 := RootGood.of_split cut8381 good8365 good8380

noncomputable def box8382 : Box := ⟨18374656,18378752,2850816,2859008,143360,155648⟩
noncomputable def cert8382 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8382 : PieceCert.flat 12 hs vs cert8382 box8382 = true := by decide +kernel
theorem good8382 : RootGood Board12Data.table 12 box8382 := PieceCert.flat_good hsPart vsPart cert8382 box8382 ok8382

noncomputable def box8383 : Box := ⟨18378752,18382848,2850816,2854912,143360,155648⟩
noncomputable def cert8383 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8383 : PieceCert.flat 12 hs vs cert8383 box8383 = true := by decide +kernel
theorem good8383 : RootGood Board12Data.table 12 box8383 := PieceCert.flat_good hsPart vsPart cert8383 box8383 ok8383

noncomputable def box8384 : Box := ⟨18378752,18382848,2854912,2859008,143360,155648⟩
noncomputable def cert8384 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8384 : PieceCert.flat 12 hs vs cert8384 box8384 = true := by decide +kernel
theorem good8384 : RootGood Board12Data.table 12 box8384 := PieceCert.flat_good hsPart vsPart cert8384 box8384 ok8384

noncomputable def box8385 : Box := ⟨18378752,18382848,2850816,2859008,143360,155648⟩
theorem cut8385 : split 'Y' box8385 = some (box8383, box8384) := by decide +kernel
theorem good8385 : RootGood Board12Data.table 12 box8385 := RootGood.of_split cut8385 good8383 good8384

noncomputable def box8386 : Box := ⟨18374656,18382848,2850816,2859008,143360,155648⟩
theorem cut8386 : split 'X' box8386 = some (box8382, box8385) := by decide +kernel
theorem good8386 : RootGood Board12Data.table 12 box8386 := RootGood.of_split cut8386 good8382 good8385

noncomputable def box8387 : Box := ⟨18374656,18382848,2850816,2859008,131072,155648⟩
theorem cut8387 : split 'T' box8387 = some (box8381, box8386) := by decide +kernel
theorem good8387 : RootGood Board12Data.table 12 box8387 := RootGood.of_split cut8387 good8381 good8386

noncomputable def box8388 : Box := ⟨18374656,18378752,2859008,2867200,131072,143360⟩
noncomputable def cert8388 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8388 : PieceCert.flat 12 hs vs cert8388 box8388 = true := by decide +kernel
theorem good8388 : RootGood Board12Data.table 12 box8388 := PieceCert.flat_good hsPart vsPart cert8388 box8388 ok8388

noncomputable def box8389 : Box := ⟨18378752,18380800,2859008,2861056,131072,137216⟩
noncomputable def cert8389 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8389 : PieceCert.flat 12 hs vs cert8389 box8389 = true := by decide +kernel
theorem good8389 : RootGood Board12Data.table 12 box8389 := PieceCert.flat_good hsPart vsPart cert8389 box8389 ok8389

noncomputable def box8390 : Box := ⟨18378752,18380800,2861056,2863104,131072,137216⟩
noncomputable def cert8390 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8390 : PieceCert.flat 12 hs vs cert8390 box8390 = true := by decide +kernel
theorem good8390 : RootGood Board12Data.table 12 box8390 := PieceCert.flat_good hsPart vsPart cert8390 box8390 ok8390

noncomputable def box8391 : Box := ⟨18378752,18380800,2859008,2863104,131072,137216⟩
theorem cut8391 : split 'Y' box8391 = some (box8389, box8390) := by decide +kernel
theorem good8391 : RootGood Board12Data.table 12 box8391 := RootGood.of_split cut8391 good8389 good8390

noncomputable def box8392 : Box := ⟨18380800,18382848,2859008,2863104,131072,137216⟩
noncomputable def cert8392 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8392 : PieceCert.flat 12 hs vs cert8392 box8392 = true := by decide +kernel
theorem good8392 : RootGood Board12Data.table 12 box8392 := PieceCert.flat_good hsPart vsPart cert8392 box8392 ok8392

noncomputable def box8393 : Box := ⟨18378752,18382848,2859008,2863104,131072,137216⟩
theorem cut8393 : split 'X' box8393 = some (box8391, box8392) := by decide +kernel
theorem good8393 : RootGood Board12Data.table 12 box8393 := RootGood.of_split cut8393 good8391 good8392

noncomputable def box8394 : Box := ⟨18378752,18382848,2859008,2863104,137216,143360⟩
noncomputable def cert8394 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8394 : PieceCert.flat 12 hs vs cert8394 box8394 = true := by decide +kernel
theorem good8394 : RootGood Board12Data.table 12 box8394 := PieceCert.flat_good hsPart vsPart cert8394 box8394 ok8394

noncomputable def box8395 : Box := ⟨18378752,18382848,2859008,2863104,131072,143360⟩
theorem cut8395 : split 'T' box8395 = some (box8393, box8394) := by decide +kernel
theorem good8395 : RootGood Board12Data.table 12 box8395 := RootGood.of_split cut8395 good8393 good8394

noncomputable def box8396 : Box := ⟨18378752,18380800,2863104,2865152,131072,137216⟩
noncomputable def cert8396 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8396 : PieceCert.flat 12 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board12Data.table 12 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨18378752,18380800,2865152,2867200,131072,137216⟩
noncomputable def cert8397 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8397 : PieceCert.flat 12 hs vs cert8397 box8397 = true := by decide +kernel
theorem good8397 : RootGood Board12Data.table 12 box8397 := PieceCert.flat_good hsPart vsPart cert8397 box8397 ok8397

noncomputable def box8398 : Box := ⟨18378752,18380800,2863104,2867200,131072,137216⟩
theorem cut8398 : split 'Y' box8398 = some (box8396, box8397) := by decide +kernel
theorem good8398 : RootGood Board12Data.table 12 box8398 := RootGood.of_split cut8398 good8396 good8397

noncomputable def box8399 : Box := ⟨18380800,18382848,2863104,2867200,131072,137216⟩
noncomputable def cert8399 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8399 : PieceCert.flat 12 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board12Data.table 12 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨18378752,18382848,2863104,2867200,131072,137216⟩
theorem cut8400 : split 'X' box8400 = some (box8398, box8399) := by decide +kernel
theorem good8400 : RootGood Board12Data.table 12 box8400 := RootGood.of_split cut8400 good8398 good8399

noncomputable def box8401 : Box := ⟨18378752,18382848,2863104,2867200,137216,143360⟩
noncomputable def cert8401 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8401 : PieceCert.flat 12 hs vs cert8401 box8401 = true := by decide +kernel
theorem good8401 : RootGood Board12Data.table 12 box8401 := PieceCert.flat_good hsPart vsPart cert8401 box8401 ok8401

noncomputable def box8402 : Box := ⟨18378752,18382848,2863104,2867200,131072,143360⟩
theorem cut8402 : split 'T' box8402 = some (box8400, box8401) := by decide +kernel
theorem good8402 : RootGood Board12Data.table 12 box8402 := RootGood.of_split cut8402 good8400 good8401

noncomputable def box8403 : Box := ⟨18378752,18382848,2859008,2867200,131072,143360⟩
theorem cut8403 : split 'Y' box8403 = some (box8395, box8402) := by decide +kernel
theorem good8403 : RootGood Board12Data.table 12 box8403 := RootGood.of_split cut8403 good8395 good8402

noncomputable def box8404 : Box := ⟨18374656,18382848,2859008,2867200,131072,143360⟩
theorem cut8404 : split 'X' box8404 = some (box8388, box8403) := by decide +kernel
theorem good8404 : RootGood Board12Data.table 12 box8404 := RootGood.of_split cut8404 good8388 good8403

noncomputable def box8405 : Box := ⟨18374656,18378752,2859008,2867200,143360,155648⟩
noncomputable def cert8405 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8405 : PieceCert.flat 12 hs vs cert8405 box8405 = true := by decide +kernel
theorem good8405 : RootGood Board12Data.table 12 box8405 := PieceCert.flat_good hsPart vsPart cert8405 box8405 ok8405

noncomputable def box8406 : Box := ⟨18378752,18382848,2859008,2863104,143360,155648⟩
noncomputable def cert8406 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8406 : PieceCert.flat 12 hs vs cert8406 box8406 = true := by decide +kernel
theorem good8406 : RootGood Board12Data.table 12 box8406 := PieceCert.flat_good hsPart vsPart cert8406 box8406 ok8406

noncomputable def box8407 : Box := ⟨18378752,18382848,2863104,2867200,143360,155648⟩
noncomputable def cert8407 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok8407 : PieceCert.flat 12 hs vs cert8407 box8407 = true := by decide +kernel
theorem good8407 : RootGood Board12Data.table 12 box8407 := PieceCert.flat_good hsPart vsPart cert8407 box8407 ok8407

noncomputable def box8408 : Box := ⟨18378752,18382848,2859008,2867200,143360,155648⟩
theorem cut8408 : split 'Y' box8408 = some (box8406, box8407) := by decide +kernel
theorem good8408 : RootGood Board12Data.table 12 box8408 := RootGood.of_split cut8408 good8406 good8407

noncomputable def box8409 : Box := ⟨18374656,18382848,2859008,2867200,143360,155648⟩
theorem cut8409 : split 'X' box8409 = some (box8405, box8408) := by decide +kernel
theorem good8409 : RootGood Board12Data.table 12 box8409 := RootGood.of_split cut8409 good8405 good8408

noncomputable def box8410 : Box := ⟨18374656,18382848,2859008,2867200,131072,155648⟩
theorem cut8410 : split 'T' box8410 = some (box8404, box8409) := by decide +kernel
theorem good8410 : RootGood Board12Data.table 12 box8410 := RootGood.of_split cut8410 good8404 good8409

noncomputable def box8411 : Box := ⟨18374656,18382848,2850816,2867200,131072,155648⟩
theorem cut8411 : split 'Y' box8411 = some (box8387, box8410) := by decide +kernel
theorem good8411 : RootGood Board12Data.table 12 box8411 := RootGood.of_split cut8411 good8387 good8410

noncomputable def box8412 : Box := ⟨18366464,18382848,2850816,2867200,131072,155648⟩
theorem cut8412 : split 'X' box8412 = some (box8364, box8411) := by decide +kernel
theorem good8412 : RootGood Board12Data.table 12 box8412 := RootGood.of_split cut8412 good8364 good8411

noncomputable def box8413 : Box := ⟨18366464,18374656,2850816,2867200,155648,180224⟩
noncomputable def cert8413 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8413 : PieceCert.flat 12 hs vs cert8413 box8413 = true := by decide +kernel
theorem good8413 : RootGood Board12Data.table 12 box8413 := PieceCert.flat_good hsPart vsPart cert8413 box8413 ok8413

noncomputable def box8414 : Box := ⟨18374656,18378752,2850816,2859008,155648,167936⟩
noncomputable def cert8414 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8414 : PieceCert.flat 12 hs vs cert8414 box8414 = true := by decide +kernel
theorem good8414 : RootGood Board12Data.table 12 box8414 := PieceCert.flat_good hsPart vsPart cert8414 box8414 ok8414

noncomputable def box8415 : Box := ⟨18378752,18382848,2850816,2859008,155648,167936⟩
noncomputable def cert8415 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8415 : PieceCert.flat 12 hs vs cert8415 box8415 = true := by decide +kernel
theorem good8415 : RootGood Board12Data.table 12 box8415 := PieceCert.flat_good hsPart vsPart cert8415 box8415 ok8415

noncomputable def box8416 : Box := ⟨18374656,18382848,2850816,2859008,155648,167936⟩
theorem cut8416 : split 'X' box8416 = some (box8414, box8415) := by decide +kernel
theorem good8416 : RootGood Board12Data.table 12 box8416 := RootGood.of_split cut8416 good8414 good8415

noncomputable def box8417 : Box := ⟨18374656,18382848,2850816,2859008,167936,180224⟩
noncomputable def cert8417 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8417 : PieceCert.flat 12 hs vs cert8417 box8417 = true := by decide +kernel
theorem good8417 : RootGood Board12Data.table 12 box8417 := PieceCert.flat_good hsPart vsPart cert8417 box8417 ok8417

noncomputable def box8418 : Box := ⟨18374656,18382848,2850816,2859008,155648,180224⟩
theorem cut8418 : split 'T' box8418 = some (box8416, box8417) := by decide +kernel
theorem good8418 : RootGood Board12Data.table 12 box8418 := RootGood.of_split cut8418 good8416 good8417

noncomputable def box8419 : Box := ⟨18374656,18378752,2859008,2863104,155648,167936⟩
noncomputable def cert8419 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok8419 : PieceCert.flat 12 hs vs cert8419 box8419 = true := by decide +kernel
theorem good8419 : RootGood Board12Data.table 12 box8419 := PieceCert.flat_good hsPart vsPart cert8419 box8419 ok8419

noncomputable def box8420 : Box := ⟨18374656,18378752,2863104,2867200,155648,167936⟩
noncomputable def cert8420 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok8420 : PieceCert.flat 12 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board12Data.table 12 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨18374656,18378752,2859008,2867200,155648,167936⟩
theorem cut8421 : split 'Y' box8421 = some (box8419, box8420) := by decide +kernel
theorem good8421 : RootGood Board12Data.table 12 box8421 := RootGood.of_split cut8421 good8419 good8420

noncomputable def box8422 : Box := ⟨18378752,18382848,2859008,2867200,155648,167936⟩
noncomputable def cert8422 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8422 : PieceCert.flat 12 hs vs cert8422 box8422 = true := by decide +kernel
theorem good8422 : RootGood Board12Data.table 12 box8422 := PieceCert.flat_good hsPart vsPart cert8422 box8422 ok8422

noncomputable def box8423 : Box := ⟨18374656,18382848,2859008,2867200,155648,167936⟩
theorem cut8423 : split 'X' box8423 = some (box8421, box8422) := by decide +kernel
theorem good8423 : RootGood Board12Data.table 12 box8423 := RootGood.of_split cut8423 good8421 good8422

noncomputable def box8424 : Box := ⟨18374656,18382848,2859008,2867200,167936,180224⟩
noncomputable def cert8424 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok8424 : PieceCert.flat 12 hs vs cert8424 box8424 = true := by decide +kernel
theorem good8424 : RootGood Board12Data.table 12 box8424 := PieceCert.flat_good hsPart vsPart cert8424 box8424 ok8424

noncomputable def box8425 : Box := ⟨18374656,18382848,2859008,2867200,155648,180224⟩
theorem cut8425 : split 'T' box8425 = some (box8423, box8424) := by decide +kernel
theorem good8425 : RootGood Board12Data.table 12 box8425 := RootGood.of_split cut8425 good8423 good8424

noncomputable def box8426 : Box := ⟨18374656,18382848,2850816,2867200,155648,180224⟩
theorem cut8426 : split 'Y' box8426 = some (box8418, box8425) := by decide +kernel
theorem good8426 : RootGood Board12Data.table 12 box8426 := RootGood.of_split cut8426 good8418 good8425

noncomputable def box8427 : Box := ⟨18366464,18382848,2850816,2867200,155648,180224⟩
theorem cut8427 : split 'X' box8427 = some (box8413, box8426) := by decide +kernel
theorem good8427 : RootGood Board12Data.table 12 box8427 := RootGood.of_split cut8427 good8413 good8426

noncomputable def box8428 : Box := ⟨18366464,18382848,2850816,2867200,131072,180224⟩
theorem cut8428 : split 'T' box8428 = some (box8412, box8427) := by decide +kernel
theorem good8428 : RootGood Board12Data.table 12 box8428 := RootGood.of_split cut8428 good8412 good8427

noncomputable def box8429 : Box := ⟨18366464,18370560,2867200,2875392,131072,143360⟩
noncomputable def cert8429 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8429 : PieceCert.flat 12 hs vs cert8429 box8429 = true := by decide +kernel
theorem good8429 : RootGood Board12Data.table 12 box8429 := PieceCert.flat_good hsPart vsPart cert8429 box8429 ok8429

noncomputable def box8430 : Box := ⟨18370560,18374656,2867200,2871296,131072,143360⟩
noncomputable def cert8430 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok8430 : PieceCert.flat 12 hs vs cert8430 box8430 = true := by decide +kernel
theorem good8430 : RootGood Board12Data.table 12 box8430 := PieceCert.flat_good hsPart vsPart cert8430 box8430 ok8430

noncomputable def box8431 : Box := ⟨18370560,18374656,2871296,2875392,131072,143360⟩
noncomputable def cert8431 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8431 : PieceCert.flat 12 hs vs cert8431 box8431 = true := by decide +kernel
theorem good8431 : RootGood Board12Data.table 12 box8431 := PieceCert.flat_good hsPart vsPart cert8431 box8431 ok8431

noncomputable def box8432 : Box := ⟨18370560,18374656,2867200,2875392,131072,143360⟩
theorem cut8432 : split 'Y' box8432 = some (box8430, box8431) := by decide +kernel
theorem good8432 : RootGood Board12Data.table 12 box8432 := RootGood.of_split cut8432 good8430 good8431

noncomputable def box8433 : Box := ⟨18366464,18374656,2867200,2875392,131072,143360⟩
theorem cut8433 : split 'X' box8433 = some (box8429, box8432) := by decide +kernel
theorem good8433 : RootGood Board12Data.table 12 box8433 := RootGood.of_split cut8433 good8429 good8432

noncomputable def box8434 : Box := ⟨18366464,18370560,2867200,2875392,143360,155648⟩
noncomputable def cert8434 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok8434 : PieceCert.flat 12 hs vs cert8434 box8434 = true := by decide +kernel
theorem good8434 : RootGood Board12Data.table 12 box8434 := PieceCert.flat_good hsPart vsPart cert8434 box8434 ok8434

noncomputable def box8435 : Box := ⟨18370560,18374656,2867200,2871296,143360,155648⟩
noncomputable def cert8435 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8435 : PieceCert.flat 12 hs vs cert8435 box8435 = true := by decide +kernel
theorem good8435 : RootGood Board12Data.table 12 box8435 := PieceCert.flat_good hsPart vsPart cert8435 box8435 ok8435

noncomputable def box8436 : Box := ⟨18370560,18374656,2871296,2875392,143360,155648⟩
noncomputable def cert8436 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8436 : PieceCert.flat 12 hs vs cert8436 box8436 = true := by decide +kernel
theorem good8436 : RootGood Board12Data.table 12 box8436 := PieceCert.flat_good hsPart vsPart cert8436 box8436 ok8436

noncomputable def box8437 : Box := ⟨18370560,18374656,2867200,2875392,143360,155648⟩
theorem cut8437 : split 'Y' box8437 = some (box8435, box8436) := by decide +kernel
theorem good8437 : RootGood Board12Data.table 12 box8437 := RootGood.of_split cut8437 good8435 good8436

noncomputable def box8438 : Box := ⟨18366464,18374656,2867200,2875392,143360,155648⟩
theorem cut8438 : split 'X' box8438 = some (box8434, box8437) := by decide +kernel
theorem good8438 : RootGood Board12Data.table 12 box8438 := RootGood.of_split cut8438 good8434 good8437

noncomputable def box8439 : Box := ⟨18366464,18374656,2867200,2875392,131072,155648⟩
theorem cut8439 : split 'T' box8439 = some (box8433, box8438) := by decide +kernel
theorem good8439 : RootGood Board12Data.table 12 box8439 := RootGood.of_split cut8439 good8433 good8438

noncomputable def box8440 : Box := ⟨18366464,18370560,2875392,2883584,131072,143360⟩
noncomputable def cert8440 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8440 : PieceCert.flat 12 hs vs cert8440 box8440 = true := by decide +kernel
theorem good8440 : RootGood Board12Data.table 12 box8440 := PieceCert.flat_good hsPart vsPart cert8440 box8440 ok8440

noncomputable def box8441 : Box := ⟨18370560,18374656,2875392,2879488,131072,143360⟩
noncomputable def cert8441 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8441 : PieceCert.flat 12 hs vs cert8441 box8441 = true := by decide +kernel
theorem good8441 : RootGood Board12Data.table 12 box8441 := PieceCert.flat_good hsPart vsPart cert8441 box8441 ok8441

noncomputable def box8442 : Box := ⟨18370560,18374656,2879488,2883584,131072,143360⟩
noncomputable def cert8442 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8442 : PieceCert.flat 12 hs vs cert8442 box8442 = true := by decide +kernel
theorem good8442 : RootGood Board12Data.table 12 box8442 := PieceCert.flat_good hsPart vsPart cert8442 box8442 ok8442

noncomputable def box8443 : Box := ⟨18370560,18374656,2875392,2883584,131072,143360⟩
theorem cut8443 : split 'Y' box8443 = some (box8441, box8442) := by decide +kernel
theorem good8443 : RootGood Board12Data.table 12 box8443 := RootGood.of_split cut8443 good8441 good8442

noncomputable def box8444 : Box := ⟨18366464,18374656,2875392,2883584,131072,143360⟩
theorem cut8444 : split 'X' box8444 = some (box8440, box8443) := by decide +kernel
theorem good8444 : RootGood Board12Data.table 12 box8444 := RootGood.of_split cut8444 good8440 good8443

noncomputable def box8445 : Box := ⟨18366464,18370560,2875392,2883584,143360,155648⟩
noncomputable def cert8445 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok8445 : PieceCert.flat 12 hs vs cert8445 box8445 = true := by decide +kernel
theorem good8445 : RootGood Board12Data.table 12 box8445 := PieceCert.flat_good hsPart vsPart cert8445 box8445 ok8445

noncomputable def box8446 : Box := ⟨18370560,18374656,2875392,2879488,143360,155648⟩
noncomputable def cert8446 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8446 : PieceCert.flat 12 hs vs cert8446 box8446 = true := by decide +kernel
theorem good8446 : RootGood Board12Data.table 12 box8446 := PieceCert.flat_good hsPart vsPart cert8446 box8446 ok8446

noncomputable def box8447 : Box := ⟨18370560,18374656,2879488,2883584,143360,155648⟩
noncomputable def cert8447 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok8447 : PieceCert.flat 12 hs vs cert8447 box8447 = true := by decide +kernel
theorem good8447 : RootGood Board12Data.table 12 box8447 := PieceCert.flat_good hsPart vsPart cert8447 box8447 ok8447

noncomputable def box8448 : Box := ⟨18370560,18374656,2875392,2883584,143360,155648⟩
theorem cut8448 : split 'Y' box8448 = some (box8446, box8447) := by decide +kernel
theorem good8448 : RootGood Board12Data.table 12 box8448 := RootGood.of_split cut8448 good8446 good8447

noncomputable def box8449 : Box := ⟨18366464,18374656,2875392,2883584,143360,155648⟩
theorem cut8449 : split 'X' box8449 = some (box8445, box8448) := by decide +kernel
theorem good8449 : RootGood Board12Data.table 12 box8449 := RootGood.of_split cut8449 good8445 good8448

noncomputable def box8450 : Box := ⟨18366464,18374656,2875392,2883584,131072,155648⟩
theorem cut8450 : split 'T' box8450 = some (box8444, box8449) := by decide +kernel
theorem good8450 : RootGood Board12Data.table 12 box8450 := RootGood.of_split cut8450 good8444 good8449

noncomputable def box8451 : Box := ⟨18366464,18374656,2867200,2883584,131072,155648⟩
theorem cut8451 : split 'Y' box8451 = some (box8439, box8450) := by decide +kernel
theorem good8451 : RootGood Board12Data.table 12 box8451 := RootGood.of_split cut8451 good8439 good8450

noncomputable def box8452 : Box := ⟨18374656,18378752,2867200,2875392,131072,143360⟩
noncomputable def cert8452 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8452 : PieceCert.flat 12 hs vs cert8452 box8452 = true := by decide +kernel
theorem good8452 : RootGood Board12Data.table 12 box8452 := PieceCert.flat_good hsPart vsPart cert8452 box8452 ok8452

noncomputable def box8453 : Box := ⟨18378752,18380800,2867200,2869248,131072,137216⟩
noncomputable def cert8453 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8453 : PieceCert.flat 12 hs vs cert8453 box8453 = true := by decide +kernel
theorem good8453 : RootGood Board12Data.table 12 box8453 := PieceCert.flat_good hsPart vsPart cert8453 box8453 ok8453

noncomputable def box8454 : Box := ⟨18378752,18380800,2869248,2871296,131072,137216⟩
noncomputable def cert8454 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok8454 : PieceCert.flat 12 hs vs cert8454 box8454 = true := by decide +kernel
theorem good8454 : RootGood Board12Data.table 12 box8454 := PieceCert.flat_good hsPart vsPart cert8454 box8454 ok8454

noncomputable def box8455 : Box := ⟨18378752,18380800,2867200,2871296,131072,137216⟩
theorem cut8455 : split 'Y' box8455 = some (box8453, box8454) := by decide +kernel
theorem good8455 : RootGood Board12Data.table 12 box8455 := RootGood.of_split cut8455 good8453 good8454

noncomputable def box8456 : Box := ⟨18380800,18382848,2867200,2871296,131072,137216⟩
noncomputable def cert8456 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8456 : PieceCert.flat 12 hs vs cert8456 box8456 = true := by decide +kernel
theorem good8456 : RootGood Board12Data.table 12 box8456 := PieceCert.flat_good hsPart vsPart cert8456 box8456 ok8456

noncomputable def box8457 : Box := ⟨18378752,18382848,2867200,2871296,131072,137216⟩
theorem cut8457 : split 'X' box8457 = some (box8455, box8456) := by decide +kernel
theorem good8457 : RootGood Board12Data.table 12 box8457 := RootGood.of_split cut8457 good8455 good8456

noncomputable def box8458 : Box := ⟨18378752,18380800,2867200,2871296,137216,143360⟩
noncomputable def cert8458 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8458 : PieceCert.flat 12 hs vs cert8458 box8458 = true := by decide +kernel
theorem good8458 : RootGood Board12Data.table 12 box8458 := PieceCert.flat_good hsPart vsPart cert8458 box8458 ok8458

noncomputable def box8459 : Box := ⟨18380800,18382848,2867200,2871296,137216,143360⟩
noncomputable def cert8459 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok8459 : PieceCert.flat 12 hs vs cert8459 box8459 = true := by decide +kernel
theorem good8459 : RootGood Board12Data.table 12 box8459 := PieceCert.flat_good hsPart vsPart cert8459 box8459 ok8459

noncomputable def box8460 : Box := ⟨18378752,18382848,2867200,2871296,137216,143360⟩
theorem cut8460 : split 'X' box8460 = some (box8458, box8459) := by decide +kernel
theorem good8460 : RootGood Board12Data.table 12 box8460 := RootGood.of_split cut8460 good8458 good8459

noncomputable def box8461 : Box := ⟨18378752,18382848,2867200,2871296,131072,143360⟩
theorem cut8461 : split 'T' box8461 = some (box8457, box8460) := by decide +kernel
theorem good8461 : RootGood Board12Data.table 12 box8461 := RootGood.of_split cut8461 good8457 good8460

noncomputable def box8462 : Box := ⟨18378752,18380800,2871296,2873344,131072,137216⟩
noncomputable def cert8462 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok8462 : PieceCert.flat 12 hs vs cert8462 box8462 = true := by decide +kernel
theorem good8462 : RootGood Board12Data.table 12 box8462 := PieceCert.flat_good hsPart vsPart cert8462 box8462 ok8462

noncomputable def box8463 : Box := ⟨18378752,18380800,2873344,2875392,131072,137216⟩
noncomputable def cert8463 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8463 : PieceCert.flat 12 hs vs cert8463 box8463 = true := by decide +kernel
theorem good8463 : RootGood Board12Data.table 12 box8463 := PieceCert.flat_good hsPart vsPart cert8463 box8463 ok8463

noncomputable def box8464 : Box := ⟨18378752,18380800,2871296,2875392,131072,137216⟩
theorem cut8464 : split 'Y' box8464 = some (box8462, box8463) := by decide +kernel
theorem good8464 : RootGood Board12Data.table 12 box8464 := RootGood.of_split cut8464 good8462 good8463

noncomputable def box8465 : Box := ⟨18380800,18382848,2871296,2875392,131072,137216⟩
noncomputable def cert8465 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8465 : PieceCert.flat 12 hs vs cert8465 box8465 = true := by decide +kernel
theorem good8465 : RootGood Board12Data.table 12 box8465 := PieceCert.flat_good hsPart vsPart cert8465 box8465 ok8465

noncomputable def box8466 : Box := ⟨18378752,18382848,2871296,2875392,131072,137216⟩
theorem cut8466 : split 'X' box8466 = some (box8464, box8465) := by decide +kernel
theorem good8466 : RootGood Board12Data.table 12 box8466 := RootGood.of_split cut8466 good8464 good8465

noncomputable def box8467 : Box := ⟨18378752,18380800,2871296,2875392,137216,143360⟩
noncomputable def cert8467 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok8467 : PieceCert.flat 12 hs vs cert8467 box8467 = true := by decide +kernel
theorem good8467 : RootGood Board12Data.table 12 box8467 := PieceCert.flat_good hsPart vsPart cert8467 box8467 ok8467

noncomputable def box8468 : Box := ⟨18380800,18382848,2871296,2875392,137216,143360⟩
noncomputable def cert8468 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8468 : PieceCert.flat 12 hs vs cert8468 box8468 = true := by decide +kernel
theorem good8468 : RootGood Board12Data.table 12 box8468 := PieceCert.flat_good hsPart vsPart cert8468 box8468 ok8468

noncomputable def box8469 : Box := ⟨18378752,18382848,2871296,2875392,137216,143360⟩
theorem cut8469 : split 'X' box8469 = some (box8467, box8468) := by decide +kernel
theorem good8469 : RootGood Board12Data.table 12 box8469 := RootGood.of_split cut8469 good8467 good8468

noncomputable def box8470 : Box := ⟨18378752,18382848,2871296,2875392,131072,143360⟩
theorem cut8470 : split 'T' box8470 = some (box8466, box8469) := by decide +kernel
theorem good8470 : RootGood Board12Data.table 12 box8470 := RootGood.of_split cut8470 good8466 good8469

noncomputable def box8471 : Box := ⟨18378752,18382848,2867200,2875392,131072,143360⟩
theorem cut8471 : split 'Y' box8471 = some (box8461, box8470) := by decide +kernel
theorem good8471 : RootGood Board12Data.table 12 box8471 := RootGood.of_split cut8471 good8461 good8470

noncomputable def box8472 : Box := ⟨18374656,18382848,2867200,2875392,131072,143360⟩
theorem cut8472 : split 'X' box8472 = some (box8452, box8471) := by decide +kernel
theorem good8472 : RootGood Board12Data.table 12 box8472 := RootGood.of_split cut8472 good8452 good8471

noncomputable def box8473 : Box := ⟨18374656,18378752,2867200,2875392,143360,155648⟩
noncomputable def cert8473 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8473 : PieceCert.flat 12 hs vs cert8473 box8473 = true := by decide +kernel
theorem good8473 : RootGood Board12Data.table 12 box8473 := PieceCert.flat_good hsPart vsPart cert8473 box8473 ok8473

noncomputable def box8474 : Box := ⟨18378752,18382848,2867200,2875392,143360,155648⟩
noncomputable def cert8474 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8474 : PieceCert.flat 12 hs vs cert8474 box8474 = true := by decide +kernel
theorem good8474 : RootGood Board12Data.table 12 box8474 := PieceCert.flat_good hsPart vsPart cert8474 box8474 ok8474

noncomputable def box8475 : Box := ⟨18374656,18382848,2867200,2875392,143360,155648⟩
theorem cut8475 : split 'X' box8475 = some (box8473, box8474) := by decide +kernel
theorem good8475 : RootGood Board12Data.table 12 box8475 := RootGood.of_split cut8475 good8473 good8474

noncomputable def box8476 : Box := ⟨18374656,18382848,2867200,2875392,131072,155648⟩
theorem cut8476 : split 'T' box8476 = some (box8472, box8475) := by decide +kernel
theorem good8476 : RootGood Board12Data.table 12 box8476 := RootGood.of_split cut8476 good8472 good8475

noncomputable def box8477 : Box := ⟨18374656,18378752,2875392,2883584,131072,143360⟩
noncomputable def cert8477 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8477 : PieceCert.flat 12 hs vs cert8477 box8477 = true := by decide +kernel
theorem good8477 : RootGood Board12Data.table 12 box8477 := PieceCert.flat_good hsPart vsPart cert8477 box8477 ok8477

noncomputable def box8478 : Box := ⟨18378752,18380800,2875392,2877440,131072,137216⟩
noncomputable def cert8478 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8478 : PieceCert.flat 12 hs vs cert8478 box8478 = true := by decide +kernel
theorem good8478 : RootGood Board12Data.table 12 box8478 := PieceCert.flat_good hsPart vsPart cert8478 box8478 ok8478

noncomputable def box8479 : Box := ⟨18378752,18380800,2877440,2879488,131072,137216⟩
noncomputable def cert8479 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok8479 : PieceCert.flat 12 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board12Data.table 12 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨18378752,18380800,2875392,2879488,131072,137216⟩
theorem cut8480 : split 'Y' box8480 = some (box8478, box8479) := by decide +kernel
theorem good8480 : RootGood Board12Data.table 12 box8480 := RootGood.of_split cut8480 good8478 good8479

noncomputable def box8481 : Box := ⟨18380800,18382848,2875392,2879488,131072,137216⟩
noncomputable def cert8481 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8481 : PieceCert.flat 12 hs vs cert8481 box8481 = true := by decide +kernel
theorem good8481 : RootGood Board12Data.table 12 box8481 := PieceCert.flat_good hsPart vsPart cert8481 box8481 ok8481

noncomputable def box8482 : Box := ⟨18378752,18382848,2875392,2879488,131072,137216⟩
theorem cut8482 : split 'X' box8482 = some (box8480, box8481) := by decide +kernel
theorem good8482 : RootGood Board12Data.table 12 box8482 := RootGood.of_split cut8482 good8480 good8481

noncomputable def box8483 : Box := ⟨18378752,18380800,2875392,2879488,137216,143360⟩
noncomputable def cert8483 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8483 : PieceCert.flat 12 hs vs cert8483 box8483 = true := by decide +kernel
theorem good8483 : RootGood Board12Data.table 12 box8483 := PieceCert.flat_good hsPart vsPart cert8483 box8483 ok8483

noncomputable def box8484 : Box := ⟨18380800,18382848,2875392,2879488,137216,143360⟩
noncomputable def cert8484 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8484 : PieceCert.flat 12 hs vs cert8484 box8484 = true := by decide +kernel
theorem good8484 : RootGood Board12Data.table 12 box8484 := PieceCert.flat_good hsPart vsPart cert8484 box8484 ok8484

noncomputable def box8485 : Box := ⟨18378752,18382848,2875392,2879488,137216,143360⟩
theorem cut8485 : split 'X' box8485 = some (box8483, box8484) := by decide +kernel
theorem good8485 : RootGood Board12Data.table 12 box8485 := RootGood.of_split cut8485 good8483 good8484

noncomputable def box8486 : Box := ⟨18378752,18382848,2875392,2879488,131072,143360⟩
theorem cut8486 : split 'T' box8486 = some (box8482, box8485) := by decide +kernel
theorem good8486 : RootGood Board12Data.table 12 box8486 := RootGood.of_split cut8486 good8482 good8485

noncomputable def box8487 : Box := ⟨18378752,18380800,2879488,2883584,131072,137216⟩
noncomputable def cert8487 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8487 : PieceCert.flat 12 hs vs cert8487 box8487 = true := by decide +kernel
theorem good8487 : RootGood Board12Data.table 12 box8487 := PieceCert.flat_good hsPart vsPart cert8487 box8487 ok8487

noncomputable def box8488 : Box := ⟨18380800,18382848,2879488,2883584,131072,137216⟩
noncomputable def cert8488 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8488 : PieceCert.flat 12 hs vs cert8488 box8488 = true := by decide +kernel
theorem good8488 : RootGood Board12Data.table 12 box8488 := PieceCert.flat_good hsPart vsPart cert8488 box8488 ok8488

noncomputable def box8489 : Box := ⟨18378752,18382848,2879488,2883584,131072,137216⟩
theorem cut8489 : split 'X' box8489 = some (box8487, box8488) := by decide +kernel
theorem good8489 : RootGood Board12Data.table 12 box8489 := RootGood.of_split cut8489 good8487 good8488

noncomputable def box8490 : Box := ⟨18378752,18380800,2879488,2883584,137216,143360⟩
noncomputable def cert8490 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8490 : PieceCert.flat 12 hs vs cert8490 box8490 = true := by decide +kernel
theorem good8490 : RootGood Board12Data.table 12 box8490 := PieceCert.flat_good hsPart vsPart cert8490 box8490 ok8490

noncomputable def box8491 : Box := ⟨18380800,18382848,2879488,2883584,137216,143360⟩
noncomputable def cert8491 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8491 : PieceCert.flat 12 hs vs cert8491 box8491 = true := by decide +kernel
theorem good8491 : RootGood Board12Data.table 12 box8491 := PieceCert.flat_good hsPart vsPart cert8491 box8491 ok8491

noncomputable def box8492 : Box := ⟨18378752,18382848,2879488,2883584,137216,143360⟩
theorem cut8492 : split 'X' box8492 = some (box8490, box8491) := by decide +kernel
theorem good8492 : RootGood Board12Data.table 12 box8492 := RootGood.of_split cut8492 good8490 good8491

noncomputable def box8493 : Box := ⟨18378752,18382848,2879488,2883584,131072,143360⟩
theorem cut8493 : split 'T' box8493 = some (box8489, box8492) := by decide +kernel
theorem good8493 : RootGood Board12Data.table 12 box8493 := RootGood.of_split cut8493 good8489 good8492

noncomputable def box8494 : Box := ⟨18378752,18382848,2875392,2883584,131072,143360⟩
theorem cut8494 : split 'Y' box8494 = some (box8486, box8493) := by decide +kernel
theorem good8494 : RootGood Board12Data.table 12 box8494 := RootGood.of_split cut8494 good8486 good8493

noncomputable def box8495 : Box := ⟨18374656,18382848,2875392,2883584,131072,143360⟩
theorem cut8495 : split 'X' box8495 = some (box8477, box8494) := by decide +kernel
theorem good8495 : RootGood Board12Data.table 12 box8495 := RootGood.of_split cut8495 good8477 good8494

noncomputable def box8496 : Box := ⟨18374656,18378752,2875392,2883584,143360,155648⟩
noncomputable def cert8496 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8496 : PieceCert.flat 12 hs vs cert8496 box8496 = true := by decide +kernel
theorem good8496 : RootGood Board12Data.table 12 box8496 := PieceCert.flat_good hsPart vsPart cert8496 box8496 ok8496

noncomputable def box8497 : Box := ⟨18378752,18382848,2875392,2879488,143360,155648⟩
noncomputable def cert8497 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok8497 : PieceCert.flat 12 hs vs cert8497 box8497 = true := by decide +kernel
theorem good8497 : RootGood Board12Data.table 12 box8497 := PieceCert.flat_good hsPart vsPart cert8497 box8497 ok8497

noncomputable def box8498 : Box := ⟨18378752,18382848,2879488,2883584,143360,155648⟩
noncomputable def cert8498 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok8498 : PieceCert.flat 12 hs vs cert8498 box8498 = true := by decide +kernel
theorem good8498 : RootGood Board12Data.table 12 box8498 := PieceCert.flat_good hsPart vsPart cert8498 box8498 ok8498

noncomputable def box8499 : Box := ⟨18378752,18382848,2875392,2883584,143360,155648⟩
theorem cut8499 : split 'Y' box8499 = some (box8497, box8498) := by decide +kernel
theorem good8499 : RootGood Board12Data.table 12 box8499 := RootGood.of_split cut8499 good8497 good8498

noncomputable def box8500 : Box := ⟨18374656,18382848,2875392,2883584,143360,155648⟩
theorem cut8500 : split 'X' box8500 = some (box8496, box8499) := by decide +kernel
theorem good8500 : RootGood Board12Data.table 12 box8500 := RootGood.of_split cut8500 good8496 good8499

noncomputable def box8501 : Box := ⟨18374656,18382848,2875392,2883584,131072,155648⟩
theorem cut8501 : split 'T' box8501 = some (box8495, box8500) := by decide +kernel
theorem good8501 : RootGood Board12Data.table 12 box8501 := RootGood.of_split cut8501 good8495 good8500

noncomputable def box8502 : Box := ⟨18374656,18382848,2867200,2883584,131072,155648⟩
theorem cut8502 : split 'Y' box8502 = some (box8476, box8501) := by decide +kernel
theorem good8502 : RootGood Board12Data.table 12 box8502 := RootGood.of_split cut8502 good8476 good8501

noncomputable def box8503 : Box := ⟨18366464,18382848,2867200,2883584,131072,155648⟩
theorem cut8503 : split 'X' box8503 = some (box8451, box8502) := by decide +kernel
theorem good8503 : RootGood Board12Data.table 12 box8503 := RootGood.of_split cut8503 good8451 good8502

noncomputable def box8504 : Box := ⟨18366464,18374656,2867200,2883584,155648,180224⟩
noncomputable def cert8504 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8504 : PieceCert.flat 12 hs vs cert8504 box8504 = true := by decide +kernel
theorem good8504 : RootGood Board12Data.table 12 box8504 := PieceCert.flat_good hsPart vsPart cert8504 box8504 ok8504

noncomputable def box8505 : Box := ⟨18374656,18378752,2867200,2871296,155648,167936⟩
noncomputable def cert8505 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8505 : PieceCert.flat 12 hs vs cert8505 box8505 = true := by decide +kernel
theorem good8505 : RootGood Board12Data.table 12 box8505 := PieceCert.flat_good hsPart vsPart cert8505 box8505 ok8505

noncomputable def box8506 : Box := ⟨18374656,18378752,2871296,2875392,155648,167936⟩
noncomputable def cert8506 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok8506 : PieceCert.flat 12 hs vs cert8506 box8506 = true := by decide +kernel
theorem good8506 : RootGood Board12Data.table 12 box8506 := PieceCert.flat_good hsPart vsPart cert8506 box8506 ok8506

noncomputable def box8507 : Box := ⟨18374656,18378752,2867200,2875392,155648,167936⟩
theorem cut8507 : split 'Y' box8507 = some (box8505, box8506) := by decide +kernel
theorem good8507 : RootGood Board12Data.table 12 box8507 := RootGood.of_split cut8507 good8505 good8506

noncomputable def box8508 : Box := ⟨18378752,18382848,2867200,2875392,155648,167936⟩
noncomputable def cert8508 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8508 : PieceCert.flat 12 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board12Data.table 12 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨18374656,18382848,2867200,2875392,155648,167936⟩
theorem cut8509 : split 'X' box8509 = some (box8507, box8508) := by decide +kernel
theorem good8509 : RootGood Board12Data.table 12 box8509 := RootGood.of_split cut8509 good8507 good8508

noncomputable def box8510 : Box := ⟨18374656,18378752,2867200,2875392,167936,180224⟩
noncomputable def cert8510 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8510 : PieceCert.flat 12 hs vs cert8510 box8510 = true := by decide +kernel
theorem good8510 : RootGood Board12Data.table 12 box8510 := PieceCert.flat_good hsPart vsPart cert8510 box8510 ok8510

noncomputable def box8511 : Box := ⟨18378752,18382848,2867200,2875392,167936,180224⟩
noncomputable def cert8511 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8511 : PieceCert.flat 12 hs vs cert8511 box8511 = true := by decide +kernel
theorem good8511 : RootGood Board12Data.table 12 box8511 := PieceCert.flat_good hsPart vsPart cert8511 box8511 ok8511

noncomputable def box8512 : Box := ⟨18374656,18382848,2867200,2875392,167936,180224⟩
theorem cut8512 : split 'X' box8512 = some (box8510, box8511) := by decide +kernel
theorem good8512 : RootGood Board12Data.table 12 box8512 := RootGood.of_split cut8512 good8510 good8511

noncomputable def box8513 : Box := ⟨18374656,18382848,2867200,2875392,155648,180224⟩
theorem cut8513 : split 'T' box8513 = some (box8509, box8512) := by decide +kernel
theorem good8513 : RootGood Board12Data.table 12 box8513 := RootGood.of_split cut8513 good8509 good8512

noncomputable def box8514 : Box := ⟨18374656,18382848,2875392,2883584,155648,167936⟩
noncomputable def cert8514 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8514 : PieceCert.flat 12 hs vs cert8514 box8514 = true := by decide +kernel
theorem good8514 : RootGood Board12Data.table 12 box8514 := PieceCert.flat_good hsPart vsPart cert8514 box8514 ok8514

noncomputable def box8515 : Box := ⟨18374656,18382848,2875392,2883584,167936,180224⟩
noncomputable def cert8515 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok8515 : PieceCert.flat 12 hs vs cert8515 box8515 = true := by decide +kernel
theorem good8515 : RootGood Board12Data.table 12 box8515 := PieceCert.flat_good hsPart vsPart cert8515 box8515 ok8515

noncomputable def box8516 : Box := ⟨18374656,18382848,2875392,2883584,155648,180224⟩
theorem cut8516 : split 'T' box8516 = some (box8514, box8515) := by decide +kernel
theorem good8516 : RootGood Board12Data.table 12 box8516 := RootGood.of_split cut8516 good8514 good8515

noncomputable def box8517 : Box := ⟨18374656,18382848,2867200,2883584,155648,180224⟩
theorem cut8517 : split 'Y' box8517 = some (box8513, box8516) := by decide +kernel
theorem good8517 : RootGood Board12Data.table 12 box8517 := RootGood.of_split cut8517 good8513 good8516

noncomputable def box8518 : Box := ⟨18366464,18382848,2867200,2883584,155648,180224⟩
theorem cut8518 : split 'X' box8518 = some (box8504, box8517) := by decide +kernel
theorem good8518 : RootGood Board12Data.table 12 box8518 := RootGood.of_split cut8518 good8504 good8517

noncomputable def box8519 : Box := ⟨18366464,18382848,2867200,2883584,131072,180224⟩
theorem cut8519 : split 'T' box8519 = some (box8503, box8518) := by decide +kernel
theorem good8519 : RootGood Board12Data.table 12 box8519 := RootGood.of_split cut8519 good8503 good8518

noncomputable def box8520 : Box := ⟨18366464,18382848,2850816,2883584,131072,180224⟩
theorem cut8520 : split 'Y' box8520 = some (box8428, box8519) := by decide +kernel
theorem good8520 : RootGood Board12Data.table 12 box8520 := RootGood.of_split cut8520 good8428 good8519

noncomputable def box8521 : Box := ⟨18350080,18382848,2850816,2883584,131072,180224⟩
theorem cut8521 : split 'X' box8521 = some (box8345, box8520) := by decide +kernel
theorem good8521 : RootGood Board12Data.table 12 box8521 := RootGood.of_split cut8521 good8345 good8520

noncomputable def box8522 : Box := ⟨18350080,18366464,2850816,2867200,180224,229376⟩
noncomputable def cert8522 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8522 : PieceCert.flat 12 hs vs cert8522 box8522 = true := by decide +kernel
theorem good8522 : RootGood Board12Data.table 12 box8522 := PieceCert.flat_good hsPart vsPart cert8522 box8522 ok8522

noncomputable def box8523 : Box := ⟨18350080,18366464,2867200,2883584,180224,229376⟩
noncomputable def cert8523 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8523 : PieceCert.flat 12 hs vs cert8523 box8523 = true := by decide +kernel
theorem good8523 : RootGood Board12Data.table 12 box8523 := PieceCert.flat_good hsPart vsPart cert8523 box8523 ok8523

noncomputable def box8524 : Box := ⟨18350080,18366464,2850816,2883584,180224,229376⟩
theorem cut8524 : split 'Y' box8524 = some (box8522, box8523) := by decide +kernel
theorem good8524 : RootGood Board12Data.table 12 box8524 := RootGood.of_split cut8524 good8522 good8523

noncomputable def box8525 : Box := ⟨18366464,18374656,2850816,2859008,180224,204800⟩
noncomputable def cert8525 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8525 : PieceCert.flat 12 hs vs cert8525 box8525 = true := by decide +kernel
theorem good8525 : RootGood Board12Data.table 12 box8525 := PieceCert.flat_good hsPart vsPart cert8525 box8525 ok8525

noncomputable def box8526 : Box := ⟨18366464,18374656,2859008,2867200,180224,204800⟩
noncomputable def cert8526 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8526 : PieceCert.flat 12 hs vs cert8526 box8526 = true := by decide +kernel
theorem good8526 : RootGood Board12Data.table 12 box8526 := PieceCert.flat_good hsPart vsPart cert8526 box8526 ok8526

noncomputable def box8527 : Box := ⟨18366464,18374656,2850816,2867200,180224,204800⟩
theorem cut8527 : split 'Y' box8527 = some (box8525, box8526) := by decide +kernel
theorem good8527 : RootGood Board12Data.table 12 box8527 := RootGood.of_split cut8527 good8525 good8526

noncomputable def box8528 : Box := ⟨18374656,18382848,2850816,2859008,180224,204800⟩
noncomputable def cert8528 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8528 : PieceCert.flat 12 hs vs cert8528 box8528 = true := by decide +kernel
theorem good8528 : RootGood Board12Data.table 12 box8528 := PieceCert.flat_good hsPart vsPart cert8528 box8528 ok8528

noncomputable def box8529 : Box := ⟨18374656,18382848,2859008,2867200,180224,204800⟩
noncomputable def cert8529 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok8529 : PieceCert.flat 12 hs vs cert8529 box8529 = true := by decide +kernel
theorem good8529 : RootGood Board12Data.table 12 box8529 := PieceCert.flat_good hsPart vsPart cert8529 box8529 ok8529

noncomputable def box8530 : Box := ⟨18374656,18382848,2850816,2867200,180224,204800⟩
theorem cut8530 : split 'Y' box8530 = some (box8528, box8529) := by decide +kernel
theorem good8530 : RootGood Board12Data.table 12 box8530 := RootGood.of_split cut8530 good8528 good8529

noncomputable def box8531 : Box := ⟨18366464,18382848,2850816,2867200,180224,204800⟩
theorem cut8531 : split 'X' box8531 = some (box8527, box8530) := by decide +kernel
theorem good8531 : RootGood Board12Data.table 12 box8531 := RootGood.of_split cut8531 good8527 good8530

noncomputable def box8532 : Box := ⟨18366464,18382848,2850816,2867200,204800,229376⟩
noncomputable def cert8532 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok8532 : PieceCert.flat 12 hs vs cert8532 box8532 = true := by decide +kernel
theorem good8532 : RootGood Board12Data.table 12 box8532 := PieceCert.flat_good hsPart vsPart cert8532 box8532 ok8532

noncomputable def box8533 : Box := ⟨18366464,18382848,2850816,2867200,180224,229376⟩
theorem cut8533 : split 'T' box8533 = some (box8531, box8532) := by decide +kernel
theorem good8533 : RootGood Board12Data.table 12 box8533 := RootGood.of_split cut8533 good8531 good8532

noncomputable def box8534 : Box := ⟨18366464,18374656,2867200,2875392,180224,204800⟩
noncomputable def cert8534 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXYTXLLXLLTLXLLL"⟩
theorem ok8534 : PieceCert.flat 12 hs vs cert8534 box8534 = true := by decide +kernel
theorem good8534 : RootGood Board12Data.table 12 box8534 := PieceCert.flat_good hsPart vsPart cert8534 box8534 ok8534

noncomputable def box8535 : Box := ⟨18366464,18374656,2875392,2883584,180224,204800⟩
noncomputable def cert8535 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok8535 : PieceCert.flat 12 hs vs cert8535 box8535 = true := by decide +kernel
theorem good8535 : RootGood Board12Data.table 12 box8535 := PieceCert.flat_good hsPart vsPart cert8535 box8535 ok8535

noncomputable def box8536 : Box := ⟨18366464,18374656,2867200,2883584,180224,204800⟩
theorem cut8536 : split 'Y' box8536 = some (box8534, box8535) := by decide +kernel
theorem good8536 : RootGood Board12Data.table 12 box8536 := RootGood.of_split cut8536 good8534 good8535

noncomputable def box8537 : Box := ⟨18374656,18382848,2867200,2875392,180224,192512⟩
noncomputable def cert8537 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok8537 : PieceCert.flat 12 hs vs cert8537 box8537 = true := by decide +kernel
theorem good8537 : RootGood Board12Data.table 12 box8537 := PieceCert.flat_good hsPart vsPart cert8537 box8537 ok8537

noncomputable def box8538 : Box := ⟨18374656,18382848,2867200,2875392,192512,204800⟩
noncomputable def cert8538 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8538 : PieceCert.flat 12 hs vs cert8538 box8538 = true := by decide +kernel
theorem good8538 : RootGood Board12Data.table 12 box8538 := PieceCert.flat_good hsPart vsPart cert8538 box8538 ok8538

noncomputable def box8539 : Box := ⟨18374656,18382848,2867200,2875392,180224,204800⟩
theorem cut8539 : split 'T' box8539 = some (box8537, box8538) := by decide +kernel
theorem good8539 : RootGood Board12Data.table 12 box8539 := RootGood.of_split cut8539 good8537 good8538

noncomputable def box8540 : Box := ⟨18374656,18382848,2875392,2883584,180224,204800⟩
noncomputable def cert8540 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok8540 : PieceCert.flat 12 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board12Data.table 12 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨18374656,18382848,2867200,2883584,180224,204800⟩
theorem cut8541 : split 'Y' box8541 = some (box8539, box8540) := by decide +kernel
theorem good8541 : RootGood Board12Data.table 12 box8541 := RootGood.of_split cut8541 good8539 good8540

noncomputable def box8542 : Box := ⟨18366464,18382848,2867200,2883584,180224,204800⟩
theorem cut8542 : split 'X' box8542 = some (box8536, box8541) := by decide +kernel
theorem good8542 : RootGood Board12Data.table 12 box8542 := RootGood.of_split cut8542 good8536 good8541

noncomputable def box8543 : Box := ⟨18366464,18382848,2867200,2883584,204800,229376⟩
noncomputable def cert8543 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8543 : PieceCert.flat 12 hs vs cert8543 box8543 = true := by decide +kernel
theorem good8543 : RootGood Board12Data.table 12 box8543 := PieceCert.flat_good hsPart vsPart cert8543 box8543 ok8543

noncomputable def box8544 : Box := ⟨18366464,18382848,2867200,2883584,180224,229376⟩
theorem cut8544 : split 'T' box8544 = some (box8542, box8543) := by decide +kernel
theorem good8544 : RootGood Board12Data.table 12 box8544 := RootGood.of_split cut8544 good8542 good8543

noncomputable def box8545 : Box := ⟨18366464,18382848,2850816,2883584,180224,229376⟩
theorem cut8545 : split 'Y' box8545 = some (box8533, box8544) := by decide +kernel
theorem good8545 : RootGood Board12Data.table 12 box8545 := RootGood.of_split cut8545 good8533 good8544

noncomputable def box8546 : Box := ⟨18350080,18382848,2850816,2883584,180224,229376⟩
theorem cut8546 : split 'X' box8546 = some (box8524, box8545) := by decide +kernel
theorem good8546 : RootGood Board12Data.table 12 box8546 := RootGood.of_split cut8546 good8524 good8545

noncomputable def box8547 : Box := ⟨18350080,18382848,2850816,2883584,131072,229376⟩
theorem cut8547 : split 'T' box8547 = some (box8521, box8546) := by decide +kernel
theorem good8547 : RootGood Board12Data.table 12 box8547 := RootGood.of_split cut8547 good8521 good8546

noncomputable def box8548 : Box := ⟨18350080,18382848,2818048,2883584,131072,229376⟩
theorem cut8548 : split 'Y' box8548 = some (box8306, box8547) := by decide +kernel
theorem good8548 : RootGood Board12Data.table 12 box8548 := RootGood.of_split cut8548 good8306 good8547

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_45_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 11, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 5, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [8, 1, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 14]
noncomputable def hs : Lines := [(13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)])]
noncomputable def vs : Lines := [(20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(15204352, 15728640, 69280090)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 14 38 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 39 14 24 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23724032,16252928,16384000,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXLLXLLYLLXYLTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23724032,16384000,16515072,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "TXYLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23724032,16252928,16515072,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23724032,23855104,16252928,16515072,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23855104,16252928,16515072,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23855104,16252928,16515072,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYTLLLLTXLLXLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23855104,16252928,16515072,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23592960,23855104,16515072,16777216,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23592960,23855104,16515072,16777216,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23592960,23855104,16515072,16777216,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23592960,23855104,16252928,16777216,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨23855104,24117248,16252928,16515072,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 4, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXYLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23855104,24117248,16252928,16515072,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 4, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23855104,24117248,16252928,16515072,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23855104,24117248,16515072,16777216,2097152,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYTLLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23855104,24117248,16252928,16777216,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23592960,24117248,16252928,16777216,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨23592960,23855104,16252928,16515072,2621440,2883584⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23592960,23855104,16252928,16515072,2883584,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23592960,23855104,16252928,16515072,2621440,3145728⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23592960,23855104,16515072,16777216,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXLLXLLYTLLLXYTLXLLTLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23592960,23855104,16252928,16777216,2621440,3145728⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23855104,24117248,16252928,16777216,2621440,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23592960,24117248,16252928,16777216,2621440,3145728⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23592960,24117248,16252928,16777216,2097152,3145728⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨23592960,23855104,16252928,16515072,3145728,3407872⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLLYTXLLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23592960,23855104,16252928,16515072,3407872,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23592960,23855104,16252928,16515072,3145728,3670016⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23592960,23855104,16515072,16777216,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23592960,23855104,16252928,16777216,3145728,3670016⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23855104,24117248,16252928,16777216,3145728,3670016⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 4, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23592960,24117248,16252928,16777216,3145728,3670016⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23592960,23855104,16252928,16777216,3670016,4194304⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23855104,24117248,16252928,16777216,3670016,4194304⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 0, 0, 0, 4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23592960,24117248,16252928,16777216,3670016,4194304⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23592960,24117248,16252928,16777216,3145728,4194304⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨23592960,24117248,16252928,16777216,2097152,4194304⟩
theorem cut36 : split 'T' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good24 good35

theorem top : box36 = rootBox 45 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 45 31 2097152 4194304) := top ▸ good36

#print axioms good

end SqPack.T2.Roots12.R_45_31_3

namespace SqPack.T2.Roots12.R_36_58_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 4, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 3, 0, 0, 0]
noncomputable def hs : Lines := [(27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31981568, [(16777216, 17301504, 3646150)]), (31981568, [(19922944, 20447232, 7273560)]), (32505856, [(17301504, 17825792, 1270850)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (33030144, [(16252928, 16777216, 21122680)]), (33030144, [(16777216, 17301504, 23112200)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33554432, [(18350080, 18874368, 98996970)]), (33554432, [(18874368, 19398656, 53695090)]), (33554432, [(19398656, 19922944, 60452450)]), (33554432, [(19922944, 20447232, 38357760)]), (33554432, [(20447232, 20971520, 43547360)])]
noncomputable def vs : Lines := [(16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16252928, [(33030144, 33554432, 15479640)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17301504, [(33030144, 33554432, 57254680)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18350080, [(33030144, 33554432, 47975610)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (18874368, [(33030144, 33554432, 68489660)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19398656, [(33554432, 34078720, 79969720)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (19922944, [(33554432, 34078720, 78693810)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20447232, [(33554432, 34078720, 16694430)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (20971520, [(33554432, 34078720, 303425580)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 53 12 30 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 12 52 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,30408704,30670848,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLYTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,30670848,30932992,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,30408704,30932992,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19136512,19398656,30408704,30670848,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19136512,19398656,30670848,30932992,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19136512,19398656,30408704,30932992,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18874368,19398656,30408704,30932992,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨18874368,19136512,30408704,30670848,1310720,1703936⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,19136512,30408704,30670848,1703936,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXYTXLLLLLTLXYTLLTLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18874368,19136512,30408704,30670848,1310720,2097152⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18874368,19136512,30670848,30932992,1310720,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXLLXYTLLLLTLXYLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18874368,19136512,30408704,30932992,1310720,2097152⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨19136512,19398656,30408704,30932992,1310720,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18874368,19398656,30408704,30932992,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18874368,19398656,30408704,30932992,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 36 58 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 58 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_36_58_2

namespace SqPack.T2.Roots12.R_36_28_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 6, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 3, 3, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4]
noncomputable def hs : Lines := [(12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)])]
noncomputable def vs : Lines := [(16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (22020096, [(13107200, 13631488, 22975830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 23 12 30 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 12 22 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,14680064,15204352,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19136512,19398656,14680064,15204352,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19398656,14680064,15204352,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18874368,19398656,14680064,15204352,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYTLLLLTXLLXYLTLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19398656,14680064,15204352,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 36 28 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 28 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_36_28_2

namespace SqPack.T2.Roots12.R_17_29_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 11, 8, 2, 2, 2, 0, 4, 0, 0, 1, 2, 2, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 8, 3, 10, 0, 0, 0, 8, 0, 1, 11, 0]
noncomputable def vGaps : List ℕ := [4, 1, 12, 11, 0, 0, 0, 7, 0, 3, 1, 0, 1, 2, 6, 0, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 12, 9, 0]
noncomputable def hs : Lines := [(13107200, [(9437184, 9961472, 297917440)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)])]
noncomputable def vs : Lines := [(6815744, [(14155776, 14680064, 27112010)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 25 11 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 11 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,15204352,15728640,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 29 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 29 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_17_29_3

namespace SqPack.T2.Roots12.R_18_28_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 9, 5, 3, 2, 2, 0, 2, 0, 0, 7, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 3, 9, 0]
noncomputable def vGaps : List ℕ := [6, 9, 2, 6, 3, 2, 2, 6, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 10, 5, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(12058624, 12582912, 69285820)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(9437184, 9961472, 43243810)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)])]
noncomputable def vs : Lines := [(7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 24 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 10 23 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,14680064,15204352,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 28 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 28 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_28_1

namespace SqPack.T2.Roots12.R_11_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 17, 23, 9, 0, 0, 2, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 38, 6]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 191614500)]), (8388608, [(4718592, 5242880, 165144330)]), (9437184, [(7864320, 8388608, 414208560)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(8912896, 9437184, 300995360)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 14 7 7 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 12 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,8912896,9437184,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 17 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_17_4
