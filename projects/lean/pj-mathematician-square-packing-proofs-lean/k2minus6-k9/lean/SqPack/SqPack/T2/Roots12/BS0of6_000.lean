import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_6_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2 : Box := ⟨3145728,3211264,18219008,18284544,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3178496,18219008,18251776,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3162112,18251776,18268160,229376,278528⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3145728,3162112,18268160,18284544,229376,253952⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3145728,3153920,18268160,18284544,253952,278528⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3153920,3162112,18268160,18284544,253952,278528⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3145728,3162112,18268160,18284544,253952,278528⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3145728,3162112,18268160,18284544,229376,278528⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨3145728,3162112,18251776,18284544,229376,278528⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨3162112,3178496,18251776,18268160,229376,278528⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3162112,3178496,18268160,18284544,229376,253952⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3162112,3170304,18268160,18284544,253952,278528⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3170304,3178496,18268160,18284544,253952,278528⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3162112,3178496,18268160,18284544,253952,278528⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨3162112,3178496,18268160,18284544,229376,278528⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨3162112,3178496,18251776,18284544,229376,278528⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨3145728,3178496,18251776,18284544,229376,278528⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨3145728,3162112,18251776,18268160,278528,327680⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3145728,3153920,18268160,18284544,278528,303104⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3153920,3162112,18268160,18284544,278528,303104⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3145728,3162112,18268160,18284544,278528,303104⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨3145728,3153920,18268160,18276352,303104,327680⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨3145728,3153920,18276352,18284544,303104,327680⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨3145728,3153920,18268160,18284544,303104,327680⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨3153920,3162112,18268160,18276352,303104,327680⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨3153920,3162112,18276352,18284544,303104,327680⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3153920,3162112,18268160,18284544,303104,327680⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨3145728,3162112,18268160,18284544,303104,327680⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨3145728,3162112,18268160,18284544,278528,327680⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨3145728,3162112,18251776,18284544,278528,327680⟩
theorem cut31 : split 'Y' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨3162112,3178496,18251776,18268160,278528,327680⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨3162112,3178496,18268160,18284544,278528,303104⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨3162112,3170304,18268160,18276352,303104,327680⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨3162112,3170304,18276352,18284544,303104,327680⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨3162112,3170304,18268160,18284544,303104,327680⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨3170304,3178496,18268160,18276352,303104,327680⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3170304,3178496,18276352,18284544,303104,327680⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨3170304,3178496,18268160,18284544,303104,327680⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨3162112,3178496,18268160,18284544,303104,327680⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨3162112,3178496,18268160,18284544,278528,327680⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨3162112,3178496,18251776,18284544,278528,327680⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨3145728,3178496,18251776,18284544,278528,327680⟩
theorem cut43 : split 'X' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨3145728,3178496,18251776,18284544,229376,327680⟩
theorem cut44 : split 'T' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨3145728,3178496,18219008,18284544,229376,327680⟩
theorem cut45 : split 'Y' box45 = some (box3, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good3 good44

noncomputable def box46 : Box := ⟨3178496,3211264,18219008,18251776,229376,327680⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨3178496,3194880,18251776,18268160,229376,278528⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨3178496,3194880,18268160,18284544,229376,253952⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3178496,3186688,18268160,18284544,253952,278528⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨3186688,3194880,18268160,18284544,253952,278528⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨3178496,3194880,18268160,18284544,253952,278528⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨3178496,3194880,18268160,18284544,229376,278528⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨3178496,3194880,18251776,18284544,229376,278528⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨3194880,3211264,18251776,18284544,229376,278528⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 5],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨3178496,3211264,18251776,18284544,229376,278528⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨3178496,3194880,18251776,18268160,278528,327680⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3178496,3194880,18268160,18284544,278528,303104⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3178496,3186688,18268160,18276352,303104,327680⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨3178496,3186688,18276352,18284544,303104,327680⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨3178496,3186688,18268160,18284544,303104,327680⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨3186688,3194880,18268160,18276352,303104,327680⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3186688,3194880,18276352,18284544,303104,327680⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨3186688,3194880,18268160,18284544,303104,327680⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨3178496,3194880,18268160,18284544,303104,327680⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨3178496,3194880,18268160,18284544,278528,327680⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨3178496,3194880,18251776,18284544,278528,327680⟩
theorem cut66 : split 'Y' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨3194880,3211264,18251776,18268160,278528,327680⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3194880,3203072,18268160,18284544,278528,303104⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3203072,3211264,18268160,18276352,278528,303104⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨3203072,3211264,18276352,18284544,278528,303104⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3203072,3211264,18268160,18284544,278528,303104⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨3194880,3211264,18268160,18284544,278528,303104⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨3194880,3203072,18268160,18284544,303104,327680⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨3203072,3211264,18268160,18284544,303104,327680⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3194880,3211264,18268160,18284544,303104,327680⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨3194880,3211264,18268160,18284544,278528,327680⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨3194880,3211264,18251776,18284544,278528,327680⟩
theorem cut77 : split 'Y' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨3178496,3211264,18251776,18284544,278528,327680⟩
theorem cut78 : split 'X' box78 = some (box66, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good66 good77

noncomputable def box79 : Box := ⟨3178496,3211264,18251776,18284544,229376,327680⟩
theorem cut79 : split 'T' box79 = some (box55, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good55 good78

noncomputable def box80 : Box := ⟨3178496,3211264,18219008,18284544,229376,327680⟩
theorem cut80 : split 'Y' box80 = some (box46, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good46 good79

noncomputable def box81 : Box := ⟨3145728,3211264,18219008,18284544,229376,327680⟩
theorem cut81 : split 'X' box81 = some (box45, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good45 good80

noncomputable def box82 : Box := ⟨3145728,3211264,18219008,18284544,131072,327680⟩
theorem cut82 : split 'T' box82 = some (box2, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good2 good81

noncomputable def box83 : Box := ⟨3145728,3162112,18284544,18300928,131072,180224⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨3145728,3153920,18300928,18309120,131072,155648⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨3145728,3149824,18309120,18313216,131072,143360⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨3145728,3149824,18313216,18317312,131072,137216⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨3145728,3149824,18313216,18317312,137216,143360⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨3145728,3149824,18313216,18317312,131072,143360⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨3145728,3149824,18309120,18317312,131072,143360⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨3149824,3153920,18309120,18313216,131072,143360⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨3149824,3153920,18313216,18317312,131072,137216⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨3149824,3153920,18313216,18317312,137216,143360⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨3149824,3153920,18313216,18317312,131072,143360⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨3149824,3153920,18309120,18317312,131072,143360⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨3145728,3153920,18309120,18317312,131072,143360⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨3145728,3149824,18309120,18313216,143360,155648⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨3145728,3149824,18313216,18317312,143360,149504⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨3145728,3149824,18313216,18317312,149504,155648⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLLYTLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨3145728,3149824,18313216,18317312,143360,155648⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨3145728,3149824,18309120,18317312,143360,155648⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨3149824,3153920,18309120,18313216,143360,155648⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨3149824,3153920,18313216,18317312,143360,149504⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨3149824,3153920,18313216,18317312,149504,155648⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨3149824,3153920,18313216,18317312,143360,155648⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨3149824,3153920,18309120,18317312,143360,155648⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨3145728,3153920,18309120,18317312,143360,155648⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨3145728,3153920,18309120,18317312,131072,155648⟩
theorem cut107 : split 'T' box107 = some (box95, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good95 good106

noncomputable def box108 : Box := ⟨3145728,3153920,18300928,18317312,131072,155648⟩
theorem cut108 : split 'Y' box108 = some (box84, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good84 good107

noncomputable def box109 : Box := ⟨3153920,3162112,18300928,18309120,131072,155648⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨3153920,3158016,18309120,18313216,131072,143360⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨3153920,3158016,18313216,18317312,131072,137216⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨3153920,3158016,18313216,18317312,137216,143360⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨3153920,3158016,18313216,18317312,131072,143360⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨3153920,3158016,18309120,18317312,131072,143360⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨3158016,3162112,18309120,18313216,131072,143360⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨3158016,3162112,18313216,18317312,131072,137216⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨3158016,3162112,18313216,18317312,137216,143360⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨3158016,3162112,18313216,18317312,131072,143360⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨3158016,3162112,18309120,18317312,131072,143360⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨3153920,3162112,18309120,18317312,131072,143360⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨3153920,3158016,18309120,18313216,143360,155648⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨3153920,3158016,18313216,18317312,143360,155648⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨3153920,3158016,18309120,18317312,143360,155648⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨3158016,3162112,18309120,18313216,143360,155648⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨3158016,3162112,18313216,18317312,143360,155648⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨3158016,3162112,18309120,18317312,143360,155648⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨3153920,3162112,18309120,18317312,143360,155648⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨3153920,3162112,18309120,18317312,131072,155648⟩
theorem cut128 : split 'T' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨3153920,3162112,18300928,18317312,131072,155648⟩
theorem cut129 : split 'Y' box129 = some (box109, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good109 good128

noncomputable def box130 : Box := ⟨3145728,3162112,18300928,18317312,131072,155648⟩
theorem cut130 : split 'X' box130 = some (box108, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good108 good129

noncomputable def box131 : Box := ⟨3145728,3153920,18300928,18309120,155648,167936⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 5],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨3145728,3149824,18300928,18309120,167936,180224⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨3149824,3153920,18300928,18309120,167936,180224⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨3145728,3153920,18300928,18309120,167936,180224⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨3145728,3153920,18300928,18309120,155648,180224⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨3145728,3149824,18309120,18317312,155648,167936⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨3149824,3153920,18309120,18317312,155648,167936⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨3145728,3153920,18309120,18317312,155648,167936⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨3145728,3153920,18309120,18317312,167936,180224⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨3145728,3153920,18309120,18317312,155648,180224⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨3145728,3153920,18300928,18317312,155648,180224⟩
theorem cut141 : split 'Y' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨3153920,3162112,18300928,18309120,155648,167936⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 6],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3153920,3158016,18300928,18305024,167936,180224⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨3153920,3158016,18305024,18309120,167936,174080⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨3153920,3158016,18305024,18309120,174080,180224⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨3153920,3158016,18305024,18309120,167936,180224⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨3153920,3158016,18300928,18309120,167936,180224⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨3158016,3162112,18300928,18305024,167936,180224⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨3158016,3162112,18305024,18309120,167936,174080⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨3158016,3162112,18305024,18309120,174080,180224⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨3158016,3162112,18305024,18309120,167936,180224⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨3158016,3162112,18300928,18309120,167936,180224⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨3153920,3162112,18300928,18309120,167936,180224⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨3153920,3162112,18300928,18309120,155648,180224⟩
theorem cut154 : split 'T' box154 = some (box142, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good142 good153

noncomputable def box155 : Box := ⟨3153920,3158016,18309120,18317312,155648,167936⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨3158016,3162112,18309120,18317312,155648,167936⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨3153920,3162112,18309120,18317312,155648,167936⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨3153920,3162112,18309120,18317312,167936,180224⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨3153920,3162112,18309120,18317312,155648,180224⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨3153920,3162112,18300928,18317312,155648,180224⟩
theorem cut160 : split 'Y' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨3145728,3162112,18300928,18317312,155648,180224⟩
theorem cut161 : split 'X' box161 = some (box141, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good141 good160

noncomputable def box162 : Box := ⟨3145728,3162112,18300928,18317312,131072,180224⟩
theorem cut162 : split 'T' box162 = some (box130, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good130 good161

noncomputable def box163 : Box := ⟨3145728,3162112,18284544,18317312,131072,180224⟩
theorem cut163 : split 'Y' box163 = some (box83, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good83 good162

noncomputable def box164 : Box := ⟨3162112,3178496,18284544,18300928,131072,180224⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨3162112,3170304,18300928,18309120,131072,155648⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨3162112,3166208,18309120,18313216,131072,143360⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨3162112,3166208,18313216,18317312,131072,137216⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨3162112,3166208,18313216,18317312,137216,143360⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨3162112,3166208,18313216,18317312,131072,143360⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨3162112,3166208,18309120,18317312,131072,143360⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨3166208,3170304,18309120,18313216,131072,143360⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨3166208,3170304,18313216,18317312,131072,137216⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨3166208,3170304,18313216,18317312,137216,143360⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3166208,3170304,18313216,18317312,131072,143360⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨3166208,3170304,18309120,18317312,131072,143360⟩
theorem cut175 : split 'Y' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨3162112,3170304,18309120,18317312,131072,143360⟩
theorem cut176 : split 'X' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨3162112,3166208,18309120,18313216,143360,155648⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨3162112,3166208,18313216,18317312,143360,155648⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨3162112,3166208,18309120,18317312,143360,155648⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨3166208,3170304,18309120,18313216,143360,155648⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨3166208,3170304,18313216,18317312,143360,155648⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨3166208,3170304,18309120,18317312,143360,155648⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨3162112,3170304,18309120,18317312,143360,155648⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨3162112,3170304,18309120,18317312,131072,155648⟩
theorem cut184 : split 'T' box184 = some (box176, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good176 good183

noncomputable def box185 : Box := ⟨3162112,3170304,18300928,18317312,131072,155648⟩
theorem cut185 : split 'Y' box185 = some (box165, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good165 good184

noncomputable def box186 : Box := ⟨3170304,3178496,18300928,18309120,131072,155648⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨3170304,3174400,18309120,18313216,131072,143360⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨3170304,3174400,18313216,18317312,131072,137216⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨3170304,3174400,18313216,18317312,137216,143360⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨3170304,3174400,18313216,18317312,131072,143360⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨3170304,3174400,18309120,18317312,131072,143360⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨3174400,3178496,18309120,18313216,131072,143360⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨3174400,3178496,18313216,18317312,131072,137216⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨3174400,3178496,18313216,18317312,137216,143360⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨3174400,3178496,18313216,18317312,131072,143360⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨3174400,3178496,18309120,18317312,131072,143360⟩
theorem cut196 : split 'Y' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨3170304,3178496,18309120,18317312,131072,143360⟩
theorem cut197 : split 'X' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨3170304,3174400,18309120,18313216,143360,155648⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨3170304,3174400,18313216,18317312,143360,155648⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨3170304,3174400,18309120,18317312,143360,155648⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨3174400,3178496,18309120,18313216,143360,155648⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨3174400,3178496,18313216,18317312,143360,155648⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨3174400,3178496,18309120,18317312,143360,155648⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨3170304,3178496,18309120,18317312,143360,155648⟩
theorem cut204 : split 'X' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨3170304,3178496,18309120,18317312,131072,155648⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨3170304,3178496,18300928,18317312,131072,155648⟩
theorem cut206 : split 'Y' box206 = some (box186, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good186 good205

noncomputable def box207 : Box := ⟨3162112,3178496,18300928,18317312,131072,155648⟩
theorem cut207 : split 'X' box207 = some (box185, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good185 good206

noncomputable def box208 : Box := ⟨3162112,3170304,18300928,18309120,155648,167936⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨3162112,3166208,18300928,18305024,167936,180224⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨3162112,3166208,18305024,18309120,167936,174080⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨3162112,3166208,18305024,18309120,174080,180224⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨3162112,3166208,18305024,18309120,167936,180224⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨3162112,3166208,18300928,18309120,167936,180224⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨3166208,3170304,18300928,18305024,167936,180224⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨3166208,3170304,18305024,18309120,167936,174080⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨3166208,3170304,18305024,18309120,174080,180224⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨3166208,3170304,18305024,18309120,167936,180224⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨3166208,3170304,18300928,18309120,167936,180224⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨3162112,3170304,18300928,18309120,167936,180224⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨3162112,3170304,18300928,18309120,155648,180224⟩
theorem cut220 : split 'T' box220 = some (box208, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good208 good219

noncomputable def box221 : Box := ⟨3162112,3166208,18309120,18317312,155648,167936⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨3166208,3170304,18309120,18317312,155648,167936⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨3162112,3170304,18309120,18317312,155648,167936⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨3162112,3170304,18309120,18317312,167936,180224⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨3162112,3170304,18309120,18317312,155648,180224⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨3162112,3170304,18300928,18317312,155648,180224⟩
theorem cut226 : split 'Y' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨3170304,3178496,18300928,18309120,155648,167936⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨3170304,3174400,18300928,18305024,167936,180224⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨3170304,3174400,18305024,18309120,167936,174080⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨3170304,3174400,18305024,18309120,174080,180224⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨3170304,3174400,18305024,18309120,167936,180224⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨3170304,3174400,18300928,18309120,167936,180224⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨3174400,3178496,18300928,18305024,167936,180224⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨3174400,3178496,18305024,18309120,167936,174080⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨3174400,3178496,18305024,18309120,174080,180224⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨3174400,3178496,18305024,18309120,167936,180224⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨3174400,3178496,18300928,18309120,167936,180224⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨3170304,3178496,18300928,18309120,167936,180224⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨3170304,3178496,18300928,18309120,155648,180224⟩
theorem cut239 : split 'T' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨3170304,3178496,18309120,18317312,155648,167936⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨3170304,3178496,18309120,18317312,167936,180224⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨3170304,3178496,18309120,18317312,155648,180224⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨3170304,3178496,18300928,18317312,155648,180224⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨3162112,3178496,18300928,18317312,155648,180224⟩
theorem cut244 : split 'X' box244 = some (box226, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good226 good243

noncomputable def box245 : Box := ⟨3162112,3178496,18300928,18317312,131072,180224⟩
theorem cut245 : split 'T' box245 = some (box207, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good207 good244

noncomputable def box246 : Box := ⟨3162112,3178496,18284544,18317312,131072,180224⟩
theorem cut246 : split 'Y' box246 = some (box164, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good164 good245

noncomputable def box247 : Box := ⟨3145728,3178496,18284544,18317312,131072,180224⟩
theorem cut247 : split 'X' box247 = some (box163, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good163 good246

noncomputable def box248 : Box := ⟨3145728,3153920,18284544,18292736,180224,204800⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨3145728,3153920,18292736,18300928,180224,192512⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨3145728,3149824,18292736,18300928,192512,204800⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨3149824,3153920,18292736,18300928,192512,204800⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨3145728,3153920,18292736,18300928,192512,204800⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨3145728,3153920,18292736,18300928,180224,204800⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨3145728,3153920,18284544,18300928,180224,204800⟩
theorem cut254 : split 'Y' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨3153920,3162112,18284544,18292736,180224,204800⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨3153920,3162112,18292736,18300928,180224,192512⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨3153920,3158016,18292736,18300928,192512,204800⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨3158016,3162112,18292736,18300928,192512,204800⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTLXYLTLLYLTLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨3153920,3162112,18292736,18300928,192512,204800⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨3153920,3162112,18292736,18300928,180224,204800⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨3153920,3162112,18284544,18300928,180224,204800⟩
theorem cut261 : split 'Y' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨3145728,3162112,18284544,18300928,180224,204800⟩
theorem cut262 : split 'X' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨3145728,3153920,18284544,18292736,204800,229376⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨3145728,3153920,18292736,18300928,204800,217088⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨3145728,3153920,18292736,18300928,217088,229376⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨3145728,3153920,18292736,18300928,204800,229376⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨3145728,3153920,18284544,18300928,204800,229376⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨3153920,3162112,18284544,18292736,204800,229376⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨3153920,3162112,18292736,18300928,204800,217088⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨3153920,3158016,18292736,18300928,217088,229376⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨3158016,3162112,18292736,18296832,217088,229376⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨3158016,3162112,18296832,18300928,217088,229376⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨3158016,3162112,18292736,18300928,217088,229376⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨3153920,3162112,18292736,18300928,217088,229376⟩
theorem cut274 : split 'X' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨3153920,3162112,18292736,18300928,204800,229376⟩
theorem cut275 : split 'T' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨3153920,3162112,18284544,18300928,204800,229376⟩
theorem cut276 : split 'Y' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨3145728,3162112,18284544,18300928,204800,229376⟩
theorem cut277 : split 'X' box277 = some (box267, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good267 good276

noncomputable def box278 : Box := ⟨3145728,3162112,18284544,18300928,180224,229376⟩
theorem cut278 : split 'T' box278 = some (box262, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good262 good277

noncomputable def box279 : Box := ⟨3145728,3149824,18300928,18309120,180224,192512⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLTLLYLTLXLYLLXYLLYLLTLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨3149824,3153920,18300928,18305024,180224,192512⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨3149824,3153920,18305024,18309120,180224,192512⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨3149824,3153920,18300928,18309120,180224,192512⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨3145728,3153920,18300928,18309120,180224,192512⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨3145728,3153920,18300928,18309120,192512,204800⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨3145728,3153920,18300928,18309120,180224,204800⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨3145728,3149824,18309120,18317312,180224,192512⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨3149824,3153920,18309120,18317312,180224,192512⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨3145728,3153920,18309120,18317312,180224,192512⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨3145728,3153920,18309120,18317312,192512,204800⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨3145728,3153920,18309120,18317312,180224,204800⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨3145728,3153920,18300928,18317312,180224,204800⟩
theorem cut291 : split 'Y' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨3153920,3162112,18300928,18309120,180224,192512⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨3153920,3162112,18300928,18309120,192512,204800⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨3153920,3162112,18300928,18309120,180224,204800⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨3153920,3158016,18309120,18317312,180224,192512⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨3158016,3162112,18309120,18317312,180224,192512⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨3153920,3162112,18309120,18317312,180224,192512⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨3153920,3162112,18309120,18317312,192512,204800⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨3153920,3162112,18309120,18317312,180224,204800⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨3153920,3162112,18300928,18317312,180224,204800⟩
theorem cut300 : split 'Y' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨3145728,3162112,18300928,18317312,180224,204800⟩
theorem cut301 : split 'X' box301 = some (box291, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good291 good300

noncomputable def box302 : Box := ⟨3145728,3153920,18300928,18309120,204800,217088⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨3145728,3153920,18300928,18309120,217088,229376⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨3145728,3153920,18300928,18309120,204800,229376⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨3145728,3149824,18309120,18317312,204800,217088⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨3149824,3153920,18309120,18317312,204800,217088⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨3145728,3153920,18309120,18317312,204800,217088⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨3145728,3153920,18309120,18317312,217088,229376⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨3145728,3153920,18309120,18317312,204800,229376⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨3145728,3153920,18300928,18317312,204800,229376⟩
theorem cut310 : split 'Y' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨3153920,3162112,18300928,18309120,204800,217088⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨3153920,3162112,18300928,18309120,217088,229376⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨3153920,3162112,18300928,18309120,204800,229376⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨3153920,3158016,18309120,18317312,204800,217088⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨3158016,3162112,18309120,18317312,204800,217088⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨3153920,3162112,18309120,18317312,204800,217088⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨3153920,3162112,18309120,18317312,217088,229376⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨3153920,3162112,18309120,18317312,204800,229376⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨3153920,3162112,18300928,18317312,204800,229376⟩
theorem cut319 : split 'Y' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨3145728,3162112,18300928,18317312,204800,229376⟩
theorem cut320 : split 'X' box320 = some (box310, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good310 good319

noncomputable def box321 : Box := ⟨3145728,3162112,18300928,18317312,180224,229376⟩
theorem cut321 : split 'T' box321 = some (box301, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good301 good320

noncomputable def box322 : Box := ⟨3145728,3162112,18284544,18317312,180224,229376⟩
theorem cut322 : split 'Y' box322 = some (box278, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good278 good321

noncomputable def box323 : Box := ⟨3162112,3178496,18284544,18300928,180224,204800⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLTLXYLTLLLLYLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨3162112,3170304,18284544,18292736,204800,229376⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨3162112,3170304,18292736,18300928,204800,217088⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨3162112,3166208,18292736,18300928,217088,229376⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨3166208,3170304,18292736,18300928,217088,229376⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨3162112,3170304,18292736,18300928,217088,229376⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨3162112,3170304,18292736,18300928,204800,229376⟩
theorem cut329 : split 'T' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨3162112,3170304,18284544,18300928,204800,229376⟩
theorem cut330 : split 'Y' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨3170304,3178496,18284544,18292736,204800,229376⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨3170304,3178496,18292736,18300928,204800,217088⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨3170304,3174400,18292736,18300928,217088,229376⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨3174400,3178496,18292736,18300928,217088,229376⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨3170304,3178496,18292736,18300928,217088,229376⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨3170304,3178496,18292736,18300928,204800,229376⟩
theorem cut336 : split 'T' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨3170304,3178496,18284544,18300928,204800,229376⟩
theorem cut337 : split 'Y' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨3162112,3178496,18284544,18300928,204800,229376⟩
theorem cut338 : split 'X' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨3162112,3178496,18284544,18300928,180224,229376⟩
theorem cut339 : split 'T' box339 = some (box323, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good323 good338

noncomputable def box340 : Box := ⟨3162112,3170304,18300928,18309120,180224,192512⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨3162112,3166208,18300928,18309120,192512,204800⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨3166208,3170304,18300928,18309120,192512,204800⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨3162112,3170304,18300928,18309120,192512,204800⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨3162112,3170304,18300928,18309120,180224,204800⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨3162112,3166208,18309120,18317312,180224,192512⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨3166208,3170304,18309120,18317312,180224,192512⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨3162112,3170304,18309120,18317312,180224,192512⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨3162112,3170304,18309120,18317312,192512,204800⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨3162112,3170304,18309120,18317312,180224,204800⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨3162112,3170304,18300928,18317312,180224,204800⟩
theorem cut350 : split 'Y' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨3170304,3178496,18300928,18309120,180224,192512⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨3170304,3174400,18300928,18309120,192512,204800⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨3174400,3178496,18300928,18309120,192512,204800⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨3170304,3178496,18300928,18309120,192512,204800⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨3170304,3178496,18300928,18309120,180224,204800⟩
theorem cut355 : split 'T' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨3170304,3174400,18309120,18317312,180224,192512⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨3174400,3178496,18309120,18317312,180224,192512⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨3170304,3178496,18309120,18317312,180224,192512⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨3170304,3174400,18309120,18317312,192512,204800⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨3174400,3178496,18309120,18317312,192512,204800⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨3170304,3178496,18309120,18317312,192512,204800⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨3170304,3178496,18309120,18317312,180224,204800⟩
theorem cut362 : split 'T' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨3170304,3178496,18300928,18317312,180224,204800⟩
theorem cut363 : split 'Y' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨3162112,3178496,18300928,18317312,180224,204800⟩
theorem cut364 : split 'X' box364 = some (box350, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good350 good363

noncomputable def box365 : Box := ⟨3162112,3170304,18300928,18309120,204800,229376⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨3162112,3166208,18309120,18317312,204800,217088⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨3166208,3170304,18309120,18317312,204800,217088⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨3162112,3170304,18309120,18317312,204800,217088⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨3162112,3170304,18309120,18317312,217088,229376⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨3162112,3170304,18309120,18317312,204800,229376⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨3162112,3170304,18300928,18317312,204800,229376⟩
theorem cut371 : split 'Y' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨3170304,3178496,18300928,18309120,204800,229376⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨3170304,3174400,18309120,18317312,204800,217088⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨3174400,3178496,18309120,18317312,204800,217088⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨3170304,3178496,18309120,18317312,204800,217088⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨3170304,3178496,18309120,18317312,217088,229376⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨3170304,3178496,18309120,18317312,204800,229376⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨3170304,3178496,18300928,18317312,204800,229376⟩
theorem cut378 : split 'Y' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨3162112,3178496,18300928,18317312,204800,229376⟩
theorem cut379 : split 'X' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨3162112,3178496,18300928,18317312,180224,229376⟩
theorem cut380 : split 'T' box380 = some (box364, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good364 good379

noncomputable def box381 : Box := ⟨3162112,3178496,18284544,18317312,180224,229376⟩
theorem cut381 : split 'Y' box381 = some (box339, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good339 good380

noncomputable def box382 : Box := ⟨3145728,3178496,18284544,18317312,180224,229376⟩
theorem cut382 : split 'X' box382 = some (box322, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good322 good381

noncomputable def box383 : Box := ⟨3145728,3178496,18284544,18317312,131072,229376⟩
theorem cut383 : split 'T' box383 = some (box247, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good247 good382

noncomputable def box384 : Box := ⟨3145728,3149824,18317312,18321408,131072,143360⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨3145728,3149824,18321408,18325504,131072,137216⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨3145728,3149824,18321408,18325504,137216,143360⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨3145728,3149824,18321408,18325504,131072,143360⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨3145728,3149824,18317312,18325504,131072,143360⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨3149824,3153920,18317312,18321408,131072,143360⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨3149824,3153920,18321408,18325504,131072,137216⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨3149824,3153920,18321408,18325504,137216,143360⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨3149824,3153920,18321408,18325504,131072,143360⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨3149824,3153920,18317312,18325504,131072,143360⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨3145728,3153920,18317312,18325504,131072,143360⟩
theorem cut394 : split 'X' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨3145728,3149824,18317312,18321408,143360,155648⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨3145728,3147776,18321408,18325504,143360,149504⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨3147776,3149824,18321408,18325504,143360,149504⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨3145728,3149824,18321408,18325504,143360,149504⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨3145728,3149824,18321408,18325504,149504,155648⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨3145728,3149824,18321408,18325504,143360,155648⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨3145728,3149824,18317312,18325504,143360,155648⟩
theorem cut401 : split 'Y' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨3149824,3153920,18317312,18321408,143360,155648⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨3149824,3153920,18321408,18325504,143360,155648⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨3149824,3153920,18317312,18325504,143360,155648⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨3145728,3153920,18317312,18325504,143360,155648⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨3145728,3153920,18317312,18325504,131072,155648⟩
theorem cut406 : split 'T' box406 = some (box394, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good394 good405

noncomputable def box407 : Box := ⟨3145728,3149824,18325504,18333696,131072,143360⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨3149824,3153920,18325504,18333696,131072,143360⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨3145728,3153920,18325504,18333696,131072,143360⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨3145728,3149824,18325504,18333696,143360,155648⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨3149824,3153920,18325504,18333696,143360,155648⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨3145728,3153920,18325504,18333696,143360,155648⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨3145728,3153920,18325504,18333696,131072,155648⟩
theorem cut413 : split 'T' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨3145728,3153920,18317312,18333696,131072,155648⟩
theorem cut414 : split 'Y' box414 = some (box406, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good406 good413

noncomputable def box415 : Box := ⟨3153920,3158016,18317312,18321408,131072,143360⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨3153920,3158016,18321408,18325504,131072,137216⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨3153920,3158016,18321408,18325504,137216,143360⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨3153920,3158016,18321408,18325504,131072,143360⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨3153920,3158016,18317312,18325504,131072,143360⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨3158016,3162112,18317312,18321408,131072,143360⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨3158016,3162112,18321408,18325504,131072,137216⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨3158016,3162112,18321408,18325504,137216,143360⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨3158016,3162112,18321408,18325504,131072,143360⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨3158016,3162112,18317312,18325504,131072,143360⟩
theorem cut424 : split 'Y' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨3153920,3162112,18317312,18325504,131072,143360⟩
theorem cut425 : split 'X' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨3153920,3158016,18317312,18321408,143360,155648⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨3153920,3158016,18321408,18325504,143360,149504⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨3153920,3158016,18321408,18325504,149504,155648⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨3153920,3158016,18321408,18325504,143360,155648⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨3153920,3158016,18317312,18325504,143360,155648⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨3158016,3162112,18317312,18321408,143360,155648⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨3158016,3162112,18321408,18325504,143360,149504⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨3158016,3162112,18321408,18325504,149504,155648⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨3158016,3162112,18321408,18325504,143360,155648⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨3158016,3162112,18317312,18325504,143360,155648⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨3153920,3162112,18317312,18325504,143360,155648⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨3153920,3162112,18317312,18325504,131072,155648⟩
theorem cut437 : split 'T' box437 = some (box425, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good425 good436

noncomputable def box438 : Box := ⟨3153920,3158016,18325504,18333696,131072,143360⟩
noncomputable def cert438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨3158016,3162112,18325504,18333696,131072,143360⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨3153920,3162112,18325504,18333696,131072,143360⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨3153920,3158016,18325504,18333696,143360,155648⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨3158016,3162112,18325504,18333696,143360,155648⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨3153920,3162112,18325504,18333696,143360,155648⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨3153920,3162112,18325504,18333696,131072,155648⟩
theorem cut444 : split 'T' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨3153920,3162112,18317312,18333696,131072,155648⟩
theorem cut445 : split 'Y' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨3145728,3162112,18317312,18333696,131072,155648⟩
theorem cut446 : split 'X' box446 = some (box414, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good414 good445

noncomputable def box447 : Box := ⟨3145728,3147776,18317312,18321408,155648,161792⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨3147776,3149824,18317312,18321408,155648,161792⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨3145728,3149824,18317312,18321408,155648,161792⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨3145728,3149824,18317312,18321408,161792,167936⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨3145728,3149824,18317312,18321408,155648,167936⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨3145728,3149824,18321408,18325504,155648,167936⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨3145728,3149824,18317312,18325504,155648,167936⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨3149824,3151872,18317312,18321408,155648,161792⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨3151872,3153920,18317312,18321408,155648,161792⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨3149824,3153920,18317312,18321408,155648,161792⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨3149824,3153920,18317312,18321408,161792,167936⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨3149824,3153920,18317312,18321408,155648,167936⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨3149824,3153920,18321408,18325504,155648,167936⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨3149824,3153920,18317312,18325504,155648,167936⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨3145728,3153920,18317312,18325504,155648,167936⟩
theorem cut461 : split 'X' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨3145728,3153920,18317312,18325504,167936,180224⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨3145728,3153920,18317312,18325504,155648,180224⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨3145728,3153920,18325504,18333696,155648,180224⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨3145728,3153920,18317312,18333696,155648,180224⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨3153920,3158016,18317312,18321408,155648,161792⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨3153920,3158016,18317312,18321408,161792,167936⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨3153920,3158016,18317312,18321408,155648,167936⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨3153920,3158016,18321408,18325504,155648,167936⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨3153920,3158016,18317312,18325504,155648,167936⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨3158016,3162112,18317312,18321408,155648,167936⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨3158016,3162112,18321408,18325504,155648,167936⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨3158016,3162112,18317312,18325504,155648,167936⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨3153920,3162112,18317312,18325504,155648,167936⟩
theorem cut474 : split 'X' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨3153920,3158016,18317312,18325504,167936,180224⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨3158016,3162112,18317312,18325504,167936,180224⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTXYLLLLLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨3153920,3162112,18317312,18325504,167936,180224⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨3153920,3162112,18317312,18325504,155648,180224⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨3153920,3162112,18325504,18333696,155648,167936⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨3153920,3162112,18325504,18333696,167936,180224⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨3153920,3162112,18325504,18333696,155648,180224⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨3153920,3162112,18317312,18333696,155648,180224⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨3145728,3162112,18317312,18333696,155648,180224⟩
theorem cut483 : split 'X' box483 = some (box465, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good465 good482

noncomputable def box484 : Box := ⟨3145728,3162112,18317312,18333696,131072,180224⟩
theorem cut484 : split 'T' box484 = some (box446, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good446 good483

noncomputable def box485 : Box := ⟨3145728,3162112,18333696,18350080,131072,155648⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨3145728,3153920,18333696,18341888,155648,167936⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨3145728,3153920,18333696,18341888,167936,180224⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨3145728,3153920,18333696,18341888,155648,180224⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨3145728,3153920,18341888,18350080,155648,180224⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 0, 0, 12, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨3145728,3153920,18333696,18350080,155648,180224⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨3153920,3162112,18333696,18350080,155648,180224⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨3145728,3162112,18333696,18350080,155648,180224⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨3145728,3162112,18333696,18350080,131072,180224⟩
theorem cut493 : split 'T' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨3145728,3162112,18317312,18350080,131072,180224⟩
theorem cut494 : split 'Y' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨3162112,3166208,18317312,18321408,131072,143360⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨3162112,3166208,18321408,18325504,131072,137216⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨3162112,3166208,18321408,18325504,137216,143360⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨3162112,3166208,18321408,18325504,131072,143360⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨3162112,3166208,18317312,18325504,131072,143360⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨3166208,3170304,18317312,18321408,131072,143360⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨3166208,3170304,18321408,18325504,131072,137216⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨3166208,3170304,18321408,18325504,137216,143360⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨3166208,3170304,18321408,18325504,131072,143360⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨3166208,3170304,18317312,18325504,131072,143360⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨3162112,3170304,18317312,18325504,131072,143360⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨3162112,3166208,18317312,18321408,143360,155648⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨3162112,3166208,18321408,18325504,143360,149504⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨3162112,3166208,18321408,18325504,149504,155648⟩
noncomputable def cert508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨3162112,3166208,18321408,18325504,143360,155648⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨3162112,3166208,18317312,18325504,143360,155648⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨3166208,3170304,18317312,18321408,143360,155648⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨3166208,3170304,18321408,18325504,143360,149504⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨3166208,3170304,18321408,18325504,149504,155648⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨3166208,3170304,18321408,18325504,143360,155648⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨3166208,3170304,18317312,18325504,143360,155648⟩
theorem cut515 : split 'Y' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨3162112,3170304,18317312,18325504,143360,155648⟩
theorem cut516 : split 'X' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨3162112,3170304,18317312,18325504,131072,155648⟩
theorem cut517 : split 'T' box517 = some (box505, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good505 good516

noncomputable def box518 : Box := ⟨3162112,3170304,18325504,18333696,131072,143360⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXYLTLLYLTLLYTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨3162112,3166208,18325504,18333696,143360,155648⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨3166208,3170304,18325504,18333696,143360,155648⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨3162112,3170304,18325504,18333696,143360,155648⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨3162112,3170304,18325504,18333696,131072,155648⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨3162112,3170304,18317312,18333696,131072,155648⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨3170304,3174400,18317312,18321408,131072,143360⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨3170304,3174400,18321408,18325504,131072,137216⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨3170304,3174400,18321408,18325504,137216,143360⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨3170304,3174400,18321408,18325504,131072,143360⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨3170304,3174400,18317312,18325504,131072,143360⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨3174400,3178496,18317312,18321408,131072,143360⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨3174400,3178496,18321408,18325504,131072,137216⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨3174400,3176448,18321408,18325504,137216,143360⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨3176448,3178496,18321408,18325504,137216,143360⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨3174400,3178496,18321408,18325504,137216,143360⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨3174400,3178496,18321408,18325504,131072,143360⟩
theorem cut534 : split 'T' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨3174400,3178496,18317312,18325504,131072,143360⟩
theorem cut535 : split 'Y' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨3170304,3178496,18317312,18325504,131072,143360⟩
theorem cut536 : split 'X' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨3170304,3174400,18317312,18321408,143360,155648⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨3170304,3174400,18321408,18325504,143360,149504⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨3170304,3174400,18321408,18325504,149504,155648⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨3170304,3174400,18321408,18325504,143360,155648⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨3170304,3174400,18317312,18325504,143360,155648⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨3174400,3178496,18317312,18321408,143360,155648⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨3174400,3178496,18321408,18325504,143360,149504⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨3174400,3178496,18321408,18325504,149504,155648⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨3174400,3178496,18321408,18325504,143360,155648⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨3174400,3178496,18317312,18325504,143360,155648⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨3170304,3178496,18317312,18325504,143360,155648⟩
theorem cut547 : split 'X' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨3170304,3178496,18317312,18325504,131072,155648⟩
theorem cut548 : split 'T' box548 = some (box536, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good536 good547

noncomputable def box549 : Box := ⟨3170304,3178496,18325504,18333696,131072,143360⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨3170304,3174400,18325504,18333696,143360,155648⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨3174400,3178496,18325504,18333696,143360,155648⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨3170304,3178496,18325504,18333696,143360,155648⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨3170304,3178496,18325504,18333696,131072,155648⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨3170304,3178496,18317312,18333696,131072,155648⟩
theorem cut554 : split 'Y' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨3162112,3178496,18317312,18333696,131072,155648⟩
theorem cut555 : split 'X' box555 = some (box523, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good523 good554

noncomputable def box556 : Box := ⟨3162112,3166208,18317312,18325504,155648,167936⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLXYLLYLLYLTLXYLLLXYLLYLLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨3166208,3170304,18317312,18325504,155648,167936⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨3162112,3170304,18317312,18325504,155648,167936⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨3162112,3166208,18317312,18325504,167936,180224⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨3166208,3170304,18317312,18325504,167936,180224⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨3162112,3170304,18317312,18325504,167936,180224⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨3162112,3170304,18317312,18325504,155648,180224⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨3162112,3170304,18325504,18333696,155648,167936⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨3162112,3170304,18325504,18333696,167936,180224⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨3162112,3170304,18325504,18333696,155648,180224⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨3162112,3170304,18317312,18333696,155648,180224⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨3170304,3174400,18317312,18325504,155648,167936⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨3174400,3178496,18317312,18321408,155648,161792⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨3174400,3178496,18317312,18321408,161792,167936⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨3174400,3178496,18317312,18321408,155648,167936⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨3174400,3178496,18321408,18325504,155648,167936⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨3174400,3178496,18317312,18325504,155648,167936⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨3170304,3178496,18317312,18325504,155648,167936⟩
theorem cut573 : split 'X' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨3170304,3178496,18317312,18325504,167936,180224⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨3170304,3178496,18317312,18325504,155648,180224⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨3170304,3178496,18325504,18333696,155648,180224⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨3170304,3178496,18317312,18333696,155648,180224⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨3162112,3178496,18317312,18333696,155648,180224⟩
theorem cut578 : split 'X' box578 = some (box566, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good566 good577

noncomputable def box579 : Box := ⟨3162112,3178496,18317312,18333696,131072,180224⟩
theorem cut579 : split 'T' box579 = some (box555, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good555 good578

noncomputable def box580 : Box := ⟨3162112,3178496,18333696,18350080,131072,155648⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨3162112,3170304,18333696,18350080,155648,180224⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLXYLLLXYLTLLYLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨3170304,3178496,18333696,18350080,155648,180224⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLLYLLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨3162112,3178496,18333696,18350080,155648,180224⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨3162112,3178496,18333696,18350080,131072,180224⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨3162112,3178496,18317312,18350080,131072,180224⟩
theorem cut585 : split 'Y' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨3145728,3178496,18317312,18350080,131072,180224⟩
theorem cut586 : split 'X' box586 = some (box494, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good494 good585

noncomputable def box587 : Box := ⟨3145728,3153920,18317312,18333696,180224,204800⟩
noncomputable def cert587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨3153920,3162112,18317312,18333696,180224,204800⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨3145728,3162112,18317312,18333696,180224,204800⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨3145728,3153920,18317312,18333696,204800,229376⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨3153920,3162112,18317312,18333696,204800,229376⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨3145728,3162112,18317312,18333696,204800,229376⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨3145728,3162112,18317312,18333696,180224,229376⟩
theorem cut593 : split 'T' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨3145728,3153920,18333696,18350080,180224,204800⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨3153920,3162112,18333696,18350080,180224,204800⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨3145728,3162112,18333696,18350080,180224,204800⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨3145728,3153920,18333696,18350080,204800,229376⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨3153920,3162112,18333696,18350080,204800,229376⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨3145728,3162112,18333696,18350080,204800,229376⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨3145728,3162112,18333696,18350080,180224,229376⟩
theorem cut600 : split 'T' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨3145728,3162112,18317312,18350080,180224,229376⟩
theorem cut601 : split 'Y' box601 = some (box593, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good593 good600

noncomputable def box602 : Box := ⟨3162112,3170304,18317312,18333696,180224,204800⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨3170304,3178496,18317312,18325504,180224,204800⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨3170304,3178496,18325504,18333696,180224,204800⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨3170304,3178496,18317312,18333696,180224,204800⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨3162112,3178496,18317312,18333696,180224,204800⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨3162112,3170304,18317312,18333696,204800,229376⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLLYLTLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨3170304,3178496,18317312,18333696,204800,229376⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨3162112,3178496,18317312,18333696,204800,229376⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨3162112,3178496,18317312,18333696,180224,229376⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨3162112,3170304,18333696,18350080,180224,204800⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨3170304,3178496,18333696,18350080,180224,204800⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨3162112,3178496,18333696,18350080,180224,204800⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨3162112,3170304,18333696,18350080,204800,229376⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨3170304,3178496,18333696,18350080,204800,229376⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨3162112,3178496,18333696,18350080,204800,229376⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨3162112,3178496,18333696,18350080,180224,229376⟩
theorem cut617 : split 'T' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨3162112,3178496,18317312,18350080,180224,229376⟩
theorem cut618 : split 'Y' box618 = some (box610, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good610 good617

noncomputable def box619 : Box := ⟨3145728,3178496,18317312,18350080,180224,229376⟩
theorem cut619 : split 'X' box619 = some (box601, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good601 good618

noncomputable def box620 : Box := ⟨3145728,3178496,18317312,18350080,131072,229376⟩
theorem cut620 : split 'T' box620 = some (box586, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good586 good619

noncomputable def box621 : Box := ⟨3145728,3178496,18284544,18350080,131072,229376⟩
theorem cut621 : split 'Y' box621 = some (box383, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good383 good620

noncomputable def box622 : Box := ⟨3178496,3194880,18284544,18300928,131072,180224⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨3178496,3186688,18300928,18309120,131072,155648⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨3178496,3182592,18309120,18313216,131072,143360⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨3178496,3182592,18313216,18317312,131072,137216⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨3178496,3182592,18313216,18317312,137216,143360⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨3178496,3182592,18313216,18317312,131072,143360⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨3178496,3182592,18309120,18317312,131072,143360⟩
theorem cut628 : split 'Y' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨3182592,3186688,18309120,18313216,131072,143360⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨3182592,3186688,18313216,18317312,131072,137216⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 5],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨3182592,3186688,18313216,18317312,137216,143360⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨3182592,3186688,18313216,18317312,131072,143360⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨3182592,3186688,18309120,18317312,131072,143360⟩
theorem cut633 : split 'Y' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨3178496,3186688,18309120,18317312,131072,143360⟩
theorem cut634 : split 'X' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨3178496,3182592,18309120,18313216,143360,155648⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨3178496,3182592,18313216,18317312,143360,155648⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨3178496,3182592,18309120,18317312,143360,155648⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨3182592,3186688,18309120,18313216,143360,155648⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨3182592,3186688,18313216,18317312,143360,155648⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨3182592,3186688,18309120,18317312,143360,155648⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨3178496,3186688,18309120,18317312,143360,155648⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨3178496,3186688,18309120,18317312,131072,155648⟩
theorem cut642 : split 'T' box642 = some (box634, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good634 good641

noncomputable def box643 : Box := ⟨3178496,3186688,18300928,18317312,131072,155648⟩
theorem cut643 : split 'Y' box643 = some (box623, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good623 good642

noncomputable def box644 : Box := ⟨3186688,3194880,18300928,18309120,131072,155648⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨3186688,3190784,18309120,18317312,131072,143360⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨3190784,3194880,18309120,18317312,131072,143360⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨3186688,3194880,18309120,18317312,131072,143360⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨3186688,3190784,18309120,18313216,143360,155648⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨3186688,3190784,18313216,18317312,143360,149504⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨3186688,3190784,18313216,18317312,149504,155648⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨3186688,3190784,18313216,18317312,143360,155648⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨3186688,3190784,18309120,18317312,143360,155648⟩
theorem cut652 : split 'Y' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨3190784,3194880,18309120,18313216,143360,155648⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨3190784,3194880,18313216,18317312,143360,155648⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨3190784,3194880,18309120,18317312,143360,155648⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨3186688,3194880,18309120,18317312,143360,155648⟩
theorem cut656 : split 'X' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨3186688,3194880,18309120,18317312,131072,155648⟩
theorem cut657 : split 'T' box657 = some (box647, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good647 good656

noncomputable def box658 : Box := ⟨3186688,3194880,18300928,18317312,131072,155648⟩
theorem cut658 : split 'Y' box658 = some (box644, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good644 good657

noncomputable def box659 : Box := ⟨3178496,3194880,18300928,18317312,131072,155648⟩
theorem cut659 : split 'X' box659 = some (box643, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good643 good658

noncomputable def box660 : Box := ⟨3178496,3186688,18300928,18309120,155648,167936⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨3178496,3182592,18300928,18309120,167936,180224⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨3182592,3186688,18300928,18309120,167936,180224⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨3178496,3186688,18300928,18309120,167936,180224⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨3178496,3186688,18300928,18309120,155648,180224⟩
theorem cut664 : split 'T' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨3178496,3182592,18309120,18313216,155648,167936⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨3178496,3182592,18313216,18317312,155648,167936⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨3178496,3182592,18309120,18317312,155648,167936⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨3182592,3186688,18309120,18313216,155648,167936⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨3182592,3186688,18313216,18317312,155648,167936⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨3182592,3186688,18309120,18317312,155648,167936⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨3178496,3186688,18309120,18317312,155648,167936⟩
theorem cut671 : split 'X' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨3178496,3186688,18309120,18317312,167936,180224⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨3178496,3186688,18309120,18317312,155648,180224⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨3178496,3186688,18300928,18317312,155648,180224⟩
theorem cut674 : split 'Y' box674 = some (box664, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good664 good673

noncomputable def box675 : Box := ⟨3186688,3194880,18300928,18309120,155648,167936⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨3186688,3190784,18300928,18309120,167936,180224⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨3190784,3194880,18300928,18309120,167936,180224⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨3186688,3194880,18300928,18309120,167936,180224⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨3186688,3194880,18300928,18309120,155648,180224⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨3186688,3190784,18309120,18313216,155648,167936⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨3186688,3190784,18313216,18317312,155648,167936⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨3186688,3190784,18309120,18317312,155648,167936⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨3190784,3194880,18309120,18313216,155648,167936⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨3190784,3194880,18313216,18317312,155648,167936⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨3190784,3194880,18309120,18317312,155648,167936⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨3186688,3194880,18309120,18317312,155648,167936⟩
theorem cut686 : split 'X' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨3186688,3194880,18309120,18317312,167936,180224⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨3186688,3194880,18309120,18317312,155648,180224⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨3186688,3194880,18300928,18317312,155648,180224⟩
theorem cut689 : split 'Y' box689 = some (box679, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good679 good688

noncomputable def box690 : Box := ⟨3178496,3194880,18300928,18317312,155648,180224⟩
theorem cut690 : split 'X' box690 = some (box674, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good674 good689

noncomputable def box691 : Box := ⟨3178496,3194880,18300928,18317312,131072,180224⟩
theorem cut691 : split 'T' box691 = some (box659, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good659 good690

noncomputable def box692 : Box := ⟨3178496,3194880,18284544,18317312,131072,180224⟩
theorem cut692 : split 'Y' box692 = some (box622, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good622 good691

noncomputable def box693 : Box := ⟨3194880,3211264,18284544,18300928,131072,180224⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨3194880,3203072,18300928,18309120,131072,155648⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨3194880,3198976,18309120,18317312,131072,143360⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨3198976,3203072,18309120,18317312,131072,143360⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨3194880,3203072,18309120,18317312,131072,143360⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨3194880,3198976,18309120,18313216,143360,155648⟩
noncomputable def cert698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨3194880,3198976,18313216,18317312,143360,155648⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨3194880,3198976,18309120,18317312,143360,155648⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨3198976,3203072,18309120,18317312,143360,155648⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨3194880,3203072,18309120,18317312,143360,155648⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨3194880,3203072,18309120,18317312,131072,155648⟩
theorem cut703 : split 'T' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨3194880,3203072,18300928,18317312,131072,155648⟩
theorem cut704 : split 'Y' box704 = some (box694, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good694 good703

noncomputable def box705 : Box := ⟨3203072,3211264,18300928,18309120,131072,155648⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨3203072,3207168,18309120,18317312,131072,143360⟩
noncomputable def cert706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨3207168,3211264,18309120,18317312,131072,143360⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨3203072,3211264,18309120,18317312,131072,143360⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨3203072,3207168,18309120,18317312,143360,155648⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨3207168,3211264,18309120,18317312,143360,155648⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨3203072,3211264,18309120,18317312,143360,155648⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨3203072,3211264,18309120,18317312,131072,155648⟩
theorem cut712 : split 'T' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨3203072,3211264,18300928,18317312,131072,155648⟩
theorem cut713 : split 'Y' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨3194880,3211264,18300928,18317312,131072,155648⟩
theorem cut714 : split 'X' box714 = some (box704, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good704 good713

noncomputable def box715 : Box := ⟨3194880,3203072,18300928,18309120,155648,167936⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨3194880,3198976,18300928,18309120,167936,180224⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨3198976,3203072,18300928,18305024,167936,180224⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨3198976,3203072,18305024,18309120,167936,180224⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨3198976,3203072,18300928,18309120,167936,180224⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨3194880,3203072,18300928,18309120,167936,180224⟩
theorem cut720 : split 'X' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨3194880,3203072,18300928,18309120,155648,180224⟩
theorem cut721 : split 'T' box721 = some (box715, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good715 good720

noncomputable def box722 : Box := ⟨3194880,3198976,18309120,18313216,155648,167936⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨3194880,3198976,18313216,18317312,155648,167936⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨3194880,3198976,18309120,18317312,155648,167936⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨3198976,3203072,18309120,18313216,155648,167936⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨3198976,3203072,18313216,18317312,155648,167936⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨3198976,3203072,18309120,18317312,155648,167936⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨3194880,3203072,18309120,18317312,155648,167936⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨3194880,3203072,18309120,18317312,167936,180224⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨3194880,3203072,18309120,18317312,155648,180224⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨3194880,3203072,18300928,18317312,155648,180224⟩
theorem cut731 : split 'Y' box731 = some (box721, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good721 good730

noncomputable def box732 : Box := ⟨3203072,3211264,18300928,18309120,155648,167936⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨3203072,3207168,18300928,18305024,167936,180224⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨3203072,3207168,18305024,18309120,167936,180224⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨3203072,3207168,18300928,18309120,167936,180224⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨3207168,3211264,18300928,18309120,167936,180224⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLLYLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨3203072,3211264,18300928,18309120,167936,180224⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨3203072,3211264,18300928,18309120,155648,180224⟩
theorem cut738 : split 'T' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨3203072,3207168,18309120,18317312,155648,167936⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTXYLLYLTXLYLLLXYTLLLYTLLLTLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨3207168,3211264,18309120,18313216,155648,161792⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨3207168,3211264,18309120,18313216,161792,167936⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨3207168,3211264,18309120,18313216,155648,167936⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨3207168,3211264,18313216,18317312,155648,167936⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨3207168,3211264,18309120,18317312,155648,167936⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨3203072,3211264,18309120,18317312,155648,167936⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨3203072,3211264,18309120,18317312,167936,180224⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨3203072,3211264,18309120,18317312,155648,180224⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨3203072,3211264,18300928,18317312,155648,180224⟩
theorem cut748 : split 'Y' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨3194880,3211264,18300928,18317312,155648,180224⟩
theorem cut749 : split 'X' box749 = some (box731, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good731 good748

noncomputable def box750 : Box := ⟨3194880,3211264,18300928,18317312,131072,180224⟩
theorem cut750 : split 'T' box750 = some (box714, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good714 good749

noncomputable def box751 : Box := ⟨3194880,3211264,18284544,18317312,131072,180224⟩
theorem cut751 : split 'Y' box751 = some (box693, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good693 good750

noncomputable def box752 : Box := ⟨3178496,3211264,18284544,18317312,131072,180224⟩
theorem cut752 : split 'X' box752 = some (box692, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good692 good751

noncomputable def box753 : Box := ⟨3178496,3194880,18284544,18300928,180224,204800⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨3178496,3186688,18284544,18292736,204800,229376⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨3178496,3186688,18292736,18300928,204800,217088⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨3178496,3186688,18292736,18300928,217088,229376⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨3178496,3186688,18292736,18300928,204800,229376⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨3178496,3186688,18284544,18300928,204800,229376⟩
theorem cut758 : split 'Y' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨3186688,3194880,18284544,18292736,204800,229376⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨3186688,3194880,18292736,18300928,204800,217088⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨3186688,3194880,18292736,18300928,217088,229376⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨3186688,3194880,18292736,18300928,204800,229376⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨3186688,3194880,18284544,18300928,204800,229376⟩
theorem cut763 : split 'Y' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨3178496,3194880,18284544,18300928,204800,229376⟩
theorem cut764 : split 'X' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨3178496,3194880,18284544,18300928,180224,229376⟩
theorem cut765 : split 'T' box765 = some (box753, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good753 good764

noncomputable def box766 : Box := ⟨3178496,3186688,18300928,18309120,180224,192512⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨3178496,3182592,18300928,18309120,192512,204800⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨3182592,3186688,18300928,18309120,192512,204800⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨3178496,3186688,18300928,18309120,192512,204800⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨3178496,3186688,18300928,18309120,180224,204800⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨3178496,3182592,18309120,18317312,180224,192512⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨3182592,3186688,18309120,18317312,180224,192512⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨3178496,3186688,18309120,18317312,180224,192512⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨3178496,3186688,18309120,18317312,192512,204800⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨3178496,3186688,18309120,18317312,180224,204800⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨3178496,3186688,18300928,18317312,180224,204800⟩
theorem cut776 : split 'Y' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨3186688,3190784,18300928,18309120,180224,192512⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨3190784,3194880,18300928,18309120,180224,192512⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨3186688,3194880,18300928,18309120,180224,192512⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨3186688,3194880,18300928,18309120,192512,204800⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨3186688,3194880,18300928,18309120,180224,204800⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨3186688,3190784,18309120,18317312,180224,192512⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨3190784,3194880,18309120,18317312,180224,192512⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨3186688,3194880,18309120,18317312,180224,192512⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨3186688,3190784,18309120,18317312,192512,204800⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨3190784,3194880,18309120,18317312,192512,204800⟩
noncomputable def cert786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨3186688,3194880,18309120,18317312,192512,204800⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨3186688,3194880,18309120,18317312,180224,204800⟩
theorem cut788 : split 'T' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨3186688,3194880,18300928,18317312,180224,204800⟩
theorem cut789 : split 'Y' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨3178496,3194880,18300928,18317312,180224,204800⟩
theorem cut790 : split 'X' box790 = some (box776, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good776 good789

noncomputable def box791 : Box := ⟨3178496,3186688,18300928,18309120,204800,229376⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨3178496,3182592,18309120,18317312,204800,217088⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨3182592,3186688,18309120,18317312,204800,217088⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨3178496,3186688,18309120,18317312,204800,217088⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨3178496,3186688,18309120,18317312,217088,229376⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨3178496,3186688,18309120,18317312,204800,229376⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨3178496,3186688,18300928,18317312,204800,229376⟩
theorem cut797 : split 'Y' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨3186688,3194880,18300928,18309120,204800,229376⟩
noncomputable def cert798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨3186688,3190784,18309120,18317312,204800,217088⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨3190784,3194880,18309120,18317312,204800,217088⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨3186688,3194880,18309120,18317312,204800,217088⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨3186688,3194880,18309120,18317312,217088,229376⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨3186688,3194880,18309120,18317312,204800,229376⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨3186688,3194880,18300928,18317312,204800,229376⟩
theorem cut804 : split 'Y' box804 = some (box798, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good798 good803

noncomputable def box805 : Box := ⟨3178496,3194880,18300928,18317312,204800,229376⟩
theorem cut805 : split 'X' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨3178496,3194880,18300928,18317312,180224,229376⟩
theorem cut806 : split 'T' box806 = some (box790, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good790 good805

noncomputable def box807 : Box := ⟨3178496,3194880,18284544,18317312,180224,229376⟩
theorem cut807 : split 'Y' box807 = some (box765, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good765 good806

noncomputable def box808 : Box := ⟨3194880,3211264,18284544,18300928,180224,204800⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨3194880,3203072,18284544,18292736,204800,229376⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨3194880,3198976,18292736,18296832,204800,217088⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨3194880,3198976,18296832,18300928,204800,217088⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨3194880,3198976,18292736,18300928,204800,217088⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨3198976,3203072,18292736,18300928,204800,217088⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨3194880,3203072,18292736,18300928,204800,217088⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨3194880,3203072,18292736,18300928,217088,229376⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨3194880,3203072,18292736,18300928,204800,229376⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨3194880,3203072,18284544,18300928,204800,229376⟩
theorem cut817 : split 'Y' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨3203072,3211264,18284544,18292736,204800,229376⟩
noncomputable def cert818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨3203072,3207168,18292736,18300928,204800,217088⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨3207168,3211264,18292736,18300928,204800,217088⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨3203072,3211264,18292736,18300928,204800,217088⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨3203072,3211264,18292736,18300928,217088,229376⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨3203072,3211264,18292736,18300928,204800,229376⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨3203072,3211264,18284544,18300928,204800,229376⟩
theorem cut824 : split 'Y' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨3194880,3211264,18284544,18300928,204800,229376⟩
theorem cut825 : split 'X' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨3194880,3211264,18284544,18300928,180224,229376⟩
theorem cut826 : split 'T' box826 = some (box808, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good808 good825

noncomputable def box827 : Box := ⟨3194880,3198976,18300928,18309120,180224,192512⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨3198976,3203072,18300928,18309120,180224,192512⟩
noncomputable def cert828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨3194880,3203072,18300928,18309120,180224,192512⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨3194880,3203072,18300928,18309120,192512,204800⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨3194880,3203072,18300928,18309120,180224,204800⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨3194880,3203072,18309120,18317312,180224,192512⟩
noncomputable def cert832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨3194880,3203072,18309120,18317312,192512,204800⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨3194880,3203072,18309120,18317312,180224,204800⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨3194880,3203072,18300928,18317312,180224,204800⟩
theorem cut835 : split 'Y' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨3203072,3207168,18300928,18309120,180224,192512⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨3207168,3211264,18300928,18309120,180224,192512⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨3203072,3211264,18300928,18309120,180224,192512⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨3203072,3211264,18300928,18309120,192512,204800⟩
noncomputable def cert839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨3203072,3211264,18300928,18309120,180224,204800⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨3203072,3207168,18309120,18317312,180224,192512⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨3207168,3211264,18309120,18317312,180224,192512⟩
noncomputable def cert842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨3203072,3211264,18309120,18317312,180224,192512⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨3203072,3211264,18309120,18317312,192512,204800⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨3203072,3211264,18309120,18317312,180224,204800⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨3203072,3211264,18300928,18317312,180224,204800⟩
theorem cut846 : split 'Y' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨3194880,3211264,18300928,18317312,180224,204800⟩
theorem cut847 : split 'X' box847 = some (box835, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good835 good846

noncomputable def box848 : Box := ⟨3194880,3203072,18300928,18309120,204800,229376⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨3194880,3203072,18309120,18317312,204800,217088⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨3194880,3203072,18309120,18317312,217088,229376⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨3194880,3203072,18309120,18317312,204800,229376⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨3194880,3203072,18300928,18317312,204800,229376⟩
theorem cut852 : split 'Y' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨3203072,3211264,18300928,18309120,204800,229376⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨3203072,3211264,18309120,18317312,204800,217088⟩
noncomputable def cert854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨3203072,3211264,18309120,18317312,217088,229376⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨3203072,3211264,18309120,18317312,204800,229376⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨3203072,3211264,18300928,18317312,204800,229376⟩
theorem cut857 : split 'Y' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨3194880,3211264,18300928,18317312,204800,229376⟩
theorem cut858 : split 'X' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨3194880,3211264,18300928,18317312,180224,229376⟩
theorem cut859 : split 'T' box859 = some (box847, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good847 good858

noncomputable def box860 : Box := ⟨3194880,3211264,18284544,18317312,180224,229376⟩
theorem cut860 : split 'Y' box860 = some (box826, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good826 good859

noncomputable def box861 : Box := ⟨3178496,3211264,18284544,18317312,180224,229376⟩
theorem cut861 : split 'X' box861 = some (box807, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good807 good860

noncomputable def box862 : Box := ⟨3178496,3211264,18284544,18317312,131072,229376⟩
theorem cut862 : split 'T' box862 = some (box752, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good752 good861

noncomputable def box863 : Box := ⟨3178496,3182592,18317312,18321408,131072,143360⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨3178496,3182592,18321408,18325504,131072,137216⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨3178496,3180544,18321408,18325504,137216,143360⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨3180544,3182592,18321408,18325504,137216,143360⟩
noncomputable def cert866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨3178496,3182592,18321408,18325504,137216,143360⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨3178496,3182592,18321408,18325504,131072,143360⟩
theorem cut868 : split 'T' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨3178496,3182592,18317312,18325504,131072,143360⟩
theorem cut869 : split 'Y' box869 = some (box863, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good863 good868

noncomputable def box870 : Box := ⟨3182592,3186688,18317312,18321408,131072,143360⟩
noncomputable def cert870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨3182592,3186688,18321408,18325504,131072,137216⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨3182592,3184640,18321408,18325504,137216,143360⟩
noncomputable def cert872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨3184640,3186688,18321408,18325504,137216,143360⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨3182592,3186688,18321408,18325504,137216,143360⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨3182592,3186688,18321408,18325504,131072,143360⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨3182592,3186688,18317312,18325504,131072,143360⟩
theorem cut876 : split 'Y' box876 = some (box870, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good870 good875

noncomputable def box877 : Box := ⟨3178496,3186688,18317312,18325504,131072,143360⟩
theorem cut877 : split 'X' box877 = some (box869, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good869 good876

noncomputable def box878 : Box := ⟨3178496,3182592,18317312,18321408,143360,155648⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨3178496,3182592,18321408,18325504,143360,155648⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨3178496,3182592,18317312,18325504,143360,155648⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨3182592,3186688,18317312,18321408,143360,155648⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨3182592,3186688,18321408,18325504,143360,155648⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨3182592,3186688,18317312,18325504,143360,155648⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨3178496,3186688,18317312,18325504,143360,155648⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨3178496,3186688,18317312,18325504,131072,155648⟩
theorem cut885 : split 'T' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨3178496,3186688,18325504,18333696,131072,143360⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨3178496,3182592,18325504,18333696,143360,155648⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨3182592,3186688,18325504,18333696,143360,155648⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨3178496,3186688,18325504,18333696,143360,155648⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨3178496,3186688,18325504,18333696,131072,155648⟩
theorem cut890 : split 'T' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨3178496,3186688,18317312,18333696,131072,155648⟩
theorem cut891 : split 'Y' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨3186688,3190784,18317312,18321408,131072,143360⟩
noncomputable def cert892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨3186688,3190784,18321408,18325504,131072,137216⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨3186688,3188736,18321408,18325504,137216,143360⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨3188736,3190784,18321408,18325504,137216,143360⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨3186688,3190784,18321408,18325504,137216,143360⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨3186688,3190784,18321408,18325504,131072,143360⟩
theorem cut897 : split 'T' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨3186688,3190784,18317312,18325504,131072,143360⟩
theorem cut898 : split 'Y' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨3190784,3194880,18317312,18321408,131072,143360⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨3190784,3194880,18321408,18325504,131072,137216⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨3190784,3192832,18321408,18325504,137216,143360⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨3192832,3194880,18321408,18325504,137216,143360⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨3190784,3194880,18321408,18325504,137216,143360⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨3190784,3194880,18321408,18325504,131072,143360⟩
theorem cut904 : split 'T' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨3190784,3194880,18317312,18325504,131072,143360⟩
theorem cut905 : split 'Y' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨3186688,3194880,18317312,18325504,131072,143360⟩
theorem cut906 : split 'X' box906 = some (box898, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good898 good905

noncomputable def box907 : Box := ⟨3186688,3190784,18317312,18321408,143360,155648⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨3186688,3190784,18321408,18325504,143360,155648⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨3186688,3190784,18317312,18325504,143360,155648⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨3190784,3194880,18317312,18321408,143360,155648⟩
noncomputable def cert910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨3190784,3194880,18321408,18325504,143360,149504⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨3190784,3192832,18321408,18325504,149504,155648⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨3192832,3194880,18321408,18325504,149504,155648⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨3190784,3194880,18321408,18325504,149504,155648⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨3190784,3194880,18321408,18325504,143360,155648⟩
theorem cut915 : split 'T' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨3190784,3194880,18317312,18325504,143360,155648⟩
theorem cut916 : split 'Y' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨3186688,3194880,18317312,18325504,143360,155648⟩
theorem cut917 : split 'X' box917 = some (box909, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good909 good916

noncomputable def box918 : Box := ⟨3186688,3194880,18317312,18325504,131072,155648⟩
theorem cut918 : split 'T' box918 = some (box906, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good906 good917

noncomputable def box919 : Box := ⟨3186688,3190784,18325504,18333696,131072,143360⟩
noncomputable def cert919 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXLYTLLLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨3190784,3194880,18325504,18333696,131072,143360⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYTLLLYTLLLLLYTXYLLYLLLLLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨3186688,3194880,18325504,18333696,131072,143360⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨3186688,3190784,18325504,18333696,143360,155648⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨3190784,3194880,18325504,18333696,143360,155648⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨3186688,3194880,18325504,18333696,143360,155648⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨3186688,3194880,18325504,18333696,131072,155648⟩
theorem cut925 : split 'T' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨3186688,3194880,18317312,18333696,131072,155648⟩
theorem cut926 : split 'Y' box926 = some (box918, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good918 good925

noncomputable def box927 : Box := ⟨3178496,3194880,18317312,18333696,131072,155648⟩
theorem cut927 : split 'X' box927 = some (box891, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good891 good926

noncomputable def box928 : Box := ⟨3178496,3182592,18317312,18321408,155648,161792⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨3178496,3182592,18317312,18321408,161792,167936⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨3178496,3182592,18317312,18321408,155648,167936⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨3178496,3182592,18321408,18325504,155648,167936⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨3178496,3182592,18317312,18325504,155648,167936⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨3182592,3186688,18317312,18325504,155648,167936⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨3178496,3186688,18317312,18325504,155648,167936⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨3178496,3186688,18317312,18325504,167936,180224⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨3178496,3186688,18317312,18325504,155648,180224⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨3178496,3186688,18325504,18333696,155648,180224⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨3178496,3186688,18317312,18333696,155648,180224⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨3186688,3190784,18317312,18325504,155648,167936⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨3190784,3194880,18317312,18325504,155648,167936⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨3186688,3194880,18317312,18325504,155648,167936⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨3186688,3190784,18317312,18325504,167936,180224⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYLLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨3190784,3194880,18317312,18325504,167936,180224⟩
noncomputable def cert943 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨3186688,3194880,18317312,18325504,167936,180224⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨3186688,3194880,18317312,18325504,155648,180224⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨3186688,3194880,18325504,18333696,155648,180224⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨3186688,3194880,18317312,18333696,155648,180224⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨3178496,3194880,18317312,18333696,155648,180224⟩
theorem cut948 : split 'X' box948 = some (box938, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good938 good947

noncomputable def box949 : Box := ⟨3178496,3194880,18317312,18333696,131072,180224⟩
theorem cut949 : split 'T' box949 = some (box927, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good927 good948

noncomputable def box950 : Box := ⟨3178496,3194880,18333696,18350080,131072,155648⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨3178496,3194880,18333696,18350080,155648,180224⟩
noncomputable def cert951 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨3178496,3194880,18333696,18350080,131072,180224⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨3178496,3194880,18317312,18350080,131072,180224⟩
theorem cut953 : split 'Y' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨3194880,3198976,18317312,18321408,131072,143360⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨3194880,3198976,18321408,18325504,131072,137216⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨3194880,3196928,18321408,18325504,137216,143360⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨3196928,3198976,18321408,18325504,137216,143360⟩
noncomputable def cert957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨3194880,3198976,18321408,18325504,137216,143360⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨3194880,3198976,18321408,18325504,131072,143360⟩
theorem cut959 : split 'T' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨3194880,3198976,18317312,18325504,131072,143360⟩
theorem cut960 : split 'Y' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨3198976,3203072,18317312,18321408,131072,137216⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨3198976,3203072,18317312,18321408,137216,143360⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨3198976,3203072,18317312,18321408,131072,143360⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨3198976,3203072,18321408,18325504,131072,137216⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨3198976,3201024,18321408,18325504,137216,143360⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨3201024,3203072,18321408,18325504,137216,143360⟩
noncomputable def cert966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YLTXYLLLXYLLYLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨3198976,3203072,18321408,18325504,137216,143360⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨3198976,3203072,18321408,18325504,131072,143360⟩
theorem cut968 : split 'T' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨3198976,3203072,18317312,18325504,131072,143360⟩
theorem cut969 : split 'Y' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨3194880,3203072,18317312,18325504,131072,143360⟩
theorem cut970 : split 'X' box970 = some (box960, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good960 good969

noncomputable def box971 : Box := ⟨3194880,3198976,18317312,18321408,143360,155648⟩
noncomputable def cert971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨3194880,3198976,18321408,18325504,143360,149504⟩
noncomputable def cert972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨3194880,3196928,18321408,18325504,149504,155648⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨3196928,3198976,18321408,18325504,149504,155648⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨3194880,3198976,18321408,18325504,149504,155648⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨3194880,3198976,18321408,18325504,143360,155648⟩
theorem cut976 : split 'T' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨3194880,3198976,18317312,18325504,143360,155648⟩
theorem cut977 : split 'Y' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨3198976,3203072,18317312,18321408,143360,155648⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨3198976,3203072,18321408,18325504,143360,149504⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨3198976,3201024,18321408,18325504,149504,155648⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨3201024,3203072,18321408,18325504,149504,155648⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨3198976,3203072,18321408,18325504,149504,155648⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨3198976,3203072,18321408,18325504,143360,155648⟩
theorem cut983 : split 'T' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨3198976,3203072,18317312,18325504,143360,155648⟩
theorem cut984 : split 'Y' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨3194880,3203072,18317312,18325504,143360,155648⟩
theorem cut985 : split 'X' box985 = some (box977, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good977 good984

noncomputable def box986 : Box := ⟨3194880,3203072,18317312,18325504,131072,155648⟩
theorem cut986 : split 'T' box986 = some (box970, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good970 good985

noncomputable def box987 : Box := ⟨3194880,3198976,18325504,18333696,131072,143360⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨3198976,3203072,18325504,18333696,131072,143360⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYTXYTLLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨3194880,3203072,18325504,18333696,131072,143360⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨3194880,3198976,18325504,18333696,143360,155648⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨3198976,3203072,18325504,18333696,143360,155648⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨3194880,3203072,18325504,18333696,143360,155648⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨3194880,3203072,18325504,18333696,131072,155648⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨3194880,3203072,18317312,18333696,131072,155648⟩
theorem cut994 : split 'Y' box994 = some (box986, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good986 good993

noncomputable def box995 : Box := ⟨3203072,3207168,18317312,18321408,131072,137216⟩
noncomputable def cert995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨3203072,3207168,18317312,18321408,137216,143360⟩
noncomputable def cert996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨3203072,3207168,18317312,18321408,131072,143360⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨3203072,3207168,18321408,18325504,131072,137216⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨3203072,3207168,18321408,18325504,137216,143360⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨3203072,3207168,18321408,18325504,131072,143360⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨3203072,3207168,18317312,18325504,131072,143360⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨3207168,3211264,18317312,18321408,131072,137216⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨3207168,3211264,18317312,18321408,137216,143360⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTLLYTLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨3207168,3211264,18317312,18321408,131072,143360⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨3207168,3211264,18321408,18325504,131072,137216⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨3207168,3211264,18321408,18325504,137216,143360⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨3207168,3211264,18321408,18325504,131072,143360⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨3207168,3211264,18317312,18325504,131072,143360⟩
theorem cut1008 : split 'Y' box1008 = some (box1004, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1004 good1007

noncomputable def box1009 : Box := ⟨3203072,3211264,18317312,18325504,131072,143360⟩
theorem cut1009 : split 'X' box1009 = some (box1001, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1001 good1008

noncomputable def box1010 : Box := ⟨3203072,3207168,18317312,18321408,143360,155648⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨3203072,3207168,18321408,18325504,143360,149504⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨3203072,3205120,18321408,18325504,149504,155648⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨3205120,3207168,18321408,18325504,149504,155648⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLLLXYLLYLLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨3203072,3207168,18321408,18325504,149504,155648⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨3203072,3207168,18321408,18325504,143360,155648⟩
theorem cut1015 : split 'T' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨3203072,3207168,18317312,18325504,143360,155648⟩
theorem cut1016 : split 'Y' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨3207168,3211264,18317312,18321408,143360,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨3207168,3211264,18321408,18325504,143360,149504⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨3207168,3211264,18321408,18325504,149504,155648⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨3207168,3211264,18321408,18325504,143360,155648⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨3207168,3211264,18317312,18325504,143360,155648⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨3203072,3211264,18317312,18325504,143360,155648⟩
theorem cut1022 : split 'X' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨3203072,3211264,18317312,18325504,131072,155648⟩
theorem cut1023 : split 'T' box1023 = some (box1009, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1009 good1022

noncomputable def box1024 : Box := ⟨3203072,3207168,18325504,18333696,131072,143360⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨3207168,3211264,18325504,18333696,131072,143360⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨3203072,3211264,18325504,18333696,131072,143360⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨3203072,3211264,18325504,18333696,143360,155648⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨3203072,3211264,18325504,18333696,131072,155648⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨3203072,3211264,18317312,18333696,131072,155648⟩
theorem cut1029 : split 'Y' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨3194880,3211264,18317312,18333696,131072,155648⟩
theorem cut1030 : split 'X' box1030 = some (box994, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good994 good1029

noncomputable def box1031 : Box := ⟨3194880,3203072,18317312,18325504,155648,167936⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨3194880,3198976,18317312,18325504,167936,180224⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨3198976,3203072,18317312,18325504,167936,180224⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨3194880,3203072,18317312,18325504,167936,180224⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨3194880,3203072,18317312,18325504,155648,180224⟩
theorem cut1035 : split 'T' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨3194880,3203072,18325504,18333696,155648,180224⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨3194880,3203072,18317312,18333696,155648,180224⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨3203072,3207168,18317312,18325504,155648,167936⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLXYLTLLYLTXYLLYLLXLYLLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨3207168,3211264,18317312,18321408,155648,167936⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨3207168,3211264,18321408,18325504,155648,167936⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨3207168,3211264,18317312,18325504,155648,167936⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨3203072,3211264,18317312,18325504,155648,167936⟩
theorem cut1042 : split 'X' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨3203072,3207168,18317312,18325504,167936,180224⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨3207168,3211264,18317312,18325504,167936,180224⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨3203072,3211264,18317312,18325504,167936,180224⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨3203072,3211264,18317312,18325504,155648,180224⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨3203072,3207168,18325504,18333696,155648,167936⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨3207168,3211264,18325504,18333696,155648,167936⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨3203072,3211264,18325504,18333696,155648,167936⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨3203072,3211264,18325504,18333696,167936,180224⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨3203072,3211264,18325504,18333696,155648,180224⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨3203072,3211264,18317312,18333696,155648,180224⟩
theorem cut1052 : split 'Y' box1052 = some (box1046, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1046 good1051

noncomputable def box1053 : Box := ⟨3194880,3211264,18317312,18333696,155648,180224⟩
theorem cut1053 : split 'X' box1053 = some (box1037, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1037 good1052

noncomputable def box1054 : Box := ⟨3194880,3211264,18317312,18333696,131072,180224⟩
theorem cut1054 : split 'T' box1054 = some (box1030, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1030 good1053

noncomputable def box1055 : Box := ⟨3194880,3211264,18333696,18350080,131072,180224⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨3194880,3211264,18317312,18350080,131072,180224⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨3178496,3211264,18317312,18350080,131072,180224⟩
theorem cut1057 : split 'X' box1057 = some (box953, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good953 good1056

noncomputable def box1058 : Box := ⟨3178496,3186688,18317312,18325504,180224,204800⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨3178496,3186688,18325504,18333696,180224,204800⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨3178496,3186688,18317312,18333696,180224,204800⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨3186688,3194880,18317312,18333696,180224,204800⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨3178496,3194880,18317312,18333696,180224,204800⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨3178496,3194880,18317312,18333696,204800,229376⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨3178496,3194880,18317312,18333696,180224,229376⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨3178496,3186688,18333696,18350080,180224,204800⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨3186688,3194880,18333696,18350080,180224,204800⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨3178496,3194880,18333696,18350080,180224,204800⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨3178496,3194880,18333696,18350080,204800,229376⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨3178496,3194880,18333696,18350080,180224,229376⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨3178496,3194880,18317312,18350080,180224,229376⟩
theorem cut1070 : split 'Y' box1070 = some (box1064, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1064 good1069

noncomputable def box1071 : Box := ⟨3194880,3203072,18317312,18333696,180224,204800⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYTXYLLLLLYTLLLXLYTXLYLLLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨3203072,3211264,18317312,18325504,180224,204800⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨3203072,3211264,18325504,18333696,180224,192512⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨3203072,3211264,18325504,18333696,192512,204800⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨3203072,3211264,18325504,18333696,180224,204800⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨3203072,3211264,18317312,18333696,180224,204800⟩
theorem cut1076 : split 'Y' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨3194880,3211264,18317312,18333696,180224,204800⟩
theorem cut1077 : split 'X' box1077 = some (box1071, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1071 good1076

noncomputable def box1078 : Box := ⟨3194880,3211264,18317312,18333696,204800,229376⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨3194880,3211264,18317312,18333696,180224,229376⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨3194880,3203072,18333696,18350080,180224,204800⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨3203072,3211264,18333696,18350080,180224,204800⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨3194880,3211264,18333696,18350080,180224,204800⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨3194880,3211264,18333696,18350080,204800,229376⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨3194880,3211264,18333696,18350080,180224,229376⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨3194880,3211264,18317312,18350080,180224,229376⟩
theorem cut1085 : split 'Y' box1085 = some (box1079, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1079 good1084

noncomputable def box1086 : Box := ⟨3178496,3211264,18317312,18350080,180224,229376⟩
theorem cut1086 : split 'X' box1086 = some (box1070, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1070 good1085

noncomputable def box1087 : Box := ⟨3178496,3211264,18317312,18350080,131072,229376⟩
theorem cut1087 : split 'T' box1087 = some (box1057, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1057 good1086

noncomputable def box1088 : Box := ⟨3178496,3211264,18284544,18350080,131072,229376⟩
theorem cut1088 : split 'Y' box1088 = some (box862, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good862 good1087

noncomputable def box1089 : Box := ⟨3145728,3211264,18284544,18350080,131072,229376⟩
theorem cut1089 : split 'X' box1089 = some (box621, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good621 good1088

noncomputable def box1090 : Box := ⟨3145728,3153920,18284544,18292736,229376,253952⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨3145728,3153920,18292736,18300928,229376,253952⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨3145728,3153920,18284544,18300928,229376,253952⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨3153920,3162112,18284544,18292736,229376,253952⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨3153920,3162112,18292736,18300928,229376,253952⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLLLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨3153920,3162112,18284544,18300928,229376,253952⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨3145728,3162112,18284544,18300928,229376,253952⟩
theorem cut1096 : split 'X' box1096 = some (box1092, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1092 good1095

noncomputable def box1097 : Box := ⟨3145728,3153920,18284544,18292736,253952,278528⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXLYLLLLYTXYTXLYLLLLYLLLLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨3145728,3153920,18292736,18300928,253952,278528⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYLTLLYLTLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨3145728,3153920,18284544,18300928,253952,278528⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨3153920,3162112,18284544,18292736,253952,278528⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨3153920,3162112,18292736,18300928,253952,278528⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLLYLTLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨3153920,3162112,18284544,18300928,253952,278528⟩
theorem cut1102 : split 'Y' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨3145728,3162112,18284544,18300928,253952,278528⟩
theorem cut1103 : split 'X' box1103 = some (box1099, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1099 good1102

noncomputable def box1104 : Box := ⟨3145728,3162112,18284544,18300928,229376,278528⟩
theorem cut1104 : split 'T' box1104 = some (box1096, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1096 good1103

noncomputable def box1105 : Box := ⟨3145728,3153920,18300928,18309120,229376,241664⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨3145728,3153920,18300928,18309120,241664,253952⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨3145728,3153920,18300928,18309120,229376,253952⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨3145728,3153920,18309120,18317312,229376,253952⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨3145728,3153920,18300928,18317312,229376,253952⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨3153920,3162112,18300928,18309120,229376,241664⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨3153920,3162112,18300928,18309120,241664,253952⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨3153920,3162112,18300928,18309120,229376,253952⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨3153920,3162112,18309120,18317312,229376,253952⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨3153920,3162112,18300928,18317312,229376,253952⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨3145728,3162112,18300928,18317312,229376,253952⟩
theorem cut1115 : split 'X' box1115 = some (box1109, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1109 good1114

noncomputable def box1116 : Box := ⟨3145728,3162112,18300928,18317312,253952,278528⟩
noncomputable def cert1116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨3145728,3162112,18300928,18317312,229376,278528⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨3145728,3162112,18284544,18317312,229376,278528⟩
theorem cut1118 : split 'Y' box1118 = some (box1104, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1104 good1117

noncomputable def box1119 : Box := ⟨3162112,3170304,18284544,18292736,229376,253952⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨3162112,3170304,18292736,18300928,229376,253952⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨3162112,3170304,18284544,18300928,229376,253952⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨3170304,3178496,18284544,18292736,229376,253952⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨3170304,3178496,18292736,18300928,229376,253952⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨3170304,3178496,18284544,18300928,229376,253952⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨3162112,3178496,18284544,18300928,229376,253952⟩
theorem cut1125 : split 'X' box1125 = some (box1121, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1121 good1124

noncomputable def box1126 : Box := ⟨3162112,3170304,18284544,18292736,253952,278528⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨3162112,3170304,18292736,18300928,253952,278528⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLLYLTLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨3162112,3170304,18284544,18300928,253952,278528⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨3170304,3178496,18284544,18292736,253952,278528⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨3170304,3178496,18292736,18300928,253952,278528⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨3170304,3178496,18284544,18300928,253952,278528⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨3162112,3178496,18284544,18300928,253952,278528⟩
theorem cut1132 : split 'X' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨3162112,3178496,18284544,18300928,229376,278528⟩
theorem cut1133 : split 'T' box1133 = some (box1125, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1125 good1132

noncomputable def box1134 : Box := ⟨3162112,3170304,18300928,18309120,229376,241664⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨3162112,3170304,18300928,18309120,241664,253952⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨3162112,3170304,18300928,18309120,229376,253952⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨3162112,3170304,18309120,18317312,229376,253952⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨3162112,3170304,18300928,18317312,229376,253952⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨3170304,3178496,18300928,18309120,229376,241664⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨3170304,3178496,18300928,18309120,241664,253952⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨3170304,3178496,18300928,18309120,229376,253952⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨3170304,3178496,18309120,18317312,229376,253952⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨3170304,3178496,18300928,18317312,229376,253952⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨3162112,3178496,18300928,18317312,229376,253952⟩
theorem cut1144 : split 'X' box1144 = some (box1138, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1138 good1143

noncomputable def box1145 : Box := ⟨3162112,3170304,18300928,18317312,253952,278528⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨3170304,3178496,18300928,18317312,253952,278528⟩
noncomputable def cert1146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨3162112,3178496,18300928,18317312,253952,278528⟩
theorem cut1147 : split 'X' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨3162112,3178496,18300928,18317312,229376,278528⟩
theorem cut1148 : split 'T' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨3162112,3178496,18284544,18317312,229376,278528⟩
theorem cut1149 : split 'Y' box1149 = some (box1133, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1133 good1148

noncomputable def box1150 : Box := ⟨3145728,3178496,18284544,18317312,229376,278528⟩
theorem cut1150 : split 'X' box1150 = some (box1118, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1118 good1149

noncomputable def box1151 : Box := ⟨3145728,3153920,18284544,18300928,278528,303104⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨3153920,3162112,18284544,18300928,278528,303104⟩
noncomputable def cert1152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨3145728,3162112,18284544,18300928,278528,303104⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨3145728,3162112,18284544,18300928,303104,327680⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨3145728,3162112,18284544,18300928,278528,327680⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨3145728,3162112,18300928,18317312,278528,303104⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨3145728,3162112,18300928,18317312,303104,327680⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨3145728,3162112,18300928,18317312,278528,327680⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨3145728,3162112,18284544,18317312,278528,327680⟩
theorem cut1159 : split 'Y' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨3162112,3170304,18284544,18300928,278528,303104⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨3170304,3178496,18284544,18300928,278528,303104⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨3162112,3178496,18284544,18300928,278528,303104⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨3162112,3178496,18284544,18300928,303104,327680⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨3162112,3178496,18284544,18300928,278528,327680⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨3162112,3178496,18300928,18317312,278528,327680⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨3162112,3178496,18284544,18317312,278528,327680⟩
theorem cut1166 : split 'Y' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨3145728,3178496,18284544,18317312,278528,327680⟩
theorem cut1167 : split 'X' box1167 = some (box1159, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1159 good1166

noncomputable def box1168 : Box := ⟨3145728,3178496,18284544,18317312,229376,327680⟩
theorem cut1168 : split 'T' box1168 = some (box1150, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1150 good1167

noncomputable def box1169 : Box := ⟨3145728,3153920,18317312,18333696,229376,253952⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨3153920,3162112,18317312,18333696,229376,253952⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨3145728,3162112,18317312,18333696,229376,253952⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨3145728,3162112,18317312,18333696,253952,278528⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨3145728,3162112,18317312,18333696,229376,278528⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨3145728,3162112,18333696,18350080,229376,278528⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 0, 0, 0, 12, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨3145728,3162112,18317312,18350080,229376,278528⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨3162112,3170304,18317312,18333696,229376,253952⟩
noncomputable def cert1176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨3170304,3178496,18317312,18333696,229376,253952⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨3162112,3178496,18317312,18333696,229376,253952⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨3162112,3178496,18317312,18333696,253952,278528⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨3162112,3178496,18317312,18333696,229376,278528⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨3162112,3178496,18333696,18350080,229376,278528⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨3162112,3178496,18317312,18350080,229376,278528⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨3145728,3178496,18317312,18350080,229376,278528⟩
theorem cut1183 : split 'X' box1183 = some (box1175, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1175 good1182

noncomputable def box1184 : Box := ⟨3145728,3178496,18317312,18350080,278528,327680⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨3145728,3178496,18317312,18350080,229376,327680⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨3145728,3178496,18284544,18350080,229376,327680⟩
theorem cut1186 : split 'Y' box1186 = some (box1168, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1168 good1185

noncomputable def box1187 : Box := ⟨3178496,3186688,18284544,18292736,229376,253952⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLLXYLLYLTXYTLLLYLLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨3178496,3186688,18292736,18300928,229376,253952⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨3178496,3186688,18284544,18300928,229376,253952⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨3186688,3194880,18284544,18300928,229376,253952⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨3178496,3194880,18284544,18300928,229376,253952⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨3178496,3186688,18284544,18300928,253952,278528⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 5, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨3186688,3194880,18284544,18300928,253952,278528⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨3178496,3194880,18284544,18300928,253952,278528⟩
theorem cut1194 : split 'X' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨3178496,3194880,18284544,18300928,229376,278528⟩
theorem cut1195 : split 'T' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨3178496,3186688,18300928,18309120,229376,241664⟩
noncomputable def cert1196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨3178496,3186688,18300928,18309120,241664,253952⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨3178496,3186688,18300928,18309120,229376,253952⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨3178496,3186688,18309120,18317312,229376,253952⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨3178496,3186688,18300928,18317312,229376,253952⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨3186688,3190784,18300928,18309120,229376,241664⟩
noncomputable def cert1201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨3190784,3194880,18300928,18309120,229376,241664⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨3186688,3194880,18300928,18309120,229376,241664⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨3186688,3194880,18300928,18309120,241664,253952⟩
noncomputable def cert1204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨3186688,3194880,18300928,18309120,229376,253952⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨3186688,3194880,18309120,18317312,229376,253952⟩
noncomputable def cert1206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1206 : PieceCert.flat 12 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨3186688,3194880,18300928,18317312,229376,253952⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨3178496,3194880,18300928,18317312,229376,253952⟩
theorem cut1208 : split 'X' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨3178496,3194880,18300928,18317312,253952,278528⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨3178496,3194880,18300928,18317312,229376,278528⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨3178496,3194880,18284544,18317312,229376,278528⟩
theorem cut1211 : split 'Y' box1211 = some (box1195, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1195 good1210

noncomputable def box1212 : Box := ⟨3194880,3203072,18284544,18300928,229376,253952⟩
noncomputable def cert1212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨3203072,3211264,18284544,18300928,229376,253952⟩
noncomputable def cert1213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨3194880,3211264,18284544,18300928,229376,253952⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨3194880,3203072,18284544,18300928,253952,278528⟩
noncomputable def cert1215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨3203072,3211264,18284544,18300928,253952,278528⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨3194880,3211264,18284544,18300928,253952,278528⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨3194880,3211264,18284544,18300928,229376,278528⟩
theorem cut1218 : split 'T' box1218 = some (box1214, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1214 good1217

noncomputable def box1219 : Box := ⟨3194880,3203072,18300928,18309120,229376,241664⟩
noncomputable def cert1219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨3194880,3203072,18300928,18309120,241664,253952⟩
noncomputable def cert1220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨3194880,3203072,18300928,18309120,229376,253952⟩
theorem cut1221 : split 'T' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨3194880,3203072,18309120,18317312,229376,253952⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨3194880,3203072,18300928,18317312,229376,253952⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨3203072,3211264,18300928,18309120,229376,253952⟩
noncomputable def cert1224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1224 : PieceCert.flat 12 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨3203072,3211264,18309120,18317312,229376,253952⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨3203072,3211264,18300928,18317312,229376,253952⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨3194880,3211264,18300928,18317312,229376,253952⟩
theorem cut1227 : split 'X' box1227 = some (box1223, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1223 good1226

noncomputable def box1228 : Box := ⟨3194880,3203072,18300928,18317312,253952,278528⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨3203072,3211264,18300928,18317312,253952,278528⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨3194880,3211264,18300928,18317312,253952,278528⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨3194880,3211264,18300928,18317312,229376,278528⟩
theorem cut1231 : split 'T' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨3194880,3211264,18284544,18317312,229376,278528⟩
theorem cut1232 : split 'Y' box1232 = some (box1218, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1218 good1231

noncomputable def box1233 : Box := ⟨3178496,3211264,18284544,18317312,229376,278528⟩
theorem cut1233 : split 'X' box1233 = some (box1211, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1211 good1232

noncomputable def box1234 : Box := ⟨3178496,3186688,18284544,18300928,278528,303104⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨3186688,3194880,18284544,18300928,278528,303104⟩
noncomputable def cert1235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1235 : PieceCert.flat 12 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨3178496,3194880,18284544,18300928,278528,303104⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨3178496,3194880,18284544,18300928,303104,327680⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨3178496,3194880,18284544,18300928,278528,327680⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨3178496,3194880,18300928,18317312,278528,303104⟩
noncomputable def cert1239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨3178496,3194880,18300928,18317312,303104,327680⟩
noncomputable def cert1240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYLTLL"⟩
theorem ok1240 : PieceCert.flat 12 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨3178496,3194880,18300928,18317312,278528,327680⟩
theorem cut1241 : split 'T' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨3178496,3194880,18284544,18317312,278528,327680⟩
theorem cut1242 : split 'Y' box1242 = some (box1238, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1238 good1241

noncomputable def box1243 : Box := ⟨3194880,3203072,18284544,18300928,278528,303104⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLXLYLLYLTLLXYLLYLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨3203072,3211264,18284544,18300928,278528,303104⟩
noncomputable def cert1244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨3194880,3211264,18284544,18300928,278528,303104⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨3194880,3211264,18284544,18300928,303104,327680⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLTXYTLLLYLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨3194880,3211264,18284544,18300928,278528,327680⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨3194880,3211264,18300928,18317312,278528,327680⟩
noncomputable def cert1248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTLXLLYLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨3194880,3211264,18284544,18317312,278528,327680⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨3178496,3211264,18284544,18317312,278528,327680⟩
theorem cut1250 : split 'X' box1250 = some (box1242, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1242 good1249

noncomputable def box1251 : Box := ⟨3178496,3211264,18284544,18317312,229376,327680⟩
theorem cut1251 : split 'T' box1251 = some (box1233, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1233 good1250

noncomputable def box1252 : Box := ⟨3178496,3186688,18317312,18333696,229376,253952⟩
noncomputable def cert1252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨3186688,3194880,18317312,18333696,229376,253952⟩
noncomputable def cert1253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨3178496,3194880,18317312,18333696,229376,253952⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨3178496,3194880,18317312,18333696,253952,278528⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨3178496,3194880,18317312,18333696,229376,278528⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨3178496,3194880,18333696,18350080,229376,278528⟩
noncomputable def cert1257 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1257 : PieceCert.flat 12 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨3178496,3194880,18317312,18350080,229376,278528⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨3194880,3203072,18317312,18333696,229376,253952⟩
noncomputable def cert1259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨3203072,3211264,18317312,18333696,229376,253952⟩
noncomputable def cert1260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨3194880,3211264,18317312,18333696,229376,253952⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨3194880,3211264,18317312,18333696,253952,278528⟩
noncomputable def cert1262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨3194880,3211264,18317312,18333696,229376,278528⟩
theorem cut1263 : split 'T' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨3194880,3211264,18333696,18350080,229376,278528⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 6, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYLLYLLLLYTLXLYLLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨3194880,3211264,18317312,18350080,229376,278528⟩
theorem cut1265 : split 'Y' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨3178496,3211264,18317312,18350080,229376,278528⟩
theorem cut1266 : split 'X' box1266 = some (box1258, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1258 good1265

noncomputable def box1267 : Box := ⟨3178496,3211264,18317312,18350080,278528,327680⟩
noncomputable def cert1267 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨3178496,3211264,18317312,18350080,229376,327680⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨3178496,3211264,18284544,18350080,229376,327680⟩
theorem cut1269 : split 'Y' box1269 = some (box1251, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1251 good1268

noncomputable def box1270 : Box := ⟨3145728,3211264,18284544,18350080,229376,327680⟩
theorem cut1270 : split 'X' box1270 = some (box1186, box1269) := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := RootGood.of_split cut1270 good1186 good1269

noncomputable def box1271 : Box := ⟨3145728,3211264,18284544,18350080,131072,327680⟩
theorem cut1271 : split 'T' box1271 = some (box1089, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1089 good1270

noncomputable def box1272 : Box := ⟨3145728,3211264,18219008,18350080,131072,327680⟩
theorem cut1272 : split 'Y' box1272 = some (box82, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good82 good1271

end SqPack.T2.Roots12.R_6_34_1

namespace SqPack.T2.Roots12.R_55_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5662 : Box := ⟨28999680,29003776,23592960,23601152,131072,143360⟩
noncomputable def cert5662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5662 : PieceCert.flat 12 hs vs cert5662 box5662 = true := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := PieceCert.flat_good hsPart vsPart cert5662 box5662 ok5662

noncomputable def box5663 : Box := ⟨29003776,29007872,23592960,23601152,131072,143360⟩
noncomputable def cert5663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5663 : PieceCert.flat 12 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨28999680,29007872,23592960,23601152,131072,143360⟩
theorem cut5664 : split 'X' box5664 = some (box5662, box5663) := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := RootGood.of_split cut5664 good5662 good5663

noncomputable def box5665 : Box := ⟨28999680,29003776,23592960,23601152,143360,155648⟩
noncomputable def cert5665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5665 : PieceCert.flat 12 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨29003776,29007872,23592960,23601152,143360,155648⟩
noncomputable def cert5666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5666 : PieceCert.flat 12 hs vs cert5666 box5666 = true := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := PieceCert.flat_good hsPart vsPart cert5666 box5666 ok5666

noncomputable def box5667 : Box := ⟨28999680,29007872,23592960,23601152,143360,155648⟩
theorem cut5667 : split 'X' box5667 = some (box5665, box5666) := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := RootGood.of_split cut5667 good5665 good5666

noncomputable def box5668 : Box := ⟨28999680,29007872,23592960,23601152,131072,155648⟩
theorem cut5668 : split 'T' box5668 = some (box5664, box5667) := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := RootGood.of_split cut5668 good5664 good5667

noncomputable def box5669 : Box := ⟨28999680,29007872,23601152,23609344,131072,155648⟩
noncomputable def cert5669 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5669 : PieceCert.flat 12 hs vs cert5669 box5669 = true := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := PieceCert.flat_good hsPart vsPart cert5669 box5669 ok5669

noncomputable def box5670 : Box := ⟨28999680,29007872,23592960,23609344,131072,155648⟩
theorem cut5670 : split 'Y' box5670 = some (box5668, box5669) := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := RootGood.of_split cut5670 good5668 good5669

noncomputable def box5671 : Box := ⟨29007872,29011968,23592960,23601152,131072,143360⟩
noncomputable def cert5671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5671 : PieceCert.flat 12 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨29011968,29016064,23592960,23601152,131072,143360⟩
noncomputable def cert5672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5672 : PieceCert.flat 12 hs vs cert5672 box5672 = true := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := PieceCert.flat_good hsPart vsPart cert5672 box5672 ok5672

noncomputable def box5673 : Box := ⟨29007872,29016064,23592960,23601152,131072,143360⟩
theorem cut5673 : split 'X' box5673 = some (box5671, box5672) := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := RootGood.of_split cut5673 good5671 good5672

noncomputable def box5674 : Box := ⟨29007872,29016064,23592960,23601152,143360,155648⟩
noncomputable def cert5674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5674 : PieceCert.flat 12 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨29007872,29016064,23592960,23601152,131072,155648⟩
theorem cut5675 : split 'T' box5675 = some (box5673, box5674) := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := RootGood.of_split cut5675 good5673 good5674

noncomputable def box5676 : Box := ⟨29007872,29016064,23601152,23609344,131072,155648⟩
noncomputable def cert5676 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok5676 : PieceCert.flat 12 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨29007872,29016064,23592960,23609344,131072,155648⟩
theorem cut5677 : split 'Y' box5677 = some (box5675, box5676) := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := RootGood.of_split cut5677 good5675 good5676

noncomputable def box5678 : Box := ⟨28999680,29016064,23592960,23609344,131072,155648⟩
theorem cut5678 : split 'X' box5678 = some (box5670, box5677) := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := RootGood.of_split cut5678 good5670 good5677

noncomputable def box5679 : Box := ⟨28999680,29007872,23592960,23601152,155648,180224⟩
noncomputable def cert5679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok5679 : PieceCert.flat 12 hs vs cert5679 box5679 = true := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := PieceCert.flat_good hsPart vsPart cert5679 box5679 ok5679

noncomputable def box5680 : Box := ⟨28999680,29007872,23601152,23609344,155648,180224⟩
noncomputable def cert5680 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok5680 : PieceCert.flat 12 hs vs cert5680 box5680 = true := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := PieceCert.flat_good hsPart vsPart cert5680 box5680 ok5680

noncomputable def box5681 : Box := ⟨28999680,29007872,23592960,23609344,155648,180224⟩
theorem cut5681 : split 'Y' box5681 = some (box5679, box5680) := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := RootGood.of_split cut5681 good5679 good5680

noncomputable def box5682 : Box := ⟨29007872,29016064,23592960,23601152,155648,180224⟩
noncomputable def cert5682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5682 : PieceCert.flat 12 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨29007872,29016064,23601152,23609344,155648,167936⟩
noncomputable def cert5683 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok5683 : PieceCert.flat 12 hs vs cert5683 box5683 = true := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := PieceCert.flat_good hsPart vsPart cert5683 box5683 ok5683

noncomputable def box5684 : Box := ⟨29007872,29016064,23601152,23609344,167936,180224⟩
noncomputable def cert5684 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok5684 : PieceCert.flat 12 hs vs cert5684 box5684 = true := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := PieceCert.flat_good hsPart vsPart cert5684 box5684 ok5684

noncomputable def box5685 : Box := ⟨29007872,29016064,23601152,23609344,155648,180224⟩
theorem cut5685 : split 'T' box5685 = some (box5683, box5684) := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := RootGood.of_split cut5685 good5683 good5684

noncomputable def box5686 : Box := ⟨29007872,29016064,23592960,23609344,155648,180224⟩
theorem cut5686 : split 'Y' box5686 = some (box5682, box5685) := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := RootGood.of_split cut5686 good5682 good5685

noncomputable def box5687 : Box := ⟨28999680,29016064,23592960,23609344,155648,180224⟩
theorem cut5687 : split 'X' box5687 = some (box5681, box5686) := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := RootGood.of_split cut5687 good5681 good5686

noncomputable def box5688 : Box := ⟨28999680,29016064,23592960,23609344,131072,180224⟩
theorem cut5688 : split 'T' box5688 = some (box5678, box5687) := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := RootGood.of_split cut5688 good5678 good5687

noncomputable def box5689 : Box := ⟨28999680,29007872,23609344,23617536,131072,143360⟩
noncomputable def cert5689 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5689 : PieceCert.flat 12 hs vs cert5689 box5689 = true := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := PieceCert.flat_good hsPart vsPart cert5689 box5689 ok5689

noncomputable def box5690 : Box := ⟨28999680,29007872,23609344,23617536,143360,155648⟩
noncomputable def cert5690 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5690 : PieceCert.flat 12 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨28999680,29007872,23609344,23617536,131072,155648⟩
theorem cut5691 : split 'T' box5691 = some (box5689, box5690) := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := RootGood.of_split cut5691 good5689 good5690

noncomputable def box5692 : Box := ⟨28999680,29007872,23617536,23625728,131072,143360⟩
noncomputable def cert5692 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5692 : PieceCert.flat 12 hs vs cert5692 box5692 = true := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := PieceCert.flat_good hsPart vsPart cert5692 box5692 ok5692

noncomputable def box5693 : Box := ⟨28999680,29007872,23617536,23625728,143360,155648⟩
noncomputable def cert5693 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5693 : PieceCert.flat 12 hs vs cert5693 box5693 = true := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := PieceCert.flat_good hsPart vsPart cert5693 box5693 ok5693

noncomputable def box5694 : Box := ⟨28999680,29007872,23617536,23625728,131072,155648⟩
theorem cut5694 : split 'T' box5694 = some (box5692, box5693) := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := RootGood.of_split cut5694 good5692 good5693

noncomputable def box5695 : Box := ⟨28999680,29007872,23609344,23625728,131072,155648⟩
theorem cut5695 : split 'Y' box5695 = some (box5691, box5694) := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := RootGood.of_split cut5695 good5691 good5694

noncomputable def box5696 : Box := ⟨29007872,29016064,23609344,23617536,131072,143360⟩
noncomputable def cert5696 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok5696 : PieceCert.flat 12 hs vs cert5696 box5696 = true := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := PieceCert.flat_good hsPart vsPart cert5696 box5696 ok5696

noncomputable def box5697 : Box := ⟨29007872,29011968,23609344,23617536,143360,155648⟩
noncomputable def cert5697 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok5697 : PieceCert.flat 12 hs vs cert5697 box5697 = true := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := PieceCert.flat_good hsPart vsPart cert5697 box5697 ok5697

noncomputable def box5698 : Box := ⟨29011968,29016064,23609344,23617536,143360,155648⟩
noncomputable def cert5698 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5698 : PieceCert.flat 12 hs vs cert5698 box5698 = true := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := PieceCert.flat_good hsPart vsPart cert5698 box5698 ok5698

noncomputable def box5699 : Box := ⟨29007872,29016064,23609344,23617536,143360,155648⟩
theorem cut5699 : split 'X' box5699 = some (box5697, box5698) := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := RootGood.of_split cut5699 good5697 good5698

noncomputable def box5700 : Box := ⟨29007872,29016064,23609344,23617536,131072,155648⟩
theorem cut5700 : split 'T' box5700 = some (box5696, box5699) := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := RootGood.of_split cut5700 good5696 good5699

noncomputable def box5701 : Box := ⟨29007872,29016064,23617536,23625728,131072,155648⟩
noncomputable def cert5701 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5701 : PieceCert.flat 12 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨29007872,29016064,23609344,23625728,131072,155648⟩
theorem cut5702 : split 'Y' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨28999680,29016064,23609344,23625728,131072,155648⟩
theorem cut5703 : split 'X' box5703 = some (box5695, box5702) := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := RootGood.of_split cut5703 good5695 good5702

noncomputable def box5704 : Box := ⟨28999680,29007872,23609344,23617536,155648,180224⟩
noncomputable def cert5704 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5704 : PieceCert.flat 12 hs vs cert5704 box5704 = true := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := PieceCert.flat_good hsPart vsPart cert5704 box5704 ok5704

noncomputable def box5705 : Box := ⟨28999680,29007872,23617536,23625728,155648,180224⟩
noncomputable def cert5705 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok5705 : PieceCert.flat 12 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨28999680,29007872,23609344,23625728,155648,180224⟩
theorem cut5706 : split 'Y' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨29007872,29016064,23609344,23617536,155648,180224⟩
noncomputable def cert5707 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5707 : PieceCert.flat 12 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨29007872,29016064,23617536,23625728,155648,180224⟩
noncomputable def cert5708 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5708 : PieceCert.flat 12 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨29007872,29016064,23609344,23625728,155648,180224⟩
theorem cut5709 : split 'Y' box5709 = some (box5707, box5708) := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := RootGood.of_split cut5709 good5707 good5708

noncomputable def box5710 : Box := ⟨28999680,29016064,23609344,23625728,155648,180224⟩
theorem cut5710 : split 'X' box5710 = some (box5706, box5709) := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := RootGood.of_split cut5710 good5706 good5709

noncomputable def box5711 : Box := ⟨28999680,29016064,23609344,23625728,131072,180224⟩
theorem cut5711 : split 'T' box5711 = some (box5703, box5710) := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := RootGood.of_split cut5711 good5703 good5710

noncomputable def box5712 : Box := ⟨28999680,29016064,23592960,23625728,131072,180224⟩
theorem cut5712 : split 'Y' box5712 = some (box5688, box5711) := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := RootGood.of_split cut5712 good5688 good5711

noncomputable def box5713 : Box := ⟨29016064,29020160,23592960,23601152,131072,143360⟩
noncomputable def cert5713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5713 : PieceCert.flat 12 hs vs cert5713 box5713 = true := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := PieceCert.flat_good hsPart vsPart cert5713 box5713 ok5713

noncomputable def box5714 : Box := ⟨29020160,29024256,23592960,23601152,131072,143360⟩
noncomputable def cert5714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5714 : PieceCert.flat 12 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨29016064,29024256,23592960,23601152,131072,143360⟩
theorem cut5715 : split 'X' box5715 = some (box5713, box5714) := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := RootGood.of_split cut5715 good5713 good5714

noncomputable def box5716 : Box := ⟨29016064,29024256,23592960,23601152,143360,155648⟩
noncomputable def cert5716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok5716 : PieceCert.flat 12 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨29016064,29024256,23592960,23601152,131072,155648⟩
theorem cut5717 : split 'T' box5717 = some (box5715, box5716) := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := RootGood.of_split cut5717 good5715 good5716

noncomputable def box5718 : Box := ⟨29016064,29024256,23601152,23609344,131072,155648⟩
noncomputable def cert5718 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5718 : PieceCert.flat 12 hs vs cert5718 box5718 = true := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := PieceCert.flat_good hsPart vsPart cert5718 box5718 ok5718

noncomputable def box5719 : Box := ⟨29016064,29024256,23592960,23609344,131072,155648⟩
theorem cut5719 : split 'Y' box5719 = some (box5717, box5718) := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := RootGood.of_split cut5719 good5717 good5718

noncomputable def box5720 : Box := ⟨29024256,29028352,23592960,23601152,131072,143360⟩
noncomputable def cert5720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5720 : PieceCert.flat 12 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨29028352,29032448,23592960,23601152,131072,143360⟩
noncomputable def cert5721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok5721 : PieceCert.flat 12 hs vs cert5721 box5721 = true := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := PieceCert.flat_good hsPart vsPart cert5721 box5721 ok5721

noncomputable def box5722 : Box := ⟨29024256,29032448,23592960,23601152,131072,143360⟩
theorem cut5722 : split 'X' box5722 = some (box5720, box5721) := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := RootGood.of_split cut5722 good5720 good5721

noncomputable def box5723 : Box := ⟨29024256,29032448,23592960,23601152,143360,155648⟩
noncomputable def cert5723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5723 : PieceCert.flat 12 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨29024256,29032448,23592960,23601152,131072,155648⟩
theorem cut5724 : split 'T' box5724 = some (box5722, box5723) := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := RootGood.of_split cut5724 good5722 good5723

noncomputable def box5725 : Box := ⟨29024256,29032448,23601152,23609344,131072,155648⟩
noncomputable def cert5725 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5725 : PieceCert.flat 12 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨29024256,29032448,23592960,23609344,131072,155648⟩
theorem cut5726 : split 'Y' box5726 = some (box5724, box5725) := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := RootGood.of_split cut5726 good5724 good5725

noncomputable def box5727 : Box := ⟨29016064,29032448,23592960,23609344,131072,155648⟩
theorem cut5727 : split 'X' box5727 = some (box5719, box5726) := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := RootGood.of_split cut5727 good5719 good5726

noncomputable def box5728 : Box := ⟨29016064,29024256,23592960,23601152,155648,180224⟩
noncomputable def cert5728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5728 : PieceCert.flat 12 hs vs cert5728 box5728 = true := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := PieceCert.flat_good hsPart vsPart cert5728 box5728 ok5728

noncomputable def box5729 : Box := ⟨29016064,29024256,23601152,23609344,155648,167936⟩
noncomputable def cert5729 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5729 : PieceCert.flat 12 hs vs cert5729 box5729 = true := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := PieceCert.flat_good hsPart vsPart cert5729 box5729 ok5729

noncomputable def box5730 : Box := ⟨29016064,29024256,23601152,23609344,167936,180224⟩
noncomputable def cert5730 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5730 : PieceCert.flat 12 hs vs cert5730 box5730 = true := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := PieceCert.flat_good hsPart vsPart cert5730 box5730 ok5730

noncomputable def box5731 : Box := ⟨29016064,29024256,23601152,23609344,155648,180224⟩
theorem cut5731 : split 'T' box5731 = some (box5729, box5730) := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := RootGood.of_split cut5731 good5729 good5730

noncomputable def box5732 : Box := ⟨29016064,29024256,23592960,23609344,155648,180224⟩
theorem cut5732 : split 'Y' box5732 = some (box5728, box5731) := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := RootGood.of_split cut5732 good5728 good5731

noncomputable def box5733 : Box := ⟨29024256,29032448,23592960,23601152,155648,180224⟩
noncomputable def cert5733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5733 : PieceCert.flat 12 hs vs cert5733 box5733 = true := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := PieceCert.flat_good hsPart vsPart cert5733 box5733 ok5733

noncomputable def box5734 : Box := ⟨29024256,29032448,23601152,23609344,155648,167936⟩
noncomputable def cert5734 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok5734 : PieceCert.flat 12 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨29024256,29032448,23601152,23609344,167936,180224⟩
noncomputable def cert5735 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok5735 : PieceCert.flat 12 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨29024256,29032448,23601152,23609344,155648,180224⟩
theorem cut5736 : split 'T' box5736 = some (box5734, box5735) := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := RootGood.of_split cut5736 good5734 good5735

noncomputable def box5737 : Box := ⟨29024256,29032448,23592960,23609344,155648,180224⟩
theorem cut5737 : split 'Y' box5737 = some (box5733, box5736) := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := RootGood.of_split cut5737 good5733 good5736

noncomputable def box5738 : Box := ⟨29016064,29032448,23592960,23609344,155648,180224⟩
theorem cut5738 : split 'X' box5738 = some (box5732, box5737) := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := RootGood.of_split cut5738 good5732 good5737

noncomputable def box5739 : Box := ⟨29016064,29032448,23592960,23609344,131072,180224⟩
theorem cut5739 : split 'T' box5739 = some (box5727, box5738) := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := RootGood.of_split cut5739 good5727 good5738

noncomputable def box5740 : Box := ⟨29016064,29024256,23609344,23617536,131072,143360⟩
noncomputable def cert5740 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok5740 : PieceCert.flat 12 hs vs cert5740 box5740 = true := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := PieceCert.flat_good hsPart vsPart cert5740 box5740 ok5740

noncomputable def box5741 : Box := ⟨29016064,29020160,23609344,23617536,143360,155648⟩
noncomputable def cert5741 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok5741 : PieceCert.flat 12 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨29020160,29024256,23609344,23617536,143360,155648⟩
noncomputable def cert5742 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok5742 : PieceCert.flat 12 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨29016064,29024256,23609344,23617536,143360,155648⟩
theorem cut5743 : split 'X' box5743 = some (box5741, box5742) := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := RootGood.of_split cut5743 good5741 good5742

noncomputable def box5744 : Box := ⟨29016064,29024256,23609344,23617536,131072,155648⟩
theorem cut5744 : split 'T' box5744 = some (box5740, box5743) := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := RootGood.of_split cut5744 good5740 good5743

noncomputable def box5745 : Box := ⟨29016064,29024256,23617536,23625728,131072,155648⟩
noncomputable def cert5745 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok5745 : PieceCert.flat 12 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨29016064,29024256,23609344,23625728,131072,155648⟩
theorem cut5746 : split 'Y' box5746 = some (box5744, box5745) := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := RootGood.of_split cut5746 good5744 good5745

noncomputable def box5747 : Box := ⟨29024256,29032448,23609344,23617536,131072,143360⟩
noncomputable def cert5747 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLLLYTLLL"⟩
theorem ok5747 : PieceCert.flat 12 hs vs cert5747 box5747 = true := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := PieceCert.flat_good hsPart vsPart cert5747 box5747 ok5747

noncomputable def box5748 : Box := ⟨29024256,29028352,23609344,23617536,143360,155648⟩
noncomputable def cert5748 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5748 : PieceCert.flat 12 hs vs cert5748 box5748 = true := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := PieceCert.flat_good hsPart vsPart cert5748 box5748 ok5748

noncomputable def box5749 : Box := ⟨29028352,29032448,23609344,23617536,143360,155648⟩
noncomputable def cert5749 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5749 : PieceCert.flat 12 hs vs cert5749 box5749 = true := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := PieceCert.flat_good hsPart vsPart cert5749 box5749 ok5749

noncomputable def box5750 : Box := ⟨29024256,29032448,23609344,23617536,143360,155648⟩
theorem cut5750 : split 'X' box5750 = some (box5748, box5749) := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := RootGood.of_split cut5750 good5748 good5749

noncomputable def box5751 : Box := ⟨29024256,29032448,23609344,23617536,131072,155648⟩
theorem cut5751 : split 'T' box5751 = some (box5747, box5750) := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := RootGood.of_split cut5751 good5747 good5750

noncomputable def box5752 : Box := ⟨29024256,29032448,23617536,23625728,131072,155648⟩
noncomputable def cert5752 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok5752 : PieceCert.flat 12 hs vs cert5752 box5752 = true := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := PieceCert.flat_good hsPart vsPart cert5752 box5752 ok5752

noncomputable def box5753 : Box := ⟨29024256,29032448,23609344,23625728,131072,155648⟩
theorem cut5753 : split 'Y' box5753 = some (box5751, box5752) := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := RootGood.of_split cut5753 good5751 good5752

noncomputable def box5754 : Box := ⟨29016064,29032448,23609344,23625728,131072,155648⟩
theorem cut5754 : split 'X' box5754 = some (box5746, box5753) := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := RootGood.of_split cut5754 good5746 good5753

noncomputable def box5755 : Box := ⟨29016064,29024256,23609344,23617536,155648,180224⟩
noncomputable def cert5755 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5755 : PieceCert.flat 12 hs vs cert5755 box5755 = true := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := PieceCert.flat_good hsPart vsPart cert5755 box5755 ok5755

noncomputable def box5756 : Box := ⟨29016064,29024256,23617536,23625728,155648,180224⟩
noncomputable def cert5756 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨29016064,29024256,23609344,23625728,155648,180224⟩
theorem cut5757 : split 'Y' box5757 = some (box5755, box5756) := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := RootGood.of_split cut5757 good5755 good5756

noncomputable def box5758 : Box := ⟨29024256,29032448,23609344,23617536,155648,180224⟩
noncomputable def cert5758 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok5758 : PieceCert.flat 12 hs vs cert5758 box5758 = true := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := PieceCert.flat_good hsPart vsPart cert5758 box5758 ok5758

noncomputable def box5759 : Box := ⟨29024256,29032448,23617536,23625728,155648,180224⟩
noncomputable def cert5759 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5759 : PieceCert.flat 12 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨29024256,29032448,23609344,23625728,155648,180224⟩
theorem cut5760 : split 'Y' box5760 = some (box5758, box5759) := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := RootGood.of_split cut5760 good5758 good5759

noncomputable def box5761 : Box := ⟨29016064,29032448,23609344,23625728,155648,180224⟩
theorem cut5761 : split 'X' box5761 = some (box5757, box5760) := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := RootGood.of_split cut5761 good5757 good5760

noncomputable def box5762 : Box := ⟨29016064,29032448,23609344,23625728,131072,180224⟩
theorem cut5762 : split 'T' box5762 = some (box5754, box5761) := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := RootGood.of_split cut5762 good5754 good5761

noncomputable def box5763 : Box := ⟨29016064,29032448,23592960,23625728,131072,180224⟩
theorem cut5763 : split 'Y' box5763 = some (box5739, box5762) := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := RootGood.of_split cut5763 good5739 good5762

noncomputable def box5764 : Box := ⟨28999680,29032448,23592960,23625728,131072,180224⟩
theorem cut5764 : split 'X' box5764 = some (box5712, box5763) := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := RootGood.of_split cut5764 good5712 good5763

noncomputable def box5765 : Box := ⟨28999680,29007872,23592960,23609344,180224,204800⟩
noncomputable def cert5765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5765 : PieceCert.flat 12 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨29007872,29016064,23592960,23609344,180224,204800⟩
noncomputable def cert5766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5766 : PieceCert.flat 12 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨28999680,29016064,23592960,23609344,180224,204800⟩
theorem cut5767 : split 'X' box5767 = some (box5765, box5766) := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := RootGood.of_split cut5767 good5765 good5766

noncomputable def box5768 : Box := ⟨28999680,29007872,23592960,23609344,204800,229376⟩
noncomputable def cert5768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5768 : PieceCert.flat 12 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨29007872,29016064,23592960,23609344,204800,229376⟩
noncomputable def cert5769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5769 : PieceCert.flat 12 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨28999680,29016064,23592960,23609344,204800,229376⟩
theorem cut5770 : split 'X' box5770 = some (box5768, box5769) := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := RootGood.of_split cut5770 good5768 good5769

noncomputable def box5771 : Box := ⟨28999680,29016064,23592960,23609344,180224,229376⟩
theorem cut5771 : split 'T' box5771 = some (box5767, box5770) := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := RootGood.of_split cut5771 good5767 good5770

noncomputable def box5772 : Box := ⟨28999680,29007872,23609344,23617536,180224,204800⟩
noncomputable def cert5772 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5772 : PieceCert.flat 12 hs vs cert5772 box5772 = true := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := PieceCert.flat_good hsPart vsPart cert5772 box5772 ok5772

noncomputable def box5773 : Box := ⟨28999680,29007872,23617536,23625728,180224,192512⟩
noncomputable def cert5773 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLLL"⟩
theorem ok5773 : PieceCert.flat 12 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨28999680,29007872,23617536,23625728,192512,204800⟩
noncomputable def cert5774 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5774 : PieceCert.flat 12 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨28999680,29007872,23617536,23625728,180224,204800⟩
theorem cut5775 : split 'T' box5775 = some (box5773, box5774) := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := RootGood.of_split cut5775 good5773 good5774

noncomputable def box5776 : Box := ⟨28999680,29007872,23609344,23625728,180224,204800⟩
theorem cut5776 : split 'Y' box5776 = some (box5772, box5775) := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := RootGood.of_split cut5776 good5772 good5775

noncomputable def box5777 : Box := ⟨29007872,29016064,23609344,23625728,180224,204800⟩
noncomputable def cert5777 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5777 : PieceCert.flat 12 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨28999680,29016064,23609344,23625728,180224,204800⟩
theorem cut5778 : split 'X' box5778 = some (box5776, box5777) := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := RootGood.of_split cut5778 good5776 good5777

noncomputable def box5779 : Box := ⟨28999680,29007872,23609344,23625728,204800,229376⟩
noncomputable def cert5779 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok5779 : PieceCert.flat 12 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨29007872,29016064,23609344,23617536,204800,229376⟩
noncomputable def cert5780 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5780 : PieceCert.flat 12 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨29007872,29016064,23617536,23625728,204800,229376⟩
noncomputable def cert5781 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTLXYLLLL"⟩
theorem ok5781 : PieceCert.flat 12 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨29007872,29016064,23609344,23625728,204800,229376⟩
theorem cut5782 : split 'Y' box5782 = some (box5780, box5781) := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := RootGood.of_split cut5782 good5780 good5781

noncomputable def box5783 : Box := ⟨28999680,29016064,23609344,23625728,204800,229376⟩
theorem cut5783 : split 'X' box5783 = some (box5779, box5782) := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := RootGood.of_split cut5783 good5779 good5782

noncomputable def box5784 : Box := ⟨28999680,29016064,23609344,23625728,180224,229376⟩
theorem cut5784 : split 'T' box5784 = some (box5778, box5783) := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := RootGood.of_split cut5784 good5778 good5783

noncomputable def box5785 : Box := ⟨28999680,29016064,23592960,23625728,180224,229376⟩
theorem cut5785 : split 'Y' box5785 = some (box5771, box5784) := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := RootGood.of_split cut5785 good5771 good5784

noncomputable def box5786 : Box := ⟨29016064,29024256,23592960,23609344,180224,204800⟩
noncomputable def cert5786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5786 : PieceCert.flat 12 hs vs cert5786 box5786 = true := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := PieceCert.flat_good hsPart vsPart cert5786 box5786 ok5786

noncomputable def box5787 : Box := ⟨29024256,29032448,23592960,23609344,180224,204800⟩
noncomputable def cert5787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5787 : PieceCert.flat 12 hs vs cert5787 box5787 = true := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := PieceCert.flat_good hsPart vsPart cert5787 box5787 ok5787

noncomputable def box5788 : Box := ⟨29016064,29032448,23592960,23609344,180224,204800⟩
theorem cut5788 : split 'X' box5788 = some (box5786, box5787) := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := RootGood.of_split cut5788 good5786 good5787

noncomputable def box5789 : Box := ⟨29016064,29024256,23592960,23609344,204800,229376⟩
noncomputable def cert5789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5789 : PieceCert.flat 12 hs vs cert5789 box5789 = true := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := PieceCert.flat_good hsPart vsPart cert5789 box5789 ok5789

noncomputable def box5790 : Box := ⟨29024256,29032448,23592960,23609344,204800,229376⟩
noncomputable def cert5790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5790 : PieceCert.flat 12 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨29016064,29032448,23592960,23609344,204800,229376⟩
theorem cut5791 : split 'X' box5791 = some (box5789, box5790) := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := RootGood.of_split cut5791 good5789 good5790

noncomputable def box5792 : Box := ⟨29016064,29032448,23592960,23609344,180224,229376⟩
theorem cut5792 : split 'T' box5792 = some (box5788, box5791) := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := RootGood.of_split cut5792 good5788 good5791

noncomputable def box5793 : Box := ⟨29016064,29024256,23609344,23617536,180224,204800⟩
noncomputable def cert5793 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5793 : PieceCert.flat 12 hs vs cert5793 box5793 = true := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := PieceCert.flat_good hsPart vsPart cert5793 box5793 ok5793

noncomputable def box5794 : Box := ⟨29016064,29024256,23617536,23625728,180224,204800⟩
noncomputable def cert5794 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5794 : PieceCert.flat 12 hs vs cert5794 box5794 = true := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := PieceCert.flat_good hsPart vsPart cert5794 box5794 ok5794

noncomputable def box5795 : Box := ⟨29016064,29024256,23609344,23625728,180224,204800⟩
theorem cut5795 : split 'Y' box5795 = some (box5793, box5794) := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := RootGood.of_split cut5795 good5793 good5794

noncomputable def box5796 : Box := ⟨29024256,29032448,23609344,23617536,180224,204800⟩
noncomputable def cert5796 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5796 : PieceCert.flat 12 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨29024256,29032448,23617536,23625728,180224,204800⟩
noncomputable def cert5797 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5797 : PieceCert.flat 12 hs vs cert5797 box5797 = true := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := PieceCert.flat_good hsPart vsPart cert5797 box5797 ok5797

noncomputable def box5798 : Box := ⟨29024256,29032448,23609344,23625728,180224,204800⟩
theorem cut5798 : split 'Y' box5798 = some (box5796, box5797) := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := RootGood.of_split cut5798 good5796 good5797

noncomputable def box5799 : Box := ⟨29016064,29032448,23609344,23625728,180224,204800⟩
theorem cut5799 : split 'X' box5799 = some (box5795, box5798) := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := RootGood.of_split cut5799 good5795 good5798

noncomputable def box5800 : Box := ⟨29016064,29024256,23609344,23625728,204800,229376⟩
noncomputable def cert5800 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok5800 : PieceCert.flat 12 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨29024256,29032448,23609344,23625728,204800,229376⟩
noncomputable def cert5801 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok5801 : PieceCert.flat 12 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨29016064,29032448,23609344,23625728,204800,229376⟩
theorem cut5802 : split 'X' box5802 = some (box5800, box5801) := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := RootGood.of_split cut5802 good5800 good5801

noncomputable def box5803 : Box := ⟨29016064,29032448,23609344,23625728,180224,229376⟩
theorem cut5803 : split 'T' box5803 = some (box5799, box5802) := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := RootGood.of_split cut5803 good5799 good5802

noncomputable def box5804 : Box := ⟨29016064,29032448,23592960,23625728,180224,229376⟩
theorem cut5804 : split 'Y' box5804 = some (box5792, box5803) := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := RootGood.of_split cut5804 good5792 good5803

noncomputable def box5805 : Box := ⟨28999680,29032448,23592960,23625728,180224,229376⟩
theorem cut5805 : split 'X' box5805 = some (box5785, box5804) := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := RootGood.of_split cut5805 good5785 good5804

noncomputable def box5806 : Box := ⟨28999680,29032448,23592960,23625728,131072,229376⟩
theorem cut5806 : split 'T' box5806 = some (box5764, box5805) := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := RootGood.of_split cut5806 good5764 good5805

noncomputable def box5807 : Box := ⟨28999680,29007872,23625728,23633920,131072,143360⟩
noncomputable def cert5807 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5807 : PieceCert.flat 12 hs vs cert5807 box5807 = true := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := PieceCert.flat_good hsPart vsPart cert5807 box5807 ok5807

noncomputable def box5808 : Box := ⟨28999680,29007872,23625728,23633920,143360,155648⟩
noncomputable def cert5808 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5808 : PieceCert.flat 12 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨28999680,29007872,23625728,23633920,131072,155648⟩
theorem cut5809 : split 'T' box5809 = some (box5807, box5808) := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := RootGood.of_split cut5809 good5807 good5808

noncomputable def box5810 : Box := ⟨28999680,29007872,23633920,23642112,131072,155648⟩
noncomputable def cert5810 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5810 : PieceCert.flat 12 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨28999680,29007872,23625728,23642112,131072,155648⟩
theorem cut5811 : split 'Y' box5811 = some (box5809, box5810) := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := RootGood.of_split cut5811 good5809 good5810

noncomputable def box5812 : Box := ⟨29007872,29016064,23625728,23633920,131072,155648⟩
noncomputable def cert5812 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTXYLLLLYLTLL"⟩
theorem ok5812 : PieceCert.flat 12 hs vs cert5812 box5812 = true := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := PieceCert.flat_good hsPart vsPart cert5812 box5812 ok5812

noncomputable def box5813 : Box := ⟨29007872,29016064,23633920,23642112,131072,155648⟩
noncomputable def cert5813 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5813 : PieceCert.flat 12 hs vs cert5813 box5813 = true := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := PieceCert.flat_good hsPart vsPart cert5813 box5813 ok5813

noncomputable def box5814 : Box := ⟨29007872,29016064,23625728,23642112,131072,155648⟩
theorem cut5814 : split 'Y' box5814 = some (box5812, box5813) := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := RootGood.of_split cut5814 good5812 good5813

noncomputable def box5815 : Box := ⟨28999680,29016064,23625728,23642112,131072,155648⟩
theorem cut5815 : split 'X' box5815 = some (box5811, box5814) := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := RootGood.of_split cut5815 good5811 good5814

noncomputable def box5816 : Box := ⟨28999680,29007872,23625728,23642112,155648,180224⟩
noncomputable def cert5816 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5816 : PieceCert.flat 12 hs vs cert5816 box5816 = true := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := PieceCert.flat_good hsPart vsPart cert5816 box5816 ok5816

noncomputable def box5817 : Box := ⟨29007872,29016064,23625728,23633920,155648,180224⟩
noncomputable def cert5817 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok5817 : PieceCert.flat 12 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨29007872,29016064,23633920,23642112,155648,180224⟩
noncomputable def cert5818 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok5818 : PieceCert.flat 12 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨29007872,29016064,23625728,23642112,155648,180224⟩
theorem cut5819 : split 'Y' box5819 = some (box5817, box5818) := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := RootGood.of_split cut5819 good5817 good5818

noncomputable def box5820 : Box := ⟨28999680,29016064,23625728,23642112,155648,180224⟩
theorem cut5820 : split 'X' box5820 = some (box5816, box5819) := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := RootGood.of_split cut5820 good5816 good5819

noncomputable def box5821 : Box := ⟨28999680,29016064,23625728,23642112,131072,180224⟩
theorem cut5821 : split 'T' box5821 = some (box5815, box5820) := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := RootGood.of_split cut5821 good5815 good5820

noncomputable def box5822 : Box := ⟨28999680,29016064,23642112,23658496,131072,180224⟩
noncomputable def cert5822 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5822 : PieceCert.flat 12 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨28999680,29016064,23625728,23658496,131072,180224⟩
theorem cut5823 : split 'Y' box5823 = some (box5821, box5822) := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := RootGood.of_split cut5823 good5821 good5822

noncomputable def box5824 : Box := ⟨29016064,29024256,23625728,23633920,131072,155648⟩
noncomputable def cert5824 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5824 : PieceCert.flat 12 hs vs cert5824 box5824 = true := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := PieceCert.flat_good hsPart vsPart cert5824 box5824 ok5824

noncomputable def box5825 : Box := ⟨29016064,29024256,23633920,23642112,131072,155648⟩
noncomputable def cert5825 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5825 : PieceCert.flat 12 hs vs cert5825 box5825 = true := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := PieceCert.flat_good hsPart vsPart cert5825 box5825 ok5825

noncomputable def box5826 : Box := ⟨29016064,29024256,23625728,23642112,131072,155648⟩
theorem cut5826 : split 'Y' box5826 = some (box5824, box5825) := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := RootGood.of_split cut5826 good5824 good5825

noncomputable def box5827 : Box := ⟨29024256,29032448,23625728,23633920,131072,155648⟩
noncomputable def cert5827 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5827 : PieceCert.flat 12 hs vs cert5827 box5827 = true := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := PieceCert.flat_good hsPart vsPart cert5827 box5827 ok5827

noncomputable def box5828 : Box := ⟨29024256,29032448,23633920,23642112,131072,155648⟩
noncomputable def cert5828 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5828 : PieceCert.flat 12 hs vs cert5828 box5828 = true := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := PieceCert.flat_good hsPart vsPart cert5828 box5828 ok5828

noncomputable def box5829 : Box := ⟨29024256,29032448,23625728,23642112,131072,155648⟩
theorem cut5829 : split 'Y' box5829 = some (box5827, box5828) := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := RootGood.of_split cut5829 good5827 good5828

noncomputable def box5830 : Box := ⟨29016064,29032448,23625728,23642112,131072,155648⟩
theorem cut5830 : split 'X' box5830 = some (box5826, box5829) := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := RootGood.of_split cut5830 good5826 good5829

noncomputable def box5831 : Box := ⟨29016064,29024256,23625728,23633920,155648,180224⟩
noncomputable def cert5831 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5831 : PieceCert.flat 12 hs vs cert5831 box5831 = true := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := PieceCert.flat_good hsPart vsPart cert5831 box5831 ok5831

noncomputable def box5832 : Box := ⟨29016064,29024256,23633920,23642112,155648,180224⟩
noncomputable def cert5832 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok5832 : PieceCert.flat 12 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨29016064,29024256,23625728,23642112,155648,180224⟩
theorem cut5833 : split 'Y' box5833 = some (box5831, box5832) := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := RootGood.of_split cut5833 good5831 good5832

noncomputable def box5834 : Box := ⟨29024256,29032448,23625728,23633920,155648,180224⟩
noncomputable def cert5834 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok5834 : PieceCert.flat 12 hs vs cert5834 box5834 = true := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := PieceCert.flat_good hsPart vsPart cert5834 box5834 ok5834

noncomputable def box5835 : Box := ⟨29024256,29032448,23633920,23642112,155648,180224⟩
noncomputable def cert5835 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok5835 : PieceCert.flat 12 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨29024256,29032448,23625728,23642112,155648,180224⟩
theorem cut5836 : split 'Y' box5836 = some (box5834, box5835) := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := RootGood.of_split cut5836 good5834 good5835

noncomputable def box5837 : Box := ⟨29016064,29032448,23625728,23642112,155648,180224⟩
theorem cut5837 : split 'X' box5837 = some (box5833, box5836) := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := RootGood.of_split cut5837 good5833 good5836

noncomputable def box5838 : Box := ⟨29016064,29032448,23625728,23642112,131072,180224⟩
theorem cut5838 : split 'T' box5838 = some (box5830, box5837) := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := RootGood.of_split cut5838 good5830 good5837

noncomputable def box5839 : Box := ⟨29016064,29032448,23642112,23658496,131072,180224⟩
noncomputable def cert5839 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5839 : PieceCert.flat 12 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨29016064,29032448,23625728,23658496,131072,180224⟩
theorem cut5840 : split 'Y' box5840 = some (box5838, box5839) := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := RootGood.of_split cut5840 good5838 good5839

noncomputable def box5841 : Box := ⟨28999680,29032448,23625728,23658496,131072,180224⟩
theorem cut5841 : split 'X' box5841 = some (box5823, box5840) := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := RootGood.of_split cut5841 good5823 good5840

noncomputable def box5842 : Box := ⟨28999680,29016064,23625728,23642112,180224,204800⟩
noncomputable def cert5842 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5842 : PieceCert.flat 12 hs vs cert5842 box5842 = true := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := PieceCert.flat_good hsPart vsPart cert5842 box5842 ok5842

noncomputable def box5843 : Box := ⟨28999680,29007872,23625728,23642112,204800,229376⟩
noncomputable def cert5843 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5843 : PieceCert.flat 12 hs vs cert5843 box5843 = true := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := PieceCert.flat_good hsPart vsPart cert5843 box5843 ok5843

noncomputable def box5844 : Box := ⟨29007872,29016064,23625728,23642112,204800,229376⟩
noncomputable def cert5844 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5844 : PieceCert.flat 12 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨28999680,29016064,23625728,23642112,204800,229376⟩
theorem cut5845 : split 'X' box5845 = some (box5843, box5844) := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := RootGood.of_split cut5845 good5843 good5844

noncomputable def box5846 : Box := ⟨28999680,29016064,23625728,23642112,180224,229376⟩
theorem cut5846 : split 'T' box5846 = some (box5842, box5845) := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := RootGood.of_split cut5846 good5842 good5845

noncomputable def box5847 : Box := ⟨28999680,29016064,23642112,23658496,180224,204800⟩
noncomputable def cert5847 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5847 : PieceCert.flat 12 hs vs cert5847 box5847 = true := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := PieceCert.flat_good hsPart vsPart cert5847 box5847 ok5847

noncomputable def box5848 : Box := ⟨28999680,29016064,23642112,23658496,204800,229376⟩
noncomputable def cert5848 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5848 : PieceCert.flat 12 hs vs cert5848 box5848 = true := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := PieceCert.flat_good hsPart vsPart cert5848 box5848 ok5848

noncomputable def box5849 : Box := ⟨28999680,29016064,23642112,23658496,180224,229376⟩
theorem cut5849 : split 'T' box5849 = some (box5847, box5848) := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := RootGood.of_split cut5849 good5847 good5848

noncomputable def box5850 : Box := ⟨28999680,29016064,23625728,23658496,180224,229376⟩
theorem cut5850 : split 'Y' box5850 = some (box5846, box5849) := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := RootGood.of_split cut5850 good5846 good5849

noncomputable def box5851 : Box := ⟨29016064,29032448,23625728,23642112,180224,204800⟩
noncomputable def cert5851 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5851 : PieceCert.flat 12 hs vs cert5851 box5851 = true := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := PieceCert.flat_good hsPart vsPart cert5851 box5851 ok5851

noncomputable def box5852 : Box := ⟨29016064,29024256,23625728,23642112,204800,229376⟩
noncomputable def cert5852 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5852 : PieceCert.flat 12 hs vs cert5852 box5852 = true := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := PieceCert.flat_good hsPart vsPart cert5852 box5852 ok5852

noncomputable def box5853 : Box := ⟨29024256,29032448,23625728,23642112,204800,229376⟩
noncomputable def cert5853 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5853 : PieceCert.flat 12 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨29016064,29032448,23625728,23642112,204800,229376⟩
theorem cut5854 : split 'X' box5854 = some (box5852, box5853) := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := RootGood.of_split cut5854 good5852 good5853

noncomputable def box5855 : Box := ⟨29016064,29032448,23625728,23642112,180224,229376⟩
theorem cut5855 : split 'T' box5855 = some (box5851, box5854) := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := RootGood.of_split cut5855 good5851 good5854

noncomputable def box5856 : Box := ⟨29016064,29024256,23642112,23658496,180224,204800⟩
noncomputable def cert5856 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5856 : PieceCert.flat 12 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨29024256,29032448,23642112,23658496,180224,204800⟩
noncomputable def cert5857 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5857 : PieceCert.flat 12 hs vs cert5857 box5857 = true := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := PieceCert.flat_good hsPart vsPart cert5857 box5857 ok5857

noncomputable def box5858 : Box := ⟨29016064,29032448,23642112,23658496,180224,204800⟩
theorem cut5858 : split 'X' box5858 = some (box5856, box5857) := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := RootGood.of_split cut5858 good5856 good5857

noncomputable def box5859 : Box := ⟨29016064,29032448,23642112,23658496,204800,229376⟩
noncomputable def cert5859 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok5859 : PieceCert.flat 12 hs vs cert5859 box5859 = true := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := PieceCert.flat_good hsPart vsPart cert5859 box5859 ok5859

noncomputable def box5860 : Box := ⟨29016064,29032448,23642112,23658496,180224,229376⟩
theorem cut5860 : split 'T' box5860 = some (box5858, box5859) := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := RootGood.of_split cut5860 good5858 good5859

noncomputable def box5861 : Box := ⟨29016064,29032448,23625728,23658496,180224,229376⟩
theorem cut5861 : split 'Y' box5861 = some (box5855, box5860) := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := RootGood.of_split cut5861 good5855 good5860

noncomputable def box5862 : Box := ⟨28999680,29032448,23625728,23658496,180224,229376⟩
theorem cut5862 : split 'X' box5862 = some (box5850, box5861) := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := RootGood.of_split cut5862 good5850 good5861

noncomputable def box5863 : Box := ⟨28999680,29032448,23625728,23658496,131072,229376⟩
theorem cut5863 : split 'T' box5863 = some (box5841, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5841 good5862

noncomputable def box5864 : Box := ⟨28999680,29032448,23592960,23658496,131072,229376⟩
theorem cut5864 : split 'Y' box5864 = some (box5806, box5863) := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := RootGood.of_split cut5864 good5806 good5863

end SqPack.T2.Roots12.R_55_45_1

namespace SqPack.T2.Roots12.R_50_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1177 : Box := ⟨26214400,26476544,29360128,29622272,5767168,6553600⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTXLYLTLLLXYLLYLTLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨26214400,26345472,29622272,29884416,5767168,6160384⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTXLLLXYLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨26345472,26476544,29622272,29884416,5767168,6160384⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "YTXLLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨26214400,26476544,29622272,29884416,5767168,6160384⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨26214400,26476544,29622272,29884416,6160384,6553600⟩
noncomputable def cert1181 : PieceCert := ⟨[2, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨26214400,26476544,29622272,29884416,5767168,6553600⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨26214400,26476544,29360128,29884416,5767168,6553600⟩
theorem cut1183 : split 'Y' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨26476544,26607616,29360128,29622272,5767168,6160384⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXLYLLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨26607616,26738688,29360128,29491200,5767168,6160384⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨26607616,26738688,29491200,29622272,5767168,6160384⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨26607616,26738688,29360128,29622272,5767168,6160384⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨26476544,26738688,29360128,29622272,5767168,6160384⟩
theorem cut1188 : split 'X' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨26476544,26607616,29360128,29622272,6160384,6553600⟩
noncomputable def cert1189 : PieceCert := ⟨[2, 0, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨26607616,26738688,29360128,29622272,6160384,6553600⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYLLYLTLLTXLYTLLTLLXLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨26476544,26738688,29360128,29622272,6160384,6553600⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨26476544,26738688,29360128,29622272,5767168,6553600⟩
theorem cut1192 : split 'T' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨26476544,26607616,29622272,29753344,5767168,6160384⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨26476544,26607616,29753344,29884416,5767168,5963776⟩
noncomputable def cert1194 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨26476544,26607616,29753344,29884416,5963776,6160384⟩
noncomputable def cert1195 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXLLYTLLTLXLYLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨26476544,26607616,29753344,29884416,5767168,6160384⟩
theorem cut1196 : split 'T' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨26476544,26607616,29622272,29884416,5767168,6160384⟩
theorem cut1197 : split 'Y' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨26607616,26673152,29622272,29753344,5767168,5963776⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTLXLYLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨26673152,26738688,29622272,29753344,5767168,5963776⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLLTXLYLTLLXLYLTLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨26607616,26738688,29622272,29753344,5767168,5963776⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨26607616,26673152,29622272,29753344,5963776,6160384⟩
noncomputable def cert1201 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨26673152,26738688,29622272,29687808,5963776,6160384⟩
noncomputable def cert1202 : PieceCert := ⟨[2, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨26673152,26738688,29687808,29753344,5963776,6160384⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨26673152,26738688,29622272,29753344,5963776,6160384⟩
theorem cut1204 : split 'Y' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨26607616,26738688,29622272,29753344,5963776,6160384⟩
theorem cut1205 : split 'X' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨26607616,26738688,29622272,29753344,5767168,6160384⟩
theorem cut1206 : split 'T' box1206 = some (box1200, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1200 good1205

noncomputable def box1207 : Box := ⟨26607616,26673152,29753344,29884416,5767168,5963776⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨26673152,26738688,29753344,29818880,5767168,5963776⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨26673152,26738688,29818880,29884416,5767168,5963776⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TLXYLLYTLLTLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨26673152,26738688,29753344,29884416,5767168,5963776⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨26607616,26738688,29753344,29884416,5767168,5963776⟩
theorem cut1211 : split 'X' box1211 = some (box1207, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1207 good1210

noncomputable def box1212 : Box := ⟨26607616,26673152,29753344,29884416,5963776,6160384⟩
noncomputable def cert1212 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXLYTLLLTXLYLTLLXLYLTLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨26673152,26738688,29753344,29818880,5963776,6062080⟩
noncomputable def cert1213 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨26673152,26738688,29753344,29818880,6062080,6160384⟩
noncomputable def cert1214 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨26673152,26738688,29753344,29818880,5963776,6160384⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨26673152,26738688,29818880,29884416,5963776,6160384⟩
noncomputable def cert1216 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨26673152,26738688,29753344,29884416,5963776,6160384⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨26607616,26738688,29753344,29884416,5963776,6160384⟩
theorem cut1218 : split 'X' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨26607616,26738688,29753344,29884416,5767168,6160384⟩
theorem cut1219 : split 'T' box1219 = some (box1211, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1211 good1218

noncomputable def box1220 : Box := ⟨26607616,26738688,29622272,29884416,5767168,6160384⟩
theorem cut1220 : split 'Y' box1220 = some (box1206, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1206 good1219

noncomputable def box1221 : Box := ⟨26476544,26738688,29622272,29884416,5767168,6160384⟩
theorem cut1221 : split 'X' box1221 = some (box1197, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1197 good1220

noncomputable def box1222 : Box := ⟨26476544,26607616,29622272,29753344,6160384,6553600⟩
noncomputable def cert1222 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨26476544,26607616,29753344,29884416,6160384,6553600⟩
noncomputable def cert1223 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTXLLLTLLXYLLYLTXLYLLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨26476544,26607616,29622272,29884416,6160384,6553600⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨26607616,26673152,29622272,29753344,6160384,6356992⟩
noncomputable def cert1225 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨26673152,26738688,29622272,29753344,6160384,6356992⟩
noncomputable def cert1226 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨26607616,26738688,29622272,29753344,6160384,6356992⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨26607616,26738688,29622272,29753344,6356992,6553600⟩
noncomputable def cert1228 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨26607616,26738688,29622272,29753344,6160384,6553600⟩
theorem cut1229 : split 'T' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨26607616,26673152,29753344,29818880,6160384,6356992⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨26607616,26673152,29818880,29884416,6160384,6356992⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨26607616,26673152,29753344,29884416,6160384,6356992⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨26673152,26738688,29753344,29818880,6160384,6258688⟩
noncomputable def cert1233 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLYTLLLXLYLTLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨26673152,26738688,29753344,29818880,6258688,6356992⟩
noncomputable def cert1234 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨26673152,26738688,29753344,29818880,6160384,6356992⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨26673152,26738688,29818880,29884416,6160384,6258688⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 4, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨26673152,26705920,29818880,29884416,6258688,6356992⟩
noncomputable def cert1237 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨26705920,26738688,29818880,29884416,6258688,6356992⟩
noncomputable def cert1238 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLLXLLTXLYLTLLXLYLTLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨26673152,26738688,29818880,29884416,6258688,6356992⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨26673152,26738688,29818880,29884416,6160384,6356992⟩
theorem cut1240 : split 'T' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨26673152,26738688,29753344,29884416,6160384,6356992⟩
theorem cut1241 : split 'Y' box1241 = some (box1235, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1235 good1240

noncomputable def box1242 : Box := ⟨26607616,26738688,29753344,29884416,6160384,6356992⟩
theorem cut1242 : split 'X' box1242 = some (box1232, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1232 good1241

noncomputable def box1243 : Box := ⟨26607616,26673152,29753344,29884416,6356992,6553600⟩
noncomputable def cert1243 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨26673152,26738688,29753344,29818880,6356992,6455296⟩
noncomputable def cert1244 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨26673152,26738688,29753344,29818880,6455296,6553600⟩
noncomputable def cert1245 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok1245 : PieceCert.flat 12 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨26673152,26738688,29753344,29818880,6356992,6553600⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨26673152,26705920,29818880,29884416,6356992,6455296⟩
noncomputable def cert1247 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨26705920,26738688,29818880,29884416,6356992,6455296⟩
noncomputable def cert1248 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXLYLLXLYLTLLTXLYLTLLXLYLTLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨26673152,26738688,29818880,29884416,6356992,6455296⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨26673152,26738688,29818880,29884416,6455296,6553600⟩
noncomputable def cert1250 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLL"⟩
theorem ok1250 : PieceCert.flat 12 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨26673152,26738688,29818880,29884416,6356992,6553600⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨26673152,26738688,29753344,29884416,6356992,6553600⟩
theorem cut1252 : split 'Y' box1252 = some (box1246, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1246 good1251

noncomputable def box1253 : Box := ⟨26607616,26738688,29753344,29884416,6356992,6553600⟩
theorem cut1253 : split 'X' box1253 = some (box1243, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1243 good1252

noncomputable def box1254 : Box := ⟨26607616,26738688,29753344,29884416,6160384,6553600⟩
theorem cut1254 : split 'T' box1254 = some (box1242, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1242 good1253

noncomputable def box1255 : Box := ⟨26607616,26738688,29622272,29884416,6160384,6553600⟩
theorem cut1255 : split 'Y' box1255 = some (box1229, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1229 good1254

noncomputable def box1256 : Box := ⟨26476544,26738688,29622272,29884416,6160384,6553600⟩
theorem cut1256 : split 'X' box1256 = some (box1224, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1224 good1255

noncomputable def box1257 : Box := ⟨26476544,26738688,29622272,29884416,5767168,6553600⟩
theorem cut1257 : split 'T' box1257 = some (box1221, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1221 good1256

noncomputable def box1258 : Box := ⟨26476544,26738688,29360128,29884416,5767168,6553600⟩
theorem cut1258 : split 'Y' box1258 = some (box1192, box1257) := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := RootGood.of_split cut1258 good1192 good1257

noncomputable def box1259 : Box := ⟨26214400,26738688,29360128,29884416,5767168,6553600⟩
theorem cut1259 : split 'X' box1259 = some (box1183, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1183 good1258

noncomputable def box1260 : Box := ⟨26214400,26476544,29360128,29622272,6553600,7340032⟩
noncomputable def cert1260 : PieceCert := ⟨[2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨26214400,26476544,29622272,29884416,6553600,7340032⟩
noncomputable def cert1261 : PieceCert := ⟨[2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLXLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok1261 : PieceCert.flat 12 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨26214400,26476544,29360128,29884416,6553600,7340032⟩
theorem cut1262 : split 'Y' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨26476544,26738688,29360128,29622272,6553600,6946816⟩
noncomputable def cert1263 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLLYTXLYLLXLYLLTLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨26476544,26738688,29360128,29622272,6946816,7340032⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 0, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨26476544,26738688,29360128,29622272,6553600,7340032⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨26476544,26607616,29622272,29884416,6553600,6946816⟩
noncomputable def cert1266 : PieceCert := ⟨[3, 0, 1, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTXLYLTLLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨26607616,26738688,29622272,29753344,6553600,6946816⟩
noncomputable def cert1267 : PieceCert := ⟨[3, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨26607616,26673152,29753344,29884416,6553600,6750208⟩
noncomputable def cert1268 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok1268 : PieceCert.flat 12 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨26673152,26738688,29753344,29818880,6553600,6750208⟩
noncomputable def cert1269 : PieceCert := ⟨[3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXLYLTLLXLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨26673152,26738688,29818880,29884416,6553600,6651904⟩
noncomputable def cert1270 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [2, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨26673152,26738688,29818880,29884416,6651904,6750208⟩
noncomputable def cert1271 : PieceCert := ⟨[3, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLTLLYTLLTLXLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨26673152,26738688,29818880,29884416,6553600,6750208⟩
theorem cut1272 : split 'T' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨26673152,26738688,29753344,29884416,6553600,6750208⟩
theorem cut1273 : split 'Y' box1273 = some (box1269, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1269 good1272

noncomputable def box1274 : Box := ⟨26607616,26738688,29753344,29884416,6553600,6750208⟩
theorem cut1274 : split 'X' box1274 = some (box1268, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1268 good1273

noncomputable def box1275 : Box := ⟨26607616,26738688,29753344,29884416,6750208,6946816⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨26607616,26738688,29753344,29884416,6553600,6946816⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨26607616,26738688,29622272,29884416,6553600,6946816⟩
theorem cut1277 : split 'Y' box1277 = some (box1267, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1267 good1276

noncomputable def box1278 : Box := ⟨26476544,26738688,29622272,29884416,6553600,6946816⟩
theorem cut1278 : split 'X' box1278 = some (box1266, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1266 good1277

noncomputable def box1279 : Box := ⟨26476544,26607616,29622272,29884416,6946816,7340032⟩
noncomputable def cert1279 : PieceCert := ⟨[3, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYLLLTLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨26607616,26738688,29622272,29753344,6946816,7340032⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨26607616,26738688,29753344,29884416,6946816,7340032⟩
noncomputable def cert1281 : PieceCert := ⟨[3, 0, 1, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTXLYLLXLYLLXLYLTLL"⟩
theorem ok1281 : PieceCert.flat 12 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨26607616,26738688,29622272,29884416,6946816,7340032⟩
theorem cut1282 : split 'Y' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨26476544,26738688,29622272,29884416,6946816,7340032⟩
theorem cut1283 : split 'X' box1283 = some (box1279, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1279 good1282

noncomputable def box1284 : Box := ⟨26476544,26738688,29622272,29884416,6553600,7340032⟩
theorem cut1284 : split 'T' box1284 = some (box1278, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1278 good1283

noncomputable def box1285 : Box := ⟨26476544,26738688,29360128,29884416,6553600,7340032⟩
theorem cut1285 : split 'Y' box1285 = some (box1265, box1284) := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := RootGood.of_split cut1285 good1265 good1284

noncomputable def box1286 : Box := ⟨26214400,26738688,29360128,29884416,6553600,7340032⟩
theorem cut1286 : split 'X' box1286 = some (box1262, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1262 good1285

noncomputable def box1287 : Box := ⟨26214400,26738688,29360128,29884416,5767168,7340032⟩
theorem cut1287 : split 'T' box1287 = some (box1259, box1286) := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := RootGood.of_split cut1287 good1259 good1286

end SqPack.T2.Roots12.R_50_56_4

namespace SqPack.T2.Roots12.R_14_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3737 : Box := ⟨7602176,7864320,7340032,7602176,524288,917504⟩
noncomputable def cert3737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 18, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 31, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 5, 4, 3, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok3737 : PieceCert.flat 12 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨7602176,7733248,7340032,7471104,917504,1310720⟩
noncomputable def cert3738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 2, 7, 0, 0, 1, 8, 0, 0, 7, 10, 8, 0, 0, 8, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 23, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 6, 0, 0, 5, 4, 7],
  "TLL"⟩
theorem ok3738 : PieceCert.flat 12 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨7602176,7667712,7471104,7536640,917504,1114112⟩
noncomputable def cert3739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 2, 7, 0, 0, 1, 8, 0, 0, 7, 10, 8, 1, 8, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 31, 2, 7, 0, 0, 0, 8, 0, 0, 7, 9, 6, 1, 5, 4],
  "L"⟩
theorem ok3739 : PieceCert.flat 12 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨7602176,7667712,7536640,7602176,917504,1015808⟩
noncomputable def cert3740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok3740 : PieceCert.flat 12 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨7602176,7634944,7536640,7602176,1015808,1114112⟩
noncomputable def cert3741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLXYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨7634944,7667712,7536640,7602176,1015808,1114112⟩
noncomputable def cert3742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0],
  "YLTXYLLLL"⟩
theorem ok3742 : PieceCert.flat 12 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨7602176,7667712,7536640,7602176,1015808,1114112⟩
theorem cut3743 : split 'X' box3743 = some (box3741, box3742) := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := RootGood.of_split cut3743 good3741 good3742

noncomputable def box3744 : Box := ⟨7602176,7667712,7536640,7602176,917504,1114112⟩
theorem cut3744 : split 'T' box3744 = some (box3740, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3740 good3743

noncomputable def box3745 : Box := ⟨7602176,7667712,7471104,7602176,917504,1114112⟩
theorem cut3745 : split 'Y' box3745 = some (box3739, box3744) := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := RootGood.of_split cut3745 good3739 good3744

noncomputable def box3746 : Box := ⟨7667712,7733248,7471104,7602176,917504,1114112⟩
noncomputable def cert3746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 18, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 23, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok3746 : PieceCert.flat 12 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨7602176,7733248,7471104,7602176,917504,1114112⟩
theorem cut3747 : split 'X' box3747 = some (box3745, box3746) := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := RootGood.of_split cut3747 good3745 good3746

noncomputable def box3748 : Box := ⟨7602176,7667712,7471104,7536640,1114112,1310720⟩
noncomputable def cert3748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 5, 1, 1, 0, 3, 3, 0],
  "TLXYLTLXYLLYLTLLYLTLXYLTLLL"⟩
theorem ok3748 : PieceCert.flat 12 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨7602176,7634944,7536640,7569408,1114112,1212416⟩
noncomputable def cert3749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYLTLXYLLLYLTLLXYTLLTLLYLL"⟩
theorem ok3749 : PieceCert.flat 12 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨7602176,7618560,7569408,7602176,1114112,1163264⟩
noncomputable def cert3750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLLTXYLTLLYLLXYTLLLYTLLL"⟩
theorem ok3750 : PieceCert.flat 12 hs vs cert3750 box3750 = true := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := PieceCert.flat_good hsPart vsPart cert3750 box3750 ok3750

noncomputable def box3751 : Box := ⟨7618560,7634944,7569408,7602176,1114112,1163264⟩
noncomputable def cert3751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨7602176,7634944,7569408,7602176,1114112,1163264⟩
theorem cut3752 : split 'X' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨7602176,7634944,7569408,7602176,1163264,1212416⟩
noncomputable def cert3753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTXYLTLLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok3753 : PieceCert.flat 12 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨7602176,7634944,7569408,7602176,1114112,1212416⟩
theorem cut3754 : split 'T' box3754 = some (box3752, box3753) := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := RootGood.of_split cut3754 good3752 good3753

noncomputable def box3755 : Box := ⟨7602176,7634944,7536640,7602176,1114112,1212416⟩
theorem cut3755 : split 'Y' box3755 = some (box3749, box3754) := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := RootGood.of_split cut3755 good3749 good3754

noncomputable def box3756 : Box := ⟨7634944,7667712,7536640,7569408,1114112,1212416⟩
noncomputable def cert3756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TLXYLLYLL"⟩
theorem ok3756 : PieceCert.flat 12 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨7634944,7667712,7569408,7602176,1114112,1212416⟩
noncomputable def cert3757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0],
  "TXYLTLXYLLLLXYTLLTLLYTLLTLL"⟩
theorem ok3757 : PieceCert.flat 12 hs vs cert3757 box3757 = true := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := PieceCert.flat_good hsPart vsPart cert3757 box3757 ok3757

noncomputable def box3758 : Box := ⟨7634944,7667712,7536640,7602176,1114112,1212416⟩
theorem cut3758 : split 'Y' box3758 = some (box3756, box3757) := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := RootGood.of_split cut3758 good3756 good3757

noncomputable def box3759 : Box := ⟨7602176,7667712,7536640,7602176,1114112,1212416⟩
theorem cut3759 : split 'X' box3759 = some (box3755, box3758) := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := RootGood.of_split cut3759 good3755 good3758

noncomputable def box3760 : Box := ⟨7602176,7634944,7536640,7569408,1212416,1310720⟩
noncomputable def cert3760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYLTLXYLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3760 : PieceCert.flat 12 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨7602176,7634944,7569408,7602176,1212416,1310720⟩
noncomputable def cert3761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨7602176,7634944,7536640,7602176,1212416,1310720⟩
theorem cut3762 : split 'Y' box3762 = some (box3760, box3761) := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := RootGood.of_split cut3762 good3760 good3761

noncomputable def box3763 : Box := ⟨7634944,7667712,7536640,7569408,1212416,1310720⟩
noncomputable def cert3763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0, 0],
  "TXYLTLLLXYLTXYLLLLYLTLL"⟩
theorem ok3763 : PieceCert.flat 12 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨7634944,7667712,7569408,7602176,1212416,1261568⟩
noncomputable def cert3764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨7634944,7667712,7569408,7602176,1261568,1310720⟩
noncomputable def cert3765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3765 : PieceCert.flat 12 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨7634944,7667712,7569408,7602176,1212416,1310720⟩
theorem cut3766 : split 'T' box3766 = some (box3764, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3764 good3765

noncomputable def box3767 : Box := ⟨7634944,7667712,7536640,7602176,1212416,1310720⟩
theorem cut3767 : split 'Y' box3767 = some (box3763, box3766) := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := RootGood.of_split cut3767 good3763 good3766

noncomputable def box3768 : Box := ⟨7602176,7667712,7536640,7602176,1212416,1310720⟩
theorem cut3768 : split 'X' box3768 = some (box3762, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3762 good3767

noncomputable def box3769 : Box := ⟨7602176,7667712,7536640,7602176,1114112,1310720⟩
theorem cut3769 : split 'T' box3769 = some (box3759, box3768) := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := RootGood.of_split cut3769 good3759 good3768

noncomputable def box3770 : Box := ⟨7602176,7667712,7471104,7602176,1114112,1310720⟩
theorem cut3770 : split 'Y' box3770 = some (box3748, box3769) := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := RootGood.of_split cut3770 good3748 good3769

noncomputable def box3771 : Box := ⟨7667712,7733248,7471104,7536640,1114112,1310720⟩
noncomputable def cert3771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0],
  "TLXYLTLLL"⟩
theorem ok3771 : PieceCert.flat 12 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨7667712,7733248,7536640,7602176,1114112,1212416⟩
noncomputable def cert3772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0],
  "XYTLXYLLLTLXYLLLYLL"⟩
theorem ok3772 : PieceCert.flat 12 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨7667712,7733248,7536640,7602176,1212416,1310720⟩
noncomputable def cert3773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 0, 3, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0],
  "XYTLLTXYTLLLLXLLYLTLL"⟩
theorem ok3773 : PieceCert.flat 12 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨7667712,7733248,7536640,7602176,1114112,1310720⟩
theorem cut3774 : split 'T' box3774 = some (box3772, box3773) := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := RootGood.of_split cut3774 good3772 good3773

noncomputable def box3775 : Box := ⟨7667712,7733248,7471104,7602176,1114112,1310720⟩
theorem cut3775 : split 'Y' box3775 = some (box3771, box3774) := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := RootGood.of_split cut3775 good3771 good3774

noncomputable def box3776 : Box := ⟨7602176,7733248,7471104,7602176,1114112,1310720⟩
theorem cut3776 : split 'X' box3776 = some (box3770, box3775) := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := RootGood.of_split cut3776 good3770 good3775

noncomputable def box3777 : Box := ⟨7602176,7733248,7471104,7602176,917504,1310720⟩
theorem cut3777 : split 'T' box3777 = some (box3747, box3776) := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := RootGood.of_split cut3777 good3747 good3776

noncomputable def box3778 : Box := ⟨7602176,7733248,7340032,7602176,917504,1310720⟩
theorem cut3778 : split 'Y' box3778 = some (box3738, box3777) := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := RootGood.of_split cut3778 good3738 good3777

noncomputable def box3779 : Box := ⟨7733248,7864320,7340032,7471104,917504,1310720⟩
noncomputable def cert3779 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 10, 0, 0, 1, 8, 0, 0, 7, 10, 8, 0, 0, 8, 3, 0],
  [9, 0, 0, 0, 0, 0, 23, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 9, 6, 0, 0, 5, 4, 3, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨7733248,7864320,7471104,7602176,917504,1114112⟩
noncomputable def cert3780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLXYLLL"⟩
theorem ok3780 : PieceCert.flat 12 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨7733248,7864320,7471104,7602176,1114112,1310720⟩
noncomputable def cert3781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3781 : PieceCert.flat 12 hs vs cert3781 box3781 = true := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := PieceCert.flat_good hsPart vsPart cert3781 box3781 ok3781

noncomputable def box3782 : Box := ⟨7733248,7864320,7471104,7602176,917504,1310720⟩
theorem cut3782 : split 'T' box3782 = some (box3780, box3781) := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := RootGood.of_split cut3782 good3780 good3781

noncomputable def box3783 : Box := ⟨7733248,7864320,7340032,7602176,917504,1310720⟩
theorem cut3783 : split 'Y' box3783 = some (box3779, box3782) := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := RootGood.of_split cut3783 good3779 good3782

noncomputable def box3784 : Box := ⟨7602176,7864320,7340032,7602176,917504,1310720⟩
theorem cut3784 : split 'X' box3784 = some (box3778, box3783) := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := RootGood.of_split cut3784 good3778 good3783

noncomputable def box3785 : Box := ⟨7602176,7864320,7340032,7602176,524288,1310720⟩
theorem cut3785 : split 'T' box3785 = some (box3737, box3784) := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := RootGood.of_split cut3785 good3737 good3784

noncomputable def box3786 : Box := ⟨7602176,7667712,7602176,7733248,524288,720896⟩
noncomputable def cert3786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0],
  "YLTLXLYTLLTLXLYTLXLLTLXLL"⟩
theorem ok3786 : PieceCert.flat 12 hs vs cert3786 box3786 = true := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := PieceCert.flat_good hsPart vsPart cert3786 box3786 ok3786

noncomputable def box3787 : Box := ⟨7667712,7733248,7602176,7733248,524288,720896⟩
noncomputable def cert3787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0],
  "YLTXYTLXLLTLXLLYLLXYLTLLYLTLL"⟩
theorem ok3787 : PieceCert.flat 12 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨7602176,7733248,7602176,7733248,524288,720896⟩
theorem cut3788 : split 'X' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨7602176,7667712,7602176,7667712,720896,917504⟩
noncomputable def cert3789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2],
  "TXLYLLXYTLXLLLYLL"⟩
theorem ok3789 : PieceCert.flat 12 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨7602176,7667712,7667712,7733248,720896,917504⟩
noncomputable def cert3790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0],
  "TXYLLYLLXYTXLLLLYTLLL"⟩
theorem ok3790 : PieceCert.flat 12 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨7602176,7667712,7602176,7733248,720896,917504⟩
theorem cut3791 : split 'Y' box3791 = some (box3789, box3790) := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := RootGood.of_split cut3791 good3789 good3790

noncomputable def box3792 : Box := ⟨7667712,7733248,7602176,7667712,720896,917504⟩
noncomputable def cert3792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 8, 0, 0, 3, 4, 3, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 30, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 6, 0, 0, 10, 3, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3792 : PieceCert.flat 12 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨7667712,7733248,7667712,7733248,720896,917504⟩
noncomputable def cert3793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3793 : PieceCert.flat 12 hs vs cert3793 box3793 = true := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := PieceCert.flat_good hsPart vsPart cert3793 box3793 ok3793

noncomputable def box3794 : Box := ⟨7667712,7733248,7602176,7733248,720896,917504⟩
theorem cut3794 : split 'Y' box3794 = some (box3792, box3793) := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := RootGood.of_split cut3794 good3792 good3793

noncomputable def box3795 : Box := ⟨7602176,7733248,7602176,7733248,720896,917504⟩
theorem cut3795 : split 'X' box3795 = some (box3791, box3794) := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := RootGood.of_split cut3795 good3791 good3794

noncomputable def box3796 : Box := ⟨7602176,7733248,7602176,7733248,524288,917504⟩
theorem cut3796 : split 'T' box3796 = some (box3788, box3795) := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := RootGood.of_split cut3796 good3788 good3795

noncomputable def box3797 : Box := ⟨7602176,7667712,7733248,7864320,524288,720896⟩
noncomputable def cert3797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 18, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 8, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 10, 3, 0],
  "YTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok3797 : PieceCert.flat 12 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨7667712,7733248,7733248,7864320,524288,720896⟩
noncomputable def cert3798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 8, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1],
  "YTXYTXLYLLXLLTLLYLLXYLLYLLTXLLL"⟩
theorem ok3798 : PieceCert.flat 12 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨7602176,7733248,7733248,7864320,524288,720896⟩
theorem cut3799 : split 'X' box3799 = some (box3797, box3798) := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := RootGood.of_split cut3799 good3797 good3798

noncomputable def box3800 : Box := ⟨7602176,7733248,7733248,7864320,720896,917504⟩
noncomputable def cert3800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 0, 2],
  "XYTLLTLLYTXYLLYLLLL"⟩
theorem ok3800 : PieceCert.flat 12 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨7602176,7733248,7733248,7864320,524288,917504⟩
theorem cut3801 : split 'T' box3801 = some (box3799, box3800) := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := RootGood.of_split cut3801 good3799 good3800

noncomputable def box3802 : Box := ⟨7602176,7733248,7602176,7864320,524288,917504⟩
theorem cut3802 : split 'Y' box3802 = some (box3796, box3801) := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := RootGood.of_split cut3802 good3796 good3801

noncomputable def box3803 : Box := ⟨7733248,7798784,7602176,7733248,524288,720896⟩
noncomputable def cert3803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3803 : PieceCert.flat 12 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨7798784,7864320,7602176,7733248,524288,720896⟩
noncomputable def cert3804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 0, 1, 8, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok3804 : PieceCert.flat 12 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨7733248,7864320,7602176,7733248,524288,720896⟩
theorem cut3805 : split 'X' box3805 = some (box3803, box3804) := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := RootGood.of_split cut3805 good3803 good3804

noncomputable def box3806 : Box := ⟨7733248,7798784,7602176,7733248,720896,917504⟩
noncomputable def cert3806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3806 : PieceCert.flat 12 hs vs cert3806 box3806 = true := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := PieceCert.flat_good hsPart vsPart cert3806 box3806 ok3806

noncomputable def box3807 : Box := ⟨7798784,7864320,7602176,7733248,720896,917504⟩
noncomputable def cert3807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 8, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 10, 7, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3807 : PieceCert.flat 12 hs vs cert3807 box3807 = true := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := PieceCert.flat_good hsPart vsPart cert3807 box3807 ok3807

noncomputable def box3808 : Box := ⟨7733248,7864320,7602176,7733248,720896,917504⟩
theorem cut3808 : split 'X' box3808 = some (box3806, box3807) := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := RootGood.of_split cut3808 good3806 good3807

noncomputable def box3809 : Box := ⟨7733248,7864320,7602176,7733248,524288,917504⟩
theorem cut3809 : split 'T' box3809 = some (box3805, box3808) := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := RootGood.of_split cut3809 good3805 good3808

noncomputable def box3810 : Box := ⟨7733248,7798784,7733248,7864320,524288,720896⟩
noncomputable def cert3810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok3810 : PieceCert.flat 12 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨7798784,7864320,7733248,7798784,524288,720896⟩
noncomputable def cert3811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 8, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 10, 7, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLYTLLL"⟩
theorem ok3811 : PieceCert.flat 12 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨7798784,7864320,7798784,7864320,524288,720896⟩
noncomputable def cert3812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 6, 2, 8, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 10, 7, 3, 7, 2, 7, 0, 0, 0, 8, 0, 8, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok3812 : PieceCert.flat 12 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨7798784,7864320,7733248,7864320,524288,720896⟩
theorem cut3813 : split 'Y' box3813 = some (box3811, box3812) := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := RootGood.of_split cut3813 good3811 good3812

noncomputable def box3814 : Box := ⟨7733248,7864320,7733248,7864320,524288,720896⟩
theorem cut3814 : split 'X' box3814 = some (box3810, box3813) := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := RootGood.of_split cut3814 good3810 good3813

noncomputable def box3815 : Box := ⟨7733248,7864320,7733248,7864320,720896,917504⟩
noncomputable def cert3815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 2, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLYTXYLLLXLLTXLLXLL"⟩
theorem ok3815 : PieceCert.flat 12 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨7733248,7864320,7733248,7864320,524288,917504⟩
theorem cut3816 : split 'T' box3816 = some (box3814, box3815) := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := RootGood.of_split cut3816 good3814 good3815

noncomputable def box3817 : Box := ⟨7733248,7864320,7602176,7864320,524288,917504⟩
theorem cut3817 : split 'Y' box3817 = some (box3809, box3816) := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := RootGood.of_split cut3817 good3809 good3816

noncomputable def box3818 : Box := ⟨7602176,7864320,7602176,7864320,524288,917504⟩
theorem cut3818 : split 'X' box3818 = some (box3802, box3817) := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := RootGood.of_split cut3818 good3802 good3817

noncomputable def box3819 : Box := ⟨7602176,7667712,7602176,7667712,917504,1015808⟩
noncomputable def cert3819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3819 : PieceCert.flat 12 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨7602176,7634944,7602176,7634944,1015808,1064960⟩
noncomputable def cert3820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2],
  "XYTLXYLTLLYLTLLTXLLLYTLLTLL"⟩
theorem ok3820 : PieceCert.flat 12 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨7602176,7618560,7602176,7618560,1064960,1114112⟩
noncomputable def cert3821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLXLLTLLYLLXYTLLTLLL"⟩
theorem ok3821 : PieceCert.flat 12 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨7602176,7618560,7618560,7634944,1064960,1114112⟩
noncomputable def cert3822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok3822 : PieceCert.flat 12 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨7602176,7618560,7602176,7634944,1064960,1114112⟩
theorem cut3823 : split 'Y' box3823 = some (box3821, box3822) := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := RootGood.of_split cut3823 good3821 good3822

noncomputable def box3824 : Box := ⟨7618560,7634944,7602176,7634944,1064960,1114112⟩
noncomputable def cert3824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok3824 : PieceCert.flat 12 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨7602176,7634944,7602176,7634944,1064960,1114112⟩
theorem cut3825 : split 'X' box3825 = some (box3823, box3824) := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := RootGood.of_split cut3825 good3823 good3824

noncomputable def box3826 : Box := ⟨7602176,7634944,7602176,7634944,1015808,1114112⟩
theorem cut3826 : split 'T' box3826 = some (box3820, box3825) := by decide +kernel
theorem good3826 : RootGood Board12Data.table 12 box3826 := RootGood.of_split cut3826 good3820 good3825

noncomputable def box3827 : Box := ⟨7602176,7634944,7634944,7667712,1015808,1064960⟩
noncomputable def cert3827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 0, 3, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3827 : PieceCert.flat 12 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board12Data.table 12 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨7602176,7634944,7634944,7667712,1064960,1114112⟩
noncomputable def cert3828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTLXYTLLLYTLLLTLLYTLXLLTLL"⟩
theorem ok3828 : PieceCert.flat 12 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board12Data.table 12 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨7602176,7634944,7634944,7667712,1015808,1114112⟩
theorem cut3829 : split 'T' box3829 = some (box3827, box3828) := by decide +kernel
theorem good3829 : RootGood Board12Data.table 12 box3829 := RootGood.of_split cut3829 good3827 good3828

noncomputable def box3830 : Box := ⟨7602176,7634944,7602176,7667712,1015808,1114112⟩
theorem cut3830 : split 'Y' box3830 = some (box3826, box3829) := by decide +kernel
theorem good3830 : RootGood Board12Data.table 12 box3830 := RootGood.of_split cut3830 good3826 good3829

noncomputable def box3831 : Box := ⟨7634944,7667712,7602176,7667712,1015808,1114112⟩
noncomputable def cert3831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 2, 0],
  "YTXYLTLLLXYTLLTLLYLLTLXYTLLLYLL"⟩
theorem ok3831 : PieceCert.flat 12 hs vs cert3831 box3831 = true := by decide +kernel
theorem good3831 : RootGood Board12Data.table 12 box3831 := PieceCert.flat_good hsPart vsPart cert3831 box3831 ok3831

noncomputable def box3832 : Box := ⟨7602176,7667712,7602176,7667712,1015808,1114112⟩
theorem cut3832 : split 'X' box3832 = some (box3830, box3831) := by decide +kernel
theorem good3832 : RootGood Board12Data.table 12 box3832 := RootGood.of_split cut3832 good3830 good3831

noncomputable def box3833 : Box := ⟨7602176,7667712,7602176,7667712,917504,1114112⟩
theorem cut3833 : split 'T' box3833 = some (box3819, box3832) := by decide +kernel
theorem good3833 : RootGood Board12Data.table 12 box3833 := RootGood.of_split cut3833 good3819 good3832

noncomputable def box3834 : Box := ⟨7602176,7667712,7667712,7733248,917504,1114112⟩
noncomputable def cert3834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0],
  "TXYTLLLLXYTLLTLLYLL"⟩
theorem ok3834 : PieceCert.flat 12 hs vs cert3834 box3834 = true := by decide +kernel
theorem good3834 : RootGood Board12Data.table 12 box3834 := PieceCert.flat_good hsPart vsPart cert3834 box3834 ok3834

noncomputable def box3835 : Box := ⟨7602176,7667712,7602176,7733248,917504,1114112⟩
theorem cut3835 : split 'Y' box3835 = some (box3833, box3834) := by decide +kernel
theorem good3835 : RootGood Board12Data.table 12 box3835 := RootGood.of_split cut3835 good3833 good3834

noncomputable def box3836 : Box := ⟨7667712,7733248,7602176,7733248,917504,1114112⟩
noncomputable def cert3836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 2, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "YTXLLXYTLXYLLLTLLYLLTLXYLLL"⟩
theorem ok3836 : PieceCert.flat 12 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board12Data.table 12 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨7602176,7733248,7602176,7733248,917504,1114112⟩
theorem cut3837 : split 'X' box3837 = some (box3835, box3836) := by decide +kernel
theorem good3837 : RootGood Board12Data.table 12 box3837 := RootGood.of_split cut3837 good3835 good3836

noncomputable def box3838 : Box := ⟨7602176,7618560,7602176,7618560,1114112,1163264⟩
noncomputable def cert3838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3838 : PieceCert.flat 12 hs vs cert3838 box3838 = true := by decide +kernel
theorem good3838 : RootGood Board12Data.table 12 box3838 := PieceCert.flat_good hsPart vsPart cert3838 box3838 ok3838

noncomputable def box3839 : Box := ⟨7602176,7618560,7618560,7634944,1114112,1163264⟩
noncomputable def cert3839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3839 : PieceCert.flat 12 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board12Data.table 12 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨7602176,7618560,7602176,7634944,1114112,1163264⟩
theorem cut3840 : split 'Y' box3840 = some (box3838, box3839) := by decide +kernel
theorem good3840 : RootGood Board12Data.table 12 box3840 := RootGood.of_split cut3840 good3838 good3839

noncomputable def box3841 : Box := ⟨7618560,7634944,7602176,7634944,1114112,1163264⟩
noncomputable def cert3841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLLTLL"⟩
theorem ok3841 : PieceCert.flat 12 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board12Data.table 12 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨7602176,7634944,7602176,7634944,1114112,1163264⟩
theorem cut3842 : split 'X' box3842 = some (box3840, box3841) := by decide +kernel
theorem good3842 : RootGood Board12Data.table 12 box3842 := RootGood.of_split cut3842 good3840 good3841

noncomputable def box3843 : Box := ⟨7602176,7618560,7602176,7618560,1163264,1212416⟩
noncomputable def cert3843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3843 : PieceCert.flat 12 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board12Data.table 12 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨7602176,7618560,7618560,7634944,1163264,1187840⟩
noncomputable def cert3844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLXYLLL"⟩
theorem ok3844 : PieceCert.flat 12 hs vs cert3844 box3844 = true := by decide +kernel
theorem good3844 : RootGood Board12Data.table 12 box3844 := PieceCert.flat_good hsPart vsPart cert3844 box3844 ok3844

noncomputable def box3845 : Box := ⟨7602176,7618560,7618560,7634944,1187840,1212416⟩
noncomputable def cert3845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3845 : PieceCert.flat 12 hs vs cert3845 box3845 = true := by decide +kernel
theorem good3845 : RootGood Board12Data.table 12 box3845 := PieceCert.flat_good hsPart vsPart cert3845 box3845 ok3845

noncomputable def box3846 : Box := ⟨7602176,7618560,7618560,7634944,1163264,1212416⟩
theorem cut3846 : split 'T' box3846 = some (box3844, box3845) := by decide +kernel
theorem good3846 : RootGood Board12Data.table 12 box3846 := RootGood.of_split cut3846 good3844 good3845

noncomputable def box3847 : Box := ⟨7602176,7618560,7602176,7634944,1163264,1212416⟩
theorem cut3847 : split 'Y' box3847 = some (box3843, box3846) := by decide +kernel
theorem good3847 : RootGood Board12Data.table 12 box3847 := RootGood.of_split cut3847 good3843 good3846

noncomputable def box3848 : Box := ⟨7618560,7634944,7602176,7634944,1163264,1212416⟩
noncomputable def cert3848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok3848 : PieceCert.flat 12 hs vs cert3848 box3848 = true := by decide +kernel
theorem good3848 : RootGood Board12Data.table 12 box3848 := PieceCert.flat_good hsPart vsPart cert3848 box3848 ok3848

noncomputable def box3849 : Box := ⟨7602176,7634944,7602176,7634944,1163264,1212416⟩
theorem cut3849 : split 'X' box3849 = some (box3847, box3848) := by decide +kernel
theorem good3849 : RootGood Board12Data.table 12 box3849 := RootGood.of_split cut3849 good3847 good3848

noncomputable def box3850 : Box := ⟨7602176,7634944,7602176,7634944,1114112,1212416⟩
theorem cut3850 : split 'T' box3850 = some (box3842, box3849) := by decide +kernel
theorem good3850 : RootGood Board12Data.table 12 box3850 := RootGood.of_split cut3850 good3842 good3849

noncomputable def box3851 : Box := ⟨7602176,7618560,7634944,7651328,1114112,1138688⟩
noncomputable def cert3851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTLXYTLLLYLLLYTLXLYLLL"⟩
theorem ok3851 : PieceCert.flat 12 hs vs cert3851 box3851 = true := by decide +kernel
theorem good3851 : RootGood Board12Data.table 12 box3851 := PieceCert.flat_good hsPart vsPart cert3851 box3851 ok3851

noncomputable def box3852 : Box := ⟨7602176,7618560,7634944,7651328,1138688,1163264⟩
noncomputable def cert3852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTXYTLLLYTLLLLLYTXYLLLLL"⟩
theorem ok3852 : PieceCert.flat 12 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board12Data.table 12 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨7602176,7618560,7634944,7651328,1114112,1163264⟩
theorem cut3853 : split 'T' box3853 = some (box3851, box3852) := by decide +kernel
theorem good3853 : RootGood Board12Data.table 12 box3853 := RootGood.of_split cut3853 good3851 good3852

noncomputable def box3854 : Box := ⟨7602176,7618560,7651328,7667712,1114112,1163264⟩
noncomputable def cert3854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 9, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 3, 0],
  "TLL"⟩
theorem ok3854 : PieceCert.flat 12 hs vs cert3854 box3854 = true := by decide +kernel
theorem good3854 : RootGood Board12Data.table 12 box3854 := PieceCert.flat_good hsPart vsPart cert3854 box3854 ok3854

noncomputable def box3855 : Box := ⟨7602176,7618560,7634944,7667712,1114112,1163264⟩
theorem cut3855 : split 'Y' box3855 = some (box3853, box3854) := by decide +kernel
theorem good3855 : RootGood Board12Data.table 12 box3855 := RootGood.of_split cut3855 good3853 good3854

noncomputable def box3856 : Box := ⟨7618560,7634944,7634944,7667712,1114112,1163264⟩
noncomputable def cert3856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3856 : PieceCert.flat 12 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board12Data.table 12 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨7602176,7634944,7634944,7667712,1114112,1163264⟩
theorem cut3857 : split 'X' box3857 = some (box3855, box3856) := by decide +kernel
theorem good3857 : RootGood Board12Data.table 12 box3857 := RootGood.of_split cut3857 good3855 good3856

noncomputable def box3858 : Box := ⟨7602176,7634944,7634944,7667712,1163264,1212416⟩
noncomputable def cert3858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok3858 : PieceCert.flat 12 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board12Data.table 12 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨7602176,7634944,7634944,7667712,1114112,1212416⟩
theorem cut3859 : split 'T' box3859 = some (box3857, box3858) := by decide +kernel
theorem good3859 : RootGood Board12Data.table 12 box3859 := RootGood.of_split cut3859 good3857 good3858

noncomputable def box3860 : Box := ⟨7602176,7634944,7602176,7667712,1114112,1212416⟩
theorem cut3860 : split 'Y' box3860 = some (box3850, box3859) := by decide +kernel
theorem good3860 : RootGood Board12Data.table 12 box3860 := RootGood.of_split cut3860 good3850 good3859

noncomputable def box3861 : Box := ⟨7634944,7667712,7602176,7634944,1114112,1163264⟩
noncomputable def cert3861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 0, 3, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0],
  "XYTLLTLLL"⟩
theorem ok3861 : PieceCert.flat 12 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board12Data.table 12 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨7634944,7667712,7602176,7634944,1163264,1212416⟩
noncomputable def cert3862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok3862 : PieceCert.flat 12 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board12Data.table 12 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨7634944,7667712,7602176,7634944,1114112,1212416⟩
theorem cut3863 : split 'T' box3863 = some (box3861, box3862) := by decide +kernel
theorem good3863 : RootGood Board12Data.table 12 box3863 := RootGood.of_split cut3863 good3861 good3862

noncomputable def box3864 : Box := ⟨7634944,7667712,7634944,7667712,1114112,1163264⟩
noncomputable def cert3864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 0, 3, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0],
  "XYTLXYTLLLYLLLYTLXLLL"⟩
theorem ok3864 : PieceCert.flat 12 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board12Data.table 12 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨7634944,7667712,7634944,7667712,1163264,1212416⟩
noncomputable def cert3865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3865 : PieceCert.flat 12 hs vs cert3865 box3865 = true := by decide +kernel
theorem good3865 : RootGood Board12Data.table 12 box3865 := PieceCert.flat_good hsPart vsPart cert3865 box3865 ok3865

noncomputable def box3866 : Box := ⟨7634944,7667712,7634944,7667712,1114112,1212416⟩
theorem cut3866 : split 'T' box3866 = some (box3864, box3865) := by decide +kernel
theorem good3866 : RootGood Board12Data.table 12 box3866 := RootGood.of_split cut3866 good3864 good3865

noncomputable def box3867 : Box := ⟨7634944,7667712,7602176,7667712,1114112,1212416⟩
theorem cut3867 : split 'Y' box3867 = some (box3863, box3866) := by decide +kernel
theorem good3867 : RootGood Board12Data.table 12 box3867 := RootGood.of_split cut3867 good3863 good3866

noncomputable def box3868 : Box := ⟨7602176,7667712,7602176,7667712,1114112,1212416⟩
theorem cut3868 : split 'X' box3868 = some (box3860, box3867) := by decide +kernel
theorem good3868 : RootGood Board12Data.table 12 box3868 := RootGood.of_split cut3868 good3860 good3867

noncomputable def box3869 : Box := ⟨7602176,7618560,7602176,7618560,1212416,1261568⟩
noncomputable def cert3869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3869 : PieceCert.flat 12 hs vs cert3869 box3869 = true := by decide +kernel
theorem good3869 : RootGood Board12Data.table 12 box3869 := PieceCert.flat_good hsPart vsPart cert3869 box3869 ok3869

noncomputable def box3870 : Box := ⟨7602176,7618560,7618560,7634944,1212416,1261568⟩
noncomputable def cert3870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTXYLLLLLYTLLLXYTLLLL"⟩
theorem ok3870 : PieceCert.flat 12 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board12Data.table 12 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨7602176,7618560,7602176,7634944,1212416,1261568⟩
theorem cut3871 : split 'Y' box3871 = some (box3869, box3870) := by decide +kernel
theorem good3871 : RootGood Board12Data.table 12 box3871 := RootGood.of_split cut3871 good3869 good3870

noncomputable def box3872 : Box := ⟨7618560,7634944,7602176,7634944,1212416,1261568⟩
noncomputable def cert3872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok3872 : PieceCert.flat 12 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board12Data.table 12 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨7602176,7634944,7602176,7634944,1212416,1261568⟩
theorem cut3873 : split 'X' box3873 = some (box3871, box3872) := by decide +kernel
theorem good3873 : RootGood Board12Data.table 12 box3873 := RootGood.of_split cut3873 good3871 good3872

noncomputable def box3874 : Box := ⟨7602176,7618560,7602176,7618560,1261568,1310720⟩
noncomputable def cert3874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLLYTLLL"⟩
theorem ok3874 : PieceCert.flat 12 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board12Data.table 12 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨7602176,7618560,7618560,7634944,1261568,1310720⟩
noncomputable def cert3875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3, 0],
  "TLL"⟩
theorem ok3875 : PieceCert.flat 12 hs vs cert3875 box3875 = true := by decide +kernel
theorem good3875 : RootGood Board12Data.table 12 box3875 := PieceCert.flat_good hsPart vsPart cert3875 box3875 ok3875

noncomputable def box3876 : Box := ⟨7602176,7618560,7602176,7634944,1261568,1310720⟩
theorem cut3876 : split 'Y' box3876 = some (box3874, box3875) := by decide +kernel
theorem good3876 : RootGood Board12Data.table 12 box3876 := RootGood.of_split cut3876 good3874 good3875

noncomputable def box3877 : Box := ⟨7618560,7634944,7602176,7634944,1261568,1310720⟩
noncomputable def cert3877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTXYLTLLYLTLLXYLTLLYTLLTLLTLL"⟩
theorem ok3877 : PieceCert.flat 12 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board12Data.table 12 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨7602176,7634944,7602176,7634944,1261568,1310720⟩
theorem cut3878 : split 'X' box3878 = some (box3876, box3877) := by decide +kernel
theorem good3878 : RootGood Board12Data.table 12 box3878 := RootGood.of_split cut3878 good3876 good3877

noncomputable def box3879 : Box := ⟨7602176,7634944,7602176,7634944,1212416,1310720⟩
theorem cut3879 : split 'T' box3879 = some (box3873, box3878) := by decide +kernel
theorem good3879 : RootGood Board12Data.table 12 box3879 := RootGood.of_split cut3879 good3873 good3878

noncomputable def box3880 : Box := ⟨7602176,7634944,7634944,7667712,1212416,1310720⟩
noncomputable def cert3880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3880 : PieceCert.flat 12 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board12Data.table 12 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨7602176,7634944,7602176,7667712,1212416,1310720⟩
theorem cut3881 : split 'Y' box3881 = some (box3879, box3880) := by decide +kernel
theorem good3881 : RootGood Board12Data.table 12 box3881 := RootGood.of_split cut3881 good3879 good3880

noncomputable def box3882 : Box := ⟨7634944,7651328,7602176,7634944,1212416,1261568⟩
noncomputable def cert3882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3882 : PieceCert.flat 12 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board12Data.table 12 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨7651328,7667712,7602176,7634944,1212416,1261568⟩
noncomputable def cert3883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok3883 : PieceCert.flat 12 hs vs cert3883 box3883 = true := by decide +kernel
theorem good3883 : RootGood Board12Data.table 12 box3883 := PieceCert.flat_good hsPart vsPart cert3883 box3883 ok3883

noncomputable def box3884 : Box := ⟨7634944,7667712,7602176,7634944,1212416,1261568⟩
theorem cut3884 : split 'X' box3884 = some (box3882, box3883) := by decide +kernel
theorem good3884 : RootGood Board12Data.table 12 box3884 := RootGood.of_split cut3884 good3882 good3883

noncomputable def box3885 : Box := ⟨7634944,7667712,7602176,7634944,1261568,1310720⟩
noncomputable def cert3885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok3885 : PieceCert.flat 12 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board12Data.table 12 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨7634944,7667712,7602176,7634944,1212416,1310720⟩
theorem cut3886 : split 'T' box3886 = some (box3884, box3885) := by decide +kernel
theorem good3886 : RootGood Board12Data.table 12 box3886 := RootGood.of_split cut3886 good3884 good3885

noncomputable def box3887 : Box := ⟨7634944,7667712,7634944,7667712,1212416,1310720⟩
noncomputable def cert3887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok3887 : PieceCert.flat 12 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board12Data.table 12 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨7634944,7667712,7602176,7667712,1212416,1310720⟩
theorem cut3888 : split 'Y' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board12Data.table 12 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨7602176,7667712,7602176,7667712,1212416,1310720⟩
theorem cut3889 : split 'X' box3889 = some (box3881, box3888) := by decide +kernel
theorem good3889 : RootGood Board12Data.table 12 box3889 := RootGood.of_split cut3889 good3881 good3888

noncomputable def box3890 : Box := ⟨7602176,7667712,7602176,7667712,1114112,1310720⟩
theorem cut3890 : split 'T' box3890 = some (box3868, box3889) := by decide +kernel
theorem good3890 : RootGood Board12Data.table 12 box3890 := RootGood.of_split cut3890 good3868 good3889

noncomputable def box3891 : Box := ⟨7602176,7667712,7667712,7733248,1114112,1212416⟩
noncomputable def cert3891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok3891 : PieceCert.flat 12 hs vs cert3891 box3891 = true := by decide +kernel
theorem good3891 : RootGood Board12Data.table 12 box3891 := PieceCert.flat_good hsPart vsPart cert3891 box3891 ok3891

noncomputable def box3892 : Box := ⟨7602176,7634944,7667712,7733248,1212416,1310720⟩
noncomputable def cert3892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0, 0],
  "YTXLLXYTLLTLXYLLLYTXLLLTLLTLL"⟩
theorem ok3892 : PieceCert.flat 12 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board12Data.table 12 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨7634944,7667712,7667712,7733248,1212416,1310720⟩
noncomputable def cert3893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok3893 : PieceCert.flat 12 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board12Data.table 12 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨7602176,7667712,7667712,7733248,1212416,1310720⟩
theorem cut3894 : split 'X' box3894 = some (box3892, box3893) := by decide +kernel
theorem good3894 : RootGood Board12Data.table 12 box3894 := RootGood.of_split cut3894 good3892 good3893

noncomputable def box3895 : Box := ⟨7602176,7667712,7667712,7733248,1114112,1310720⟩
theorem cut3895 : split 'T' box3895 = some (box3891, box3894) := by decide +kernel
theorem good3895 : RootGood Board12Data.table 12 box3895 := RootGood.of_split cut3895 good3891 good3894

noncomputable def box3896 : Box := ⟨7602176,7667712,7602176,7733248,1114112,1310720⟩
theorem cut3896 : split 'Y' box3896 = some (box3890, box3895) := by decide +kernel
theorem good3896 : RootGood Board12Data.table 12 box3896 := RootGood.of_split cut3896 good3890 good3895

noncomputable def box3897 : Box := ⟨7667712,7733248,7602176,7667712,1114112,1212416⟩
noncomputable def cert3897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0],
  "XYTLLTXYLLLLYTLLL"⟩
theorem ok3897 : PieceCert.flat 12 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board12Data.table 12 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨7667712,7700480,7602176,7667712,1212416,1310720⟩
noncomputable def cert3898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0],
  "YTXYLTLLLXYLTLLYLLTLXLL"⟩
theorem ok3898 : PieceCert.flat 12 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board12Data.table 12 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨7700480,7733248,7602176,7667712,1212416,1310720⟩
noncomputable def cert3899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 19, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
theorem ok3899 : PieceCert.flat 12 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board12Data.table 12 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨7667712,7733248,7602176,7667712,1212416,1310720⟩
theorem cut3900 : split 'X' box3900 = some (box3898, box3899) := by decide +kernel
theorem good3900 : RootGood Board12Data.table 12 box3900 := RootGood.of_split cut3900 good3898 good3899

noncomputable def box3901 : Box := ⟨7667712,7733248,7602176,7667712,1114112,1310720⟩
theorem cut3901 : split 'T' box3901 = some (box3897, box3900) := by decide +kernel
theorem good3901 : RootGood Board12Data.table 12 box3901 := RootGood.of_split cut3901 good3897 good3900

noncomputable def box3902 : Box := ⟨7667712,7733248,7667712,7733248,1114112,1310720⟩
noncomputable def cert3902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok3902 : PieceCert.flat 12 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board12Data.table 12 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨7667712,7733248,7602176,7733248,1114112,1310720⟩
theorem cut3903 : split 'Y' box3903 = some (box3901, box3902) := by decide +kernel
theorem good3903 : RootGood Board12Data.table 12 box3903 := RootGood.of_split cut3903 good3901 good3902

noncomputable def box3904 : Box := ⟨7602176,7733248,7602176,7733248,1114112,1310720⟩
theorem cut3904 : split 'X' box3904 = some (box3896, box3903) := by decide +kernel
theorem good3904 : RootGood Board12Data.table 12 box3904 := RootGood.of_split cut3904 good3896 good3903

noncomputable def box3905 : Box := ⟨7602176,7733248,7602176,7733248,917504,1310720⟩
theorem cut3905 : split 'T' box3905 = some (box3837, box3904) := by decide +kernel
theorem good3905 : RootGood Board12Data.table 12 box3905 := RootGood.of_split cut3905 good3837 good3904

noncomputable def box3906 : Box := ⟨7602176,7733248,7733248,7864320,917504,1114112⟩
noncomputable def cert3906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 9, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 3, 7, 2, 7, 0, 0, 0, 8, 0, 8, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok3906 : PieceCert.flat 12 hs vs cert3906 box3906 = true := by decide +kernel
theorem good3906 : RootGood Board12Data.table 12 box3906 := PieceCert.flat_good hsPart vsPart cert3906 box3906 ok3906

noncomputable def box3907 : Box := ⟨7602176,7733248,7733248,7864320,1114112,1310720⟩
noncomputable def cert3907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok3907 : PieceCert.flat 12 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board12Data.table 12 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨7602176,7733248,7733248,7864320,917504,1310720⟩
theorem cut3908 : split 'T' box3908 = some (box3906, box3907) := by decide +kernel
theorem good3908 : RootGood Board12Data.table 12 box3908 := RootGood.of_split cut3908 good3906 good3907

noncomputable def box3909 : Box := ⟨7602176,7733248,7602176,7864320,917504,1310720⟩
theorem cut3909 : split 'Y' box3909 = some (box3905, box3908) := by decide +kernel
theorem good3909 : RootGood Board12Data.table 12 box3909 := RootGood.of_split cut3909 good3905 good3908

noncomputable def box3910 : Box := ⟨7733248,7798784,7602176,7733248,917504,1114112⟩
noncomputable def cert3910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 2, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 11, 7, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0],
  "YTXLYLLXYLTLLYLLTXLLL"⟩
theorem ok3910 : PieceCert.flat 12 hs vs cert3910 box3910 = true := by decide +kernel
theorem good3910 : RootGood Board12Data.table 12 box3910 := PieceCert.flat_good hsPart vsPart cert3910 box3910 ok3910

noncomputable def box3911 : Box := ⟨7798784,7864320,7602176,7733248,917504,1114112⟩
noncomputable def cert3911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 8, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 18, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLLYLLXLL"⟩
theorem ok3911 : PieceCert.flat 12 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board12Data.table 12 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨7733248,7864320,7602176,7733248,917504,1114112⟩
theorem cut3912 : split 'X' box3912 = some (box3910, box3911) := by decide +kernel
theorem good3912 : RootGood Board12Data.table 12 box3912 := RootGood.of_split cut3912 good3910 good3911

noncomputable def box3913 : Box := ⟨7733248,7798784,7602176,7733248,1114112,1310720⟩
noncomputable def cert3913 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 19, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok3913 : PieceCert.flat 12 hs vs cert3913 box3913 = true := by decide +kernel
theorem good3913 : RootGood Board12Data.table 12 box3913 := PieceCert.flat_good hsPart vsPart cert3913 box3913 ok3913

noncomputable def box3914 : Box := ⟨7798784,7864320,7602176,7733248,1114112,1310720⟩
noncomputable def cert3914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 8, 10, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLLXLL"⟩
theorem ok3914 : PieceCert.flat 12 hs vs cert3914 box3914 = true := by decide +kernel
theorem good3914 : RootGood Board12Data.table 12 box3914 := PieceCert.flat_good hsPart vsPart cert3914 box3914 ok3914

noncomputable def box3915 : Box := ⟨7733248,7864320,7602176,7733248,1114112,1310720⟩
theorem cut3915 : split 'X' box3915 = some (box3913, box3914) := by decide +kernel
theorem good3915 : RootGood Board12Data.table 12 box3915 := RootGood.of_split cut3915 good3913 good3914

noncomputable def box3916 : Box := ⟨7733248,7864320,7602176,7733248,917504,1310720⟩
theorem cut3916 : split 'T' box3916 = some (box3912, box3915) := by decide +kernel
theorem good3916 : RootGood Board12Data.table 12 box3916 := RootGood.of_split cut3916 good3912 good3915

noncomputable def box3917 : Box := ⟨7733248,7864320,7733248,7864320,917504,1310720⟩
noncomputable def cert3917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 6, 0, 1, 8, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXLLLLXYTLLLYTLXLLL"⟩
theorem ok3917 : PieceCert.flat 12 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board12Data.table 12 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨7733248,7864320,7602176,7864320,917504,1310720⟩
theorem cut3918 : split 'Y' box3918 = some (box3916, box3917) := by decide +kernel
theorem good3918 : RootGood Board12Data.table 12 box3918 := RootGood.of_split cut3918 good3916 good3917

noncomputable def box3919 : Box := ⟨7602176,7864320,7602176,7864320,917504,1310720⟩
theorem cut3919 : split 'X' box3919 = some (box3909, box3918) := by decide +kernel
theorem good3919 : RootGood Board12Data.table 12 box3919 := RootGood.of_split cut3919 good3909 good3918

noncomputable def box3920 : Box := ⟨7602176,7864320,7602176,7864320,524288,1310720⟩
theorem cut3920 : split 'T' box3920 = some (box3818, box3919) := by decide +kernel
theorem good3920 : RootGood Board12Data.table 12 box3920 := RootGood.of_split cut3920 good3818 good3919

noncomputable def box3921 : Box := ⟨7602176,7864320,7340032,7864320,524288,1310720⟩
theorem cut3921 : split 'Y' box3921 = some (box3785, box3920) := by decide +kernel
theorem good3921 : RootGood Board12Data.table 12 box3921 := RootGood.of_split cut3921 good3785 good3920

end SqPack.T2.Roots12.R_14_14_2

namespace SqPack.T2.Roots12.R_11_35_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 9, 1, 4, 0, 5, 4, 0, 3, 1, 0, 6, 2, 0, 0, 3, 1, 0, 3, 0, 4, 0, 2, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 4, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 9, 5, 8, 0, 1, 11, 0, 1, 0, 2, 0, 2, 2, 1, 1, 0, 2, 7, 0]
noncomputable def hs : Lines := [(15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(8912896, 9437184, 25948770)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)])]
noncomputable def vs : Lines := [(3145728, [(19922944, 20447232, 11661590)]), (3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 11 6 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 12 30 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,5898240,18350080,18481152,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨5767168,5898240,18481152,18612224,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 2, 3, 2, 0, 4, 4, 0, 3, 0, 4, 1, 0, 6, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 3],
  "TLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨5767168,5898240,18350080,18612224,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨5898240,6029312,18350080,18612224,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨5767168,6029312,18350080,18612224,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨5767168,6029312,18350080,18612224,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXLLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨5767168,6029312,18350080,18612224,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨5767168,6029312,18612224,18874368,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[5, 2, 2, 0, 2, 0, 4, 2, 1, 0, 3, 0, 0, 2, 0, 1, 0, 6, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨5767168,6029312,18350080,18874368,524288,1310720⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6029312,6160384,18350080,18481152,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6029312,6160384,18350080,18481152,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 1, 2, 3, 3, 4, 2, 2, 3, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6029312,6160384,18350080,18481152,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨6029312,6160384,18481152,18612224,524288,917504⟩
noncomputable def cert12 : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6029312,6160384,18350080,18612224,524288,917504⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨6160384,6291456,18350080,18481152,524288,917504⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6160384,6291456,18481152,18612224,524288,917504⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6160384,6291456,18350080,18612224,524288,917504⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨6029312,6291456,18350080,18612224,524288,917504⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨6029312,6291456,18350080,18612224,917504,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLTXYLLYLLXYLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6029312,6291456,18350080,18612224,524288,1310720⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨6029312,6291456,18612224,18874368,524288,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[5, 2, 3, 2, 0, 4, 2, 1, 0, 3, 0, 0, 3, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6029312,6291456,18350080,18874368,524288,1310720⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨5767168,6291456,18350080,18874368,524288,1310720⟩
theorem cut22 : split 'X' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨5767168,6029312,18350080,18874368,1310720,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 2, 1, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLTLXYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6029312,6291456,18350080,18874368,1310720,2097152⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨5767168,6291456,18350080,18874368,1310720,2097152⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨5767168,6291456,18350080,18874368,524288,2097152⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

theorem top : box26 = rootBox 11 35 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 35 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_11_35_2

namespace SqPack.T2.Roots12.R_24_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 14, 14, 0, 8, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 3, 6, 2, 2, 0, 4, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 1, 5, 0, 7, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 1, 9, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 5, 0, 6, 3, 1, 0, 4, 0, 0, 0, 3, 4, 0, 2, 0, 4, 0, 1, 5, 0, 2, 4, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8388608, [(11534336, 12058624, 53145510)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(13107200, 13631488, 12511540)])]
noncomputable def vs : Lines := [(9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 14 18 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 13 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,13107200,11534336,12058624,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,13107200,11534336,12058624,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLTLLLXLYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,13107200,11534336,12058624,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,13107200,11534336,12058624,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXLLYTXLLXLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12845056,11534336,12058624,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLLTLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12845056,13107200,11534336,12058624,3670016,4194304⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12582912,13107200,11534336,12058624,3670016,4194304⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12582912,13107200,11534336,12058624,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12582912,13107200,11534336,12058624,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 24 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 24 22 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_24_22_3
