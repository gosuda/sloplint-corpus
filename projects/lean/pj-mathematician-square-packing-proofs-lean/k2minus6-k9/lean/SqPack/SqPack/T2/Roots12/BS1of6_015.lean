import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_28_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨14680064,14688256,13107200,13123584,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14688256,14696448,13107200,13115392,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14688256,14696448,13115392,13123584,131072,143360⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14688256,14692352,13115392,13123584,143360,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14692352,14696448,13115392,13123584,143360,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14688256,14696448,13115392,13123584,143360,155648⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨14688256,14696448,13115392,13123584,131072,155648⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨14688256,14696448,13107200,13123584,131072,155648⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨14680064,14696448,13107200,13123584,131072,155648⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨14680064,14688256,13107200,13115392,155648,180224⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 5, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨14680064,14688256,13115392,13123584,155648,167936⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14680064,14688256,13115392,13123584,167936,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14680064,14688256,13115392,13123584,155648,180224⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨14680064,14688256,13107200,13123584,155648,180224⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨14688256,14696448,13107200,13115392,155648,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨14688256,14696448,13115392,13123584,155648,167936⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨14688256,14696448,13115392,13123584,167936,180224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14688256,14696448,13115392,13123584,155648,180224⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨14688256,14696448,13107200,13123584,155648,180224⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨14680064,14696448,13107200,13123584,155648,180224⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨14680064,14696448,13107200,13123584,131072,180224⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨14680064,14688256,13123584,13131776,131072,155648⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨14680064,14688256,13131776,13139968,131072,155648⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "TLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨14680064,14688256,13123584,13139968,131072,155648⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨14688256,14696448,13123584,13131776,131072,143360⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨14688256,14696448,13123584,13131776,143360,155648⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨14688256,14696448,13123584,13131776,131072,155648⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨14688256,14696448,13131776,13139968,131072,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨14688256,14696448,13123584,13139968,131072,155648⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨14680064,14696448,13123584,13139968,131072,155648⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨14680064,14688256,13123584,13139968,155648,180224⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨14688256,14696448,13123584,13139968,155648,180224⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨14680064,14696448,13123584,13139968,155648,180224⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨14680064,14696448,13123584,13139968,131072,180224⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨14680064,14696448,13107200,13139968,131072,180224⟩
theorem cut34 : split 'Y' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨14696448,14704640,13107200,13115392,131072,155648⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨14696448,14704640,13115392,13123584,131072,143360⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨14696448,14700544,13115392,13123584,143360,155648⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨14700544,14704640,13115392,13123584,143360,155648⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨14696448,14704640,13115392,13123584,143360,155648⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨14696448,14704640,13115392,13123584,131072,155648⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨14696448,14704640,13107200,13123584,131072,155648⟩
theorem cut41 : split 'Y' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨14704640,14712832,13107200,13115392,131072,155648⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨14704640,14712832,13115392,13123584,131072,143360⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨14704640,14708736,13115392,13123584,143360,155648⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨14708736,14712832,13115392,13123584,143360,155648⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨14704640,14712832,13115392,13123584,143360,155648⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨14704640,14712832,13115392,13123584,131072,155648⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨14704640,14712832,13107200,13123584,131072,155648⟩
theorem cut48 : split 'Y' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨14696448,14712832,13107200,13123584,131072,155648⟩
theorem cut49 : split 'X' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨14696448,14704640,13107200,13115392,155648,180224⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨14696448,14700544,13115392,13123584,155648,167936⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨14700544,14704640,13115392,13123584,155648,167936⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨14696448,14704640,13115392,13123584,155648,167936⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨14696448,14704640,13115392,13123584,167936,180224⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨14696448,14704640,13115392,13123584,155648,180224⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨14696448,14704640,13107200,13123584,155648,180224⟩
theorem cut56 : split 'Y' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨14704640,14712832,13107200,13115392,155648,180224⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨14704640,14708736,13115392,13123584,155648,167936⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨14708736,14712832,13115392,13123584,155648,167936⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨14704640,14712832,13115392,13123584,155648,167936⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨14704640,14712832,13115392,13123584,167936,180224⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨14704640,14712832,13115392,13123584,155648,180224⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨14704640,14712832,13107200,13123584,155648,180224⟩
theorem cut63 : split 'Y' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨14696448,14712832,13107200,13123584,155648,180224⟩
theorem cut64 : split 'X' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨14696448,14712832,13107200,13123584,131072,180224⟩
theorem cut65 : split 'T' box65 = some (box49, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good49 good64

noncomputable def box66 : Box := ⟨14696448,14704640,13123584,13131776,131072,143360⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨14696448,14704640,13123584,13131776,143360,155648⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨14696448,14704640,13123584,13131776,131072,155648⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨14696448,14704640,13131776,13139968,131072,155648⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨14696448,14704640,13123584,13139968,131072,155648⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨14704640,14712832,13123584,13131776,131072,143360⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨14704640,14712832,13123584,13131776,143360,155648⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨14704640,14712832,13123584,13131776,131072,155648⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨14704640,14712832,13131776,13139968,131072,155648⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨14704640,14712832,13123584,13139968,131072,155648⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨14696448,14712832,13123584,13139968,131072,155648⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨14696448,14704640,13123584,13139968,155648,180224⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨14704640,14712832,13123584,13131776,155648,167936⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨14704640,14712832,13123584,13131776,167936,180224⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨14704640,14712832,13123584,13131776,155648,180224⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨14704640,14712832,13131776,13139968,155648,180224⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨14704640,14712832,13123584,13139968,155648,180224⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨14696448,14712832,13123584,13139968,155648,180224⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨14696448,14712832,13123584,13139968,131072,180224⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨14696448,14712832,13107200,13139968,131072,180224⟩
theorem cut85 : split 'Y' box85 = some (box65, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good65 good84

noncomputable def box86 : Box := ⟨14680064,14712832,13107200,13139968,131072,180224⟩
theorem cut86 : split 'X' box86 = some (box34, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good34 good85

noncomputable def box87 : Box := ⟨14680064,14688256,13107200,13123584,180224,204800⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨14688256,14696448,13107200,13123584,180224,204800⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨14680064,14696448,13107200,13123584,180224,204800⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨14680064,14688256,13107200,13123584,204800,229376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨14688256,14696448,13107200,13123584,204800,229376⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨14680064,14696448,13107200,13123584,204800,229376⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨14680064,14696448,13107200,13123584,180224,229376⟩
theorem cut93 : split 'T' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨14680064,14696448,13123584,13139968,180224,204800⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "XYLLYTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨14680064,14688256,13123584,13139968,204800,229376⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨14688256,14696448,13123584,13139968,204800,229376⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨14680064,14696448,13123584,13139968,204800,229376⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨14680064,14696448,13123584,13139968,180224,229376⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨14680064,14696448,13107200,13139968,180224,229376⟩
theorem cut99 : split 'Y' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨14696448,14704640,13107200,13123584,180224,204800⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨14704640,14712832,13107200,13123584,180224,204800⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨14696448,14712832,13107200,13123584,180224,204800⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨14696448,14704640,13107200,13123584,204800,229376⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨14704640,14712832,13107200,13115392,204800,229376⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨14704640,14712832,13115392,13123584,204800,217088⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨14704640,14712832,13115392,13123584,217088,229376⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨14704640,14712832,13115392,13123584,204800,229376⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨14704640,14712832,13107200,13123584,204800,229376⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨14696448,14712832,13107200,13123584,204800,229376⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨14696448,14712832,13107200,13123584,180224,229376⟩
theorem cut110 : split 'T' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨14696448,14712832,13123584,13139968,180224,204800⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨14696448,14704640,13123584,13139968,204800,229376⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨14704640,14712832,13123584,13139968,204800,229376⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨14696448,14712832,13123584,13139968,204800,229376⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨14696448,14712832,13123584,13139968,180224,229376⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨14696448,14712832,13107200,13139968,180224,229376⟩
theorem cut116 : split 'Y' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨14680064,14712832,13107200,13139968,180224,229376⟩
theorem cut117 : split 'X' box117 = some (box99, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good99 good116

noncomputable def box118 : Box := ⟨14680064,14712832,13107200,13139968,131072,229376⟩
theorem cut118 : split 'T' box118 = some (box86, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good86 good117

noncomputable def box119 : Box := ⟨14680064,14688256,13139968,13156352,131072,155648⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨14688256,14696448,13139968,13148160,131072,155648⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨14688256,14696448,13148160,13156352,131072,155648⟩
noncomputable def cert121 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨14688256,14696448,13139968,13156352,131072,155648⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨14680064,14696448,13139968,13156352,131072,155648⟩
theorem cut123 : split 'X' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨14680064,14696448,13139968,13156352,155648,180224⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTXLYLTLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨14680064,14696448,13139968,13156352,131072,180224⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨14680064,14696448,13156352,13172736,131072,180224⟩
noncomputable def cert126 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨14680064,14696448,13139968,13172736,131072,180224⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨14696448,14704640,13139968,13148160,131072,155648⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYTLXYLLYLLTLLXYLLYLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨14696448,14704640,13148160,13156352,131072,143360⟩
noncomputable def cert129 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨14696448,14704640,13148160,13156352,143360,155648⟩
noncomputable def cert130 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLXLYLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨14696448,14704640,13148160,13156352,131072,155648⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨14696448,14704640,13139968,13156352,131072,155648⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨14704640,14712832,13139968,13148160,131072,143360⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨14704640,14712832,13139968,13148160,143360,155648⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨14704640,14712832,13139968,13148160,131072,155648⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨14704640,14712832,13148160,13156352,131072,143360⟩
noncomputable def cert136 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨14704640,14712832,13148160,13156352,143360,155648⟩
noncomputable def cert137 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLXYLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨14704640,14712832,13148160,13156352,131072,155648⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨14704640,14712832,13139968,13156352,131072,155648⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨14696448,14712832,13139968,13156352,131072,155648⟩
theorem cut140 : split 'X' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨14696448,14704640,13139968,13156352,155648,180224⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨14704640,14712832,13139968,13148160,155648,180224⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨14704640,14712832,13148160,13156352,155648,167936⟩
noncomputable def cert143 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨14704640,14712832,13148160,13156352,167936,180224⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨14704640,14712832,13148160,13156352,155648,180224⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨14704640,14712832,13139968,13156352,155648,180224⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨14696448,14712832,13139968,13156352,155648,180224⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨14696448,14712832,13139968,13156352,131072,180224⟩
theorem cut148 : split 'T' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨14696448,14712832,13156352,13172736,131072,155648⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨14696448,14704640,13156352,13172736,155648,180224⟩
noncomputable def cert150 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨14704640,14712832,13156352,13164544,155648,167936⟩
noncomputable def cert151 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨14704640,14712832,13156352,13164544,167936,180224⟩
noncomputable def cert152 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨14704640,14712832,13156352,13164544,155648,180224⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨14704640,14712832,13164544,13172736,155648,180224⟩
noncomputable def cert154 : PieceCert := ⟨[6, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨14704640,14712832,13156352,13172736,155648,180224⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨14696448,14712832,13156352,13172736,155648,180224⟩
theorem cut156 : split 'X' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨14696448,14712832,13156352,13172736,131072,180224⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨14696448,14712832,13139968,13172736,131072,180224⟩
theorem cut158 : split 'Y' box158 = some (box148, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good148 good157

noncomputable def box159 : Box := ⟨14680064,14712832,13139968,13172736,131072,180224⟩
theorem cut159 : split 'X' box159 = some (box127, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good127 good158

noncomputable def box160 : Box := ⟨14680064,14688256,13139968,13156352,180224,204800⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "YTXLYLLXLYLLTXYLLYLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨14688256,14696448,13139968,13156352,180224,204800⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨14680064,14696448,13139968,13156352,180224,204800⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨14680064,14696448,13139968,13156352,204800,229376⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨14680064,14696448,13139968,13156352,180224,229376⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨14680064,14696448,13156352,13172736,180224,204800⟩
noncomputable def cert165 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨14680064,14696448,13156352,13172736,204800,229376⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨14680064,14696448,13156352,13172736,180224,229376⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨14680064,14696448,13139968,13172736,180224,229376⟩
theorem cut168 : split 'Y' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨14696448,14704640,13139968,13156352,180224,204800⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨14704640,14712832,13139968,13156352,180224,204800⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨14696448,14712832,13139968,13156352,180224,204800⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨14696448,14712832,13139968,13156352,204800,229376⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨14696448,14712832,13139968,13156352,180224,229376⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨14696448,14704640,13156352,13172736,180224,204800⟩
noncomputable def cert174 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨14704640,14712832,13156352,13172736,180224,204800⟩
noncomputable def cert175 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨14696448,14712832,13156352,13172736,180224,204800⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨14696448,14704640,13156352,13172736,204800,229376⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTXLYLLLTXYLTLLYLTLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨14704640,14712832,13156352,13172736,204800,229376⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨14696448,14712832,13156352,13172736,204800,229376⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨14696448,14712832,13156352,13172736,180224,229376⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨14696448,14712832,13139968,13172736,180224,229376⟩
theorem cut181 : split 'Y' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨14680064,14712832,13139968,13172736,180224,229376⟩
theorem cut182 : split 'X' box182 = some (box168, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good168 good181

noncomputable def box183 : Box := ⟨14680064,14712832,13139968,13172736,131072,229376⟩
theorem cut183 : split 'T' box183 = some (box159, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good159 good182

noncomputable def box184 : Box := ⟨14680064,14712832,13107200,13172736,131072,229376⟩
theorem cut184 : split 'Y' box184 = some (box118, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good118 good183

noncomputable def box185 : Box := ⟨14712832,14721024,13107200,13115392,131072,155648⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨14712832,14716928,13115392,13123584,131072,143360⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨14716928,14721024,13115392,13123584,131072,143360⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨14712832,14721024,13115392,13123584,131072,143360⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨14712832,14716928,13115392,13123584,143360,155648⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨14716928,14721024,13115392,13123584,143360,155648⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨14712832,14721024,13115392,13123584,143360,155648⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨14712832,14721024,13115392,13123584,131072,155648⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨14712832,14721024,13107200,13123584,131072,155648⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨14721024,14729216,13107200,13115392,131072,155648⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨14721024,14725120,13115392,13123584,131072,143360⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨14725120,14729216,13115392,13123584,131072,143360⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨14721024,14729216,13115392,13123584,131072,143360⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨14721024,14725120,13115392,13123584,143360,155648⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨14725120,14729216,13115392,13123584,143360,155648⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨14721024,14729216,13115392,13123584,143360,155648⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨14721024,14729216,13115392,13123584,131072,155648⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨14721024,14729216,13107200,13123584,131072,155648⟩
theorem cut202 : split 'Y' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨14712832,14729216,13107200,13123584,131072,155648⟩
theorem cut203 : split 'X' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨14712832,14721024,13107200,13115392,155648,180224⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨14712832,14716928,13115392,13123584,155648,167936⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨14716928,14721024,13115392,13123584,155648,167936⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨14712832,14721024,13115392,13123584,155648,167936⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨14712832,14721024,13115392,13123584,167936,180224⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨14712832,14721024,13115392,13123584,155648,180224⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨14712832,14721024,13107200,13123584,155648,180224⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨14721024,14729216,13107200,13115392,155648,180224⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨14721024,14725120,13115392,13123584,155648,167936⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨14725120,14729216,13115392,13123584,155648,167936⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨14721024,14729216,13115392,13123584,155648,167936⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨14721024,14729216,13115392,13123584,167936,180224⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨14721024,14729216,13115392,13123584,155648,180224⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨14721024,14729216,13107200,13123584,155648,180224⟩
theorem cut217 : split 'Y' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨14712832,14729216,13107200,13123584,155648,180224⟩
theorem cut218 : split 'X' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨14712832,14729216,13107200,13123584,131072,180224⟩
theorem cut219 : split 'T' box219 = some (box203, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good203 good218

noncomputable def box220 : Box := ⟨14712832,14721024,13123584,13131776,131072,143360⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨14712832,14721024,13123584,13131776,143360,155648⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨14712832,14721024,13123584,13131776,131072,155648⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨14712832,14721024,13131776,13139968,131072,155648⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨14712832,14721024,13123584,13139968,131072,155648⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨14721024,14729216,13123584,13131776,131072,143360⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨14721024,14729216,13123584,13131776,143360,155648⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨14721024,14729216,13123584,13131776,131072,155648⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨14721024,14729216,13131776,13139968,131072,155648⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨14721024,14729216,13123584,13139968,131072,155648⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨14712832,14729216,13123584,13139968,131072,155648⟩
theorem cut230 : split 'X' box230 = some (box224, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good224 good229

noncomputable def box231 : Box := ⟨14712832,14721024,13123584,13131776,155648,167936⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨14712832,14716928,13123584,13131776,167936,180224⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨14716928,14721024,13123584,13131776,167936,180224⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨14712832,14721024,13123584,13131776,167936,180224⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨14712832,14721024,13123584,13131776,155648,180224⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨14712832,14721024,13131776,13139968,155648,180224⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨14712832,14721024,13123584,13139968,155648,180224⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨14721024,14729216,13123584,13131776,155648,167936⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨14721024,14729216,13123584,13131776,167936,180224⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨14721024,14729216,13123584,13131776,155648,180224⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨14721024,14729216,13131776,13139968,155648,180224⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨14721024,14729216,13123584,13139968,155648,180224⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨14712832,14729216,13123584,13139968,155648,180224⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨14712832,14729216,13123584,13139968,131072,180224⟩
theorem cut244 : split 'T' box244 = some (box230, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good230 good243

noncomputable def box245 : Box := ⟨14712832,14729216,13107200,13139968,131072,180224⟩
theorem cut245 : split 'Y' box245 = some (box219, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good219 good244

noncomputable def box246 : Box := ⟨14729216,14737408,13107200,13115392,131072,155648⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨14729216,14733312,13115392,13123584,131072,143360⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨14733312,14737408,13115392,13123584,131072,143360⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨14729216,14737408,13115392,13123584,131072,143360⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨14729216,14733312,13115392,13123584,143360,155648⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨14733312,14737408,13115392,13123584,143360,155648⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨14729216,14737408,13115392,13123584,143360,155648⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨14729216,14737408,13115392,13123584,131072,155648⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨14729216,14737408,13107200,13123584,131072,155648⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨14737408,14745600,13107200,13115392,131072,155648⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨14737408,14741504,13115392,13123584,131072,143360⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨14741504,14745600,13115392,13123584,131072,143360⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨14737408,14745600,13115392,13123584,131072,143360⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨14737408,14741504,13115392,13123584,143360,155648⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨14741504,14745600,13115392,13123584,143360,155648⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨14737408,14745600,13115392,13123584,143360,155648⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨14737408,14745600,13115392,13123584,131072,155648⟩
theorem cut262 : split 'T' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨14737408,14745600,13107200,13123584,131072,155648⟩
theorem cut263 : split 'Y' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨14729216,14745600,13107200,13123584,131072,155648⟩
theorem cut264 : split 'X' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨14729216,14737408,13107200,13115392,155648,180224⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨14729216,14737408,13115392,13123584,155648,167936⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨14729216,14737408,13115392,13123584,167936,180224⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨14729216,14737408,13115392,13123584,155648,180224⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨14729216,14737408,13107200,13123584,155648,180224⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨14737408,14745600,13107200,13115392,155648,180224⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨14737408,14745600,13115392,13123584,155648,180224⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨14737408,14745600,13107200,13123584,155648,180224⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨14729216,14745600,13107200,13123584,155648,180224⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨14729216,14745600,13107200,13123584,131072,180224⟩
theorem cut274 : split 'T' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨14729216,14733312,13123584,13131776,131072,143360⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨14733312,14737408,13123584,13131776,131072,143360⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨14729216,14737408,13123584,13131776,131072,143360⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨14729216,14737408,13123584,13131776,143360,155648⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨14729216,14737408,13123584,13131776,131072,155648⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨14729216,14737408,13131776,13139968,131072,155648⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨14729216,14737408,13123584,13139968,131072,155648⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨14737408,14741504,13123584,13131776,131072,143360⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨14741504,14745600,13123584,13131776,131072,143360⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨14737408,14745600,13123584,13131776,131072,143360⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨14737408,14745600,13123584,13131776,143360,155648⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨14737408,14745600,13123584,13131776,131072,155648⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨14737408,14745600,13131776,13139968,131072,155648⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨14737408,14745600,13123584,13139968,131072,155648⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨14729216,14745600,13123584,13139968,131072,155648⟩
theorem cut289 : split 'X' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨14729216,14737408,13123584,13139968,155648,180224⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨14737408,14745600,13123584,13131776,155648,180224⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨14737408,14745600,13131776,13139968,155648,180224⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨14737408,14745600,13123584,13139968,155648,180224⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨14729216,14745600,13123584,13139968,155648,180224⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨14729216,14745600,13123584,13139968,131072,180224⟩
theorem cut295 : split 'T' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨14729216,14745600,13107200,13139968,131072,180224⟩
theorem cut296 : split 'Y' box296 = some (box274, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good274 good295

noncomputable def box297 : Box := ⟨14712832,14745600,13107200,13139968,131072,180224⟩
theorem cut297 : split 'X' box297 = some (box245, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good245 good296

noncomputable def box298 : Box := ⟨14712832,14721024,13107200,13123584,180224,204800⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨14721024,14729216,13107200,13115392,180224,204800⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨14721024,14729216,13115392,13123584,180224,204800⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨14721024,14729216,13107200,13123584,180224,204800⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨14712832,14729216,13107200,13123584,180224,204800⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨14712832,14721024,13107200,13115392,204800,229376⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨14712832,14721024,13115392,13123584,204800,217088⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨14712832,14721024,13115392,13123584,217088,229376⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨14712832,14721024,13115392,13123584,204800,229376⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨14712832,14721024,13107200,13123584,204800,229376⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨14721024,14729216,13107200,13115392,204800,229376⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨14721024,14729216,13115392,13123584,204800,217088⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨14721024,14729216,13115392,13123584,217088,229376⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨14721024,14729216,13115392,13123584,204800,229376⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨14721024,14729216,13107200,13123584,204800,229376⟩
theorem cut312 : split 'Y' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨14712832,14729216,13107200,13123584,204800,229376⟩
theorem cut313 : split 'X' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨14712832,14729216,13107200,13123584,180224,229376⟩
theorem cut314 : split 'T' box314 = some (box302, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good302 good313

noncomputable def box315 : Box := ⟨14712832,14721024,13123584,13139968,180224,204800⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨14721024,14729216,13123584,13139968,180224,204800⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYTLXLYLLLYTLLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨14712832,14729216,13123584,13139968,180224,204800⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨14712832,14721024,13123584,13139968,204800,229376⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨14721024,14729216,13123584,13139968,204800,229376⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨14712832,14729216,13123584,13139968,204800,229376⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨14712832,14729216,13123584,13139968,180224,229376⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨14712832,14729216,13107200,13139968,180224,229376⟩
theorem cut322 : split 'Y' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨14729216,14737408,13107200,13123584,180224,204800⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨14737408,14745600,13107200,13123584,180224,204800⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨14729216,14745600,13107200,13123584,180224,204800⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨14729216,14737408,13107200,13115392,204800,229376⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨14729216,14737408,13115392,13123584,204800,217088⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨14729216,14737408,13115392,13123584,217088,229376⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨14729216,14737408,13115392,13123584,204800,229376⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨14729216,14737408,13107200,13123584,204800,229376⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨14737408,14745600,13107200,13123584,204800,229376⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨14729216,14745600,13107200,13123584,204800,229376⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨14729216,14745600,13107200,13123584,180224,229376⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨14729216,14737408,13123584,13139968,180224,204800⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨14737408,14745600,13123584,13139968,180224,204800⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨14729216,14745600,13123584,13139968,180224,204800⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨14729216,14737408,13123584,13139968,204800,229376⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨14737408,14745600,13123584,13139968,204800,229376⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨14729216,14745600,13123584,13139968,204800,229376⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨14729216,14745600,13123584,13139968,180224,229376⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨14729216,14745600,13107200,13139968,180224,229376⟩
theorem cut341 : split 'Y' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨14712832,14745600,13107200,13139968,180224,229376⟩
theorem cut342 : split 'X' box342 = some (box322, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good322 good341

noncomputable def box343 : Box := ⟨14712832,14745600,13107200,13139968,131072,229376⟩
theorem cut343 : split 'T' box343 = some (box297, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good297 good342

noncomputable def box344 : Box := ⟨14712832,14721024,13139968,13148160,131072,155648⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨14712832,14721024,13148160,13156352,131072,143360⟩
noncomputable def cert345 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨14712832,14721024,13148160,13156352,143360,155648⟩
noncomputable def cert346 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨14712832,14721024,13148160,13156352,131072,155648⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨14712832,14721024,13139968,13156352,131072,155648⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨14721024,14729216,13139968,13148160,131072,155648⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨14721024,14729216,13148160,13156352,131072,155648⟩
noncomputable def cert350 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨14721024,14729216,13139968,13156352,131072,155648⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨14712832,14729216,13139968,13156352,131072,155648⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨14712832,14721024,13139968,13156352,155648,180224⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTXYLLLLLYTLLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨14721024,14729216,13139968,13156352,155648,180224⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨14712832,14729216,13139968,13156352,155648,180224⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨14712832,14729216,13139968,13156352,131072,180224⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨14712832,14729216,13156352,13172736,131072,155648⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨14712832,14721024,13156352,13172736,155648,180224⟩
noncomputable def cert358 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨14721024,14729216,13156352,13172736,155648,180224⟩
noncomputable def cert359 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨14712832,14729216,13156352,13172736,155648,180224⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨14712832,14729216,13156352,13172736,131072,180224⟩
theorem cut361 : split 'T' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨14712832,14729216,13139968,13172736,131072,180224⟩
theorem cut362 : split 'Y' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨14729216,14737408,13139968,13156352,131072,155648⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨14737408,14745600,13139968,13156352,131072,155648⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨14729216,14745600,13139968,13156352,131072,155648⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨14729216,14737408,13139968,13156352,155648,180224⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨14737408,14745600,13139968,13156352,155648,180224⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨14729216,14745600,13139968,13156352,155648,180224⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨14729216,14745600,13139968,13156352,131072,180224⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨14729216,14745600,13156352,13172736,131072,180224⟩
noncomputable def cert370 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨14729216,14745600,13139968,13172736,131072,180224⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨14712832,14745600,13139968,13172736,131072,180224⟩
theorem cut372 : split 'X' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨14712832,14721024,13139968,13156352,180224,204800⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨14721024,14729216,13139968,13156352,180224,204800⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨14712832,14729216,13139968,13156352,180224,204800⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨14712832,14729216,13139968,13156352,204800,229376⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨14712832,14729216,13139968,13156352,180224,229376⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨14712832,14721024,13156352,13164544,180224,204800⟩
noncomputable def cert378 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨14712832,14721024,13164544,13172736,180224,204800⟩
noncomputable def cert379 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTLLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨14712832,14721024,13156352,13172736,180224,204800⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨14721024,14729216,13156352,13172736,180224,204800⟩
noncomputable def cert381 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨14712832,14729216,13156352,13172736,180224,204800⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨14712832,14721024,13156352,13164544,204800,229376⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨14712832,14721024,13164544,13172736,204800,229376⟩
noncomputable def cert384 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLYLLLYTLLTXYLLYLLLXLYLTLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨14712832,14721024,13156352,13172736,204800,229376⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨14721024,14729216,13156352,13172736,204800,229376⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨14712832,14729216,13156352,13172736,204800,229376⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨14712832,14729216,13156352,13172736,180224,229376⟩
theorem cut388 : split 'T' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨14712832,14729216,13139968,13172736,180224,229376⟩
theorem cut389 : split 'Y' box389 = some (box377, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good377 good388

noncomputable def box390 : Box := ⟨14729216,14737408,13139968,13156352,180224,204800⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨14737408,14745600,13139968,13156352,180224,204800⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨14729216,14745600,13139968,13156352,180224,204800⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨14729216,14745600,13139968,13156352,204800,229376⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYTLLLYLTLXYLLYLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨14729216,14745600,13139968,13156352,180224,229376⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨14729216,14737408,13156352,13172736,180224,204800⟩
noncomputable def cert395 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨14737408,14745600,13156352,13172736,180224,204800⟩
noncomputable def cert396 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨14729216,14745600,13156352,13172736,180224,204800⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨14729216,14737408,13156352,13172736,204800,229376⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨14737408,14745600,13156352,13172736,204800,229376⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨14729216,14745600,13156352,13172736,204800,229376⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨14729216,14745600,13156352,13172736,180224,229376⟩
theorem cut401 : split 'T' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨14729216,14745600,13139968,13172736,180224,229376⟩
theorem cut402 : split 'Y' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨14712832,14745600,13139968,13172736,180224,229376⟩
theorem cut403 : split 'X' box403 = some (box389, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good389 good402

noncomputable def box404 : Box := ⟨14712832,14745600,13139968,13172736,131072,229376⟩
theorem cut404 : split 'T' box404 = some (box372, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good372 good403

noncomputable def box405 : Box := ⟨14712832,14745600,13107200,13172736,131072,229376⟩
theorem cut405 : split 'Y' box405 = some (box343, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good343 good404

noncomputable def box406 : Box := ⟨14680064,14745600,13107200,13172736,131072,229376⟩
theorem cut406 : split 'X' box406 = some (box184, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good184 good405

noncomputable def box407 : Box := ⟨14680064,14696448,13107200,13139968,229376,278528⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨14696448,14712832,13107200,13123584,229376,278528⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨14696448,14712832,13123584,13139968,229376,278528⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨14696448,14712832,13107200,13139968,229376,278528⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨14680064,14712832,13107200,13139968,229376,278528⟩
theorem cut411 : split 'X' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨14680064,14696448,13107200,13139968,278528,327680⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨14696448,14712832,13107200,13123584,278528,327680⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨14696448,14712832,13123584,13139968,278528,303104⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨14696448,14712832,13123584,13139968,303104,327680⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYTLXLLLYTXLYLLXYLLYLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨14696448,14712832,13123584,13139968,278528,327680⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨14696448,14712832,13107200,13139968,278528,327680⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨14680064,14712832,13107200,13139968,278528,327680⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨14680064,14712832,13107200,13139968,229376,327680⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨14680064,14696448,13139968,13156352,229376,278528⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "TXYLLYLTXYLLYLLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨14680064,14696448,13156352,13172736,229376,278528⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨14680064,14696448,13139968,13172736,229376,278528⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨14696448,14712832,13139968,13156352,229376,253952⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨14696448,14712832,13139968,13156352,253952,278528⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨14696448,14712832,13139968,13156352,229376,278528⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨14696448,14712832,13156352,13172736,229376,253952⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨14696448,14712832,13156352,13172736,253952,278528⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨14696448,14712832,13156352,13172736,229376,278528⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨14696448,14712832,13139968,13172736,229376,278528⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨14680064,14712832,13139968,13172736,229376,278528⟩
theorem cut430 : split 'X' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨14680064,14696448,13139968,13156352,278528,327680⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨14680064,14696448,13156352,13172736,278528,327680⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨14680064,14696448,13139968,13172736,278528,327680⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨14696448,14704640,13139968,13156352,278528,303104⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨14704640,14712832,13139968,13156352,278528,303104⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨14696448,14712832,13139968,13156352,278528,303104⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨14696448,14712832,13139968,13156352,303104,327680⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 4, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨14696448,14712832,13139968,13156352,278528,327680⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨14696448,14712832,13156352,13172736,278528,327680⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨14696448,14712832,13139968,13172736,278528,327680⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨14680064,14712832,13139968,13172736,278528,327680⟩
theorem cut441 : split 'X' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨14680064,14712832,13139968,13172736,229376,327680⟩
theorem cut442 : split 'T' box442 = some (box430, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good430 good441

noncomputable def box443 : Box := ⟨14680064,14712832,13107200,13172736,229376,327680⟩
theorem cut443 : split 'Y' box443 = some (box419, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good419 good442

noncomputable def box444 : Box := ⟨14712832,14729216,13107200,13123584,229376,278528⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨14712832,14729216,13123584,13139968,229376,253952⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLLYLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨14712832,14729216,13123584,13139968,253952,278528⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨14712832,14729216,13123584,13139968,229376,278528⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨14712832,14729216,13107200,13139968,229376,278528⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨14729216,14745600,13107200,13123584,229376,278528⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨14729216,14745600,13123584,13139968,229376,253952⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨14729216,14737408,13123584,13139968,253952,278528⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨14737408,14745600,13123584,13139968,253952,278528⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨14729216,14745600,13123584,13139968,253952,278528⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨14729216,14745600,13123584,13139968,229376,278528⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨14729216,14745600,13107200,13139968,229376,278528⟩
theorem cut455 : split 'Y' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨14712832,14745600,13107200,13139968,229376,278528⟩
theorem cut456 : split 'X' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨14712832,14729216,13107200,13123584,278528,327680⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨14712832,14721024,13123584,13139968,278528,303104⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨14721024,14729216,13123584,13139968,278528,303104⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨14712832,14729216,13123584,13139968,278528,303104⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨14712832,14721024,13123584,13139968,303104,327680⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨14721024,14729216,13123584,13139968,303104,327680⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨14712832,14729216,13123584,13139968,303104,327680⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨14712832,14729216,13123584,13139968,278528,327680⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨14712832,14729216,13107200,13139968,278528,327680⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨14729216,14745600,13107200,13123584,278528,327680⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨14729216,14737408,13123584,13139968,278528,303104⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨14737408,14745600,13123584,13139968,278528,303104⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨14729216,14745600,13123584,13139968,278528,303104⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨14729216,14737408,13123584,13139968,303104,327680⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨14737408,14745600,13123584,13139968,303104,327680⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨14729216,14745600,13123584,13139968,303104,327680⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨14729216,14745600,13123584,13139968,278528,327680⟩
theorem cut473 : split 'T' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨14729216,14745600,13107200,13139968,278528,327680⟩
theorem cut474 : split 'Y' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨14712832,14745600,13107200,13139968,278528,327680⟩
theorem cut475 : split 'X' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨14712832,14745600,13107200,13139968,229376,327680⟩
theorem cut476 : split 'T' box476 = some (box456, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good456 good475

noncomputable def box477 : Box := ⟨14712832,14729216,13139968,13156352,229376,253952⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨14712832,14729216,13139968,13156352,253952,278528⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨14712832,14729216,13139968,13156352,229376,278528⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨14712832,14721024,13156352,13172736,229376,253952⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨14721024,14729216,13156352,13172736,229376,253952⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨14712832,14729216,13156352,13172736,229376,253952⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨14712832,14729216,13156352,13172736,253952,278528⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨14712832,14729216,13156352,13172736,229376,278528⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨14712832,14729216,13139968,13172736,229376,278528⟩
theorem cut485 : split 'Y' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨14729216,14745600,13139968,13156352,229376,253952⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨14729216,14745600,13139968,13156352,253952,278528⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨14729216,14745600,13139968,13156352,229376,278528⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨14729216,14745600,13156352,13172736,229376,253952⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLXLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨14729216,14745600,13156352,13172736,253952,278528⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨14729216,14745600,13156352,13172736,229376,278528⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨14729216,14745600,13139968,13172736,229376,278528⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨14712832,14745600,13139968,13172736,229376,278528⟩
theorem cut493 : split 'X' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨14712832,14729216,13139968,13156352,278528,303104⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨14712832,14729216,13139968,13156352,303104,327680⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨14712832,14729216,13139968,13156352,278528,327680⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨14712832,14729216,13156352,13172736,278528,327680⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨14712832,14729216,13139968,13172736,278528,327680⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨14729216,14745600,13139968,13156352,278528,327680⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXLYLLLLXYLLYLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨14729216,14745600,13156352,13172736,278528,303104⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLLLYLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨14729216,14745600,13156352,13172736,303104,327680⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLYLTLXYLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨14729216,14745600,13156352,13172736,278528,327680⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨14729216,14745600,13139968,13172736,278528,327680⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨14712832,14745600,13139968,13172736,278528,327680⟩
theorem cut504 : split 'X' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨14712832,14745600,13139968,13172736,229376,327680⟩
theorem cut505 : split 'T' box505 = some (box493, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good493 good504

noncomputable def box506 : Box := ⟨14712832,14745600,13107200,13172736,229376,327680⟩
theorem cut506 : split 'Y' box506 = some (box476, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good476 good505

noncomputable def box507 : Box := ⟨14680064,14745600,13107200,13172736,229376,327680⟩
theorem cut507 : split 'X' box507 = some (box443, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good443 good506

noncomputable def box508 : Box := ⟨14680064,14745600,13107200,13172736,131072,327680⟩
theorem cut508 : split 'T' box508 = some (box406, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good406 good507

noncomputable def box509 : Box := ⟨14680064,14712832,13172736,13205504,131072,180224⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨14680064,14696448,13172736,13205504,180224,229376⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "YTLXLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨14696448,14712832,13172736,13205504,180224,229376⟩
noncomputable def cert511 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨14680064,14712832,13172736,13205504,180224,229376⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨14680064,14712832,13172736,13205504,131072,229376⟩
theorem cut513 : split 'T' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨14680064,14712832,13205504,13238272,131072,229376⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "TXLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨14680064,14712832,13172736,13238272,131072,229376⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨14712832,14745600,13172736,13205504,131072,180224⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨14712832,14729216,13172736,13189120,180224,204800⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨14712832,14721024,13172736,13189120,204800,229376⟩
noncomputable def cert518 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨14721024,14729216,13172736,13189120,204800,229376⟩
noncomputable def cert519 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨14712832,14729216,13172736,13189120,204800,229376⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨14712832,14729216,13172736,13189120,180224,229376⟩
theorem cut521 : split 'T' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨14712832,14729216,13189120,13205504,180224,229376⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨14712832,14729216,13172736,13205504,180224,229376⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨14729216,14745600,13172736,13205504,180224,229376⟩
noncomputable def cert524 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨14712832,14745600,13172736,13205504,180224,229376⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨14712832,14745600,13172736,13205504,131072,229376⟩
theorem cut526 : split 'T' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨14712832,14745600,13205504,13238272,131072,229376⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨14712832,14745600,13172736,13238272,131072,229376⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨14680064,14745600,13172736,13238272,131072,229376⟩
theorem cut529 : split 'X' box529 = some (box515, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good515 good528

noncomputable def box530 : Box := ⟨14680064,14696448,13172736,13205504,229376,278528⟩
noncomputable def cert530 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTXLLLLXYLTLLYLTLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨14696448,14712832,13172736,13189120,229376,253952⟩
noncomputable def cert531 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLLLYTXYLTLLYLTLLLTLXLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨14696448,14712832,13172736,13189120,253952,278528⟩
noncomputable def cert532 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0],
  "XYLTXLYLLLYTLXYLLYLLTXYLLYLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨14696448,14712832,13172736,13189120,229376,278528⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨14696448,14712832,13189120,13205504,229376,278528⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨14696448,14712832,13172736,13205504,229376,278528⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨14680064,14712832,13172736,13205504,229376,278528⟩
theorem cut536 : split 'X' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨14680064,14696448,13172736,13189120,278528,327680⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨14680064,14696448,13189120,13205504,278528,327680⟩
noncomputable def cert538 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨14680064,14696448,13172736,13205504,278528,327680⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨14696448,14712832,13172736,13189120,278528,327680⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨14696448,14712832,13189120,13205504,278528,303104⟩
noncomputable def cert541 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨14696448,14712832,13189120,13205504,303104,327680⟩
noncomputable def cert542 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨14696448,14712832,13189120,13205504,278528,327680⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨14696448,14712832,13172736,13205504,278528,327680⟩
theorem cut544 : split 'Y' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨14680064,14712832,13172736,13205504,278528,327680⟩
theorem cut545 : split 'X' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨14680064,14712832,13172736,13205504,229376,327680⟩
theorem cut546 : split 'T' box546 = some (box536, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good536 good545

noncomputable def box547 : Box := ⟨14680064,14712832,13205504,13238272,229376,327680⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨14680064,14712832,13172736,13238272,229376,327680⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨14712832,14721024,13172736,13189120,229376,253952⟩
noncomputable def cert549 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨14721024,14729216,13172736,13180928,229376,253952⟩
noncomputable def cert550 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨14721024,14729216,13180928,13189120,229376,253952⟩
noncomputable def cert551 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨14721024,14729216,13172736,13189120,229376,253952⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨14712832,14729216,13172736,13189120,229376,253952⟩
theorem cut553 : split 'X' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨14712832,14721024,13172736,13189120,253952,278528⟩
noncomputable def cert554 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨14721024,14729216,13172736,13189120,253952,278528⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨14712832,14729216,13172736,13189120,253952,278528⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨14712832,14729216,13172736,13189120,229376,278528⟩
theorem cut557 : split 'T' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨14712832,14729216,13189120,13205504,229376,278528⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨14712832,14729216,13172736,13205504,229376,278528⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨14729216,14737408,13172736,13189120,229376,253952⟩
noncomputable def cert560 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨14737408,14745600,13172736,13189120,229376,253952⟩
noncomputable def cert561 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨14729216,14745600,13172736,13189120,229376,253952⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨14729216,14737408,13172736,13189120,253952,278528⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLLXYLTLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨14737408,14745600,13172736,13189120,253952,278528⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨14729216,14745600,13172736,13189120,253952,278528⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨14729216,14745600,13172736,13189120,229376,278528⟩
theorem cut566 : split 'T' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨14729216,14745600,13189120,13205504,229376,278528⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨14729216,14745600,13172736,13205504,229376,278528⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨14712832,14745600,13172736,13205504,229376,278528⟩
theorem cut569 : split 'X' box569 = some (box559, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good559 good568

noncomputable def box570 : Box := ⟨14712832,14729216,13172736,13189120,278528,303104⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨14712832,14729216,13172736,13189120,303104,327680⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨14712832,14729216,13172736,13189120,278528,327680⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨14712832,14729216,13189120,13205504,278528,303104⟩
noncomputable def cert573 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨14712832,14729216,13189120,13205504,303104,327680⟩
noncomputable def cert574 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨14712832,14729216,13189120,13205504,278528,327680⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨14712832,14729216,13172736,13205504,278528,327680⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨14729216,14745600,13172736,13189120,278528,303104⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨14729216,14745600,13172736,13189120,303104,327680⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨14729216,14745600,13172736,13189120,278528,327680⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨14729216,14737408,13189120,13205504,278528,303104⟩
noncomputable def cert580 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLXLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨14737408,14745600,13189120,13205504,278528,303104⟩
noncomputable def cert581 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨14729216,14745600,13189120,13205504,278528,303104⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨14729216,14737408,13189120,13205504,303104,327680⟩
noncomputable def cert583 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨14737408,14745600,13189120,13205504,303104,327680⟩
noncomputable def cert584 : PieceCert := ⟨[0, 5, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨14729216,14745600,13189120,13205504,303104,327680⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨14729216,14745600,13189120,13205504,278528,327680⟩
theorem cut586 : split 'T' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨14729216,14745600,13172736,13205504,278528,327680⟩
theorem cut587 : split 'Y' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨14712832,14745600,13172736,13205504,278528,327680⟩
theorem cut588 : split 'X' box588 = some (box576, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good576 good587

noncomputable def box589 : Box := ⟨14712832,14745600,13172736,13205504,229376,327680⟩
theorem cut589 : split 'T' box589 = some (box569, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good569 good588

noncomputable def box590 : Box := ⟨14712832,14745600,13205504,13238272,229376,327680⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨14712832,14745600,13172736,13238272,229376,327680⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨14680064,14745600,13172736,13238272,229376,327680⟩
theorem cut592 : split 'X' box592 = some (box548, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good548 good591

noncomputable def box593 : Box := ⟨14680064,14745600,13172736,13238272,131072,327680⟩
theorem cut593 : split 'T' box593 = some (box529, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good529 good592

noncomputable def box594 : Box := ⟨14680064,14745600,13107200,13238272,131072,327680⟩
theorem cut594 : split 'Y' box594 = some (box508, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good508 good593

end SqPack.T2.Roots12.R_28_25_1

namespace SqPack.T2.Roots12.R_15_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13260 : Box := ⟨8028160,8032256,23560192,23564288,131072,137216⟩
noncomputable def cert13260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok13260 : PieceCert.flat 12 hs vs cert13260 box13260 = true := by decide +kernel
theorem good13260 : RootGood Board12Data.table 12 box13260 := PieceCert.flat_good hsPart vsPart cert13260 box13260 ok13260

noncomputable def box13261 : Box := ⟨8028160,8032256,23560192,23564288,137216,143360⟩
noncomputable def cert13261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13261 : PieceCert.flat 12 hs vs cert13261 box13261 = true := by decide +kernel
theorem good13261 : RootGood Board12Data.table 12 box13261 := PieceCert.flat_good hsPart vsPart cert13261 box13261 ok13261

noncomputable def box13262 : Box := ⟨8028160,8032256,23560192,23564288,131072,143360⟩
theorem cut13262 : split 'T' box13262 = some (box13260, box13261) := by decide +kernel
theorem good13262 : RootGood Board12Data.table 12 box13262 := RootGood.of_split cut13262 good13260 good13261

noncomputable def box13263 : Box := ⟨8028160,8032256,23564288,23568384,131072,143360⟩
noncomputable def cert13263 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13263 : PieceCert.flat 12 hs vs cert13263 box13263 = true := by decide +kernel
theorem good13263 : RootGood Board12Data.table 12 box13263 := PieceCert.flat_good hsPart vsPart cert13263 box13263 ok13263

noncomputable def box13264 : Box := ⟨8028160,8032256,23560192,23568384,131072,143360⟩
theorem cut13264 : split 'Y' box13264 = some (box13262, box13263) := by decide +kernel
theorem good13264 : RootGood Board12Data.table 12 box13264 := RootGood.of_split cut13264 good13262 good13263

noncomputable def box13265 : Box := ⟨8032256,8036352,23560192,23564288,131072,137216⟩
noncomputable def cert13265 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13265 : PieceCert.flat 12 hs vs cert13265 box13265 = true := by decide +kernel
theorem good13265 : RootGood Board12Data.table 12 box13265 := PieceCert.flat_good hsPart vsPart cert13265 box13265 ok13265

noncomputable def box13266 : Box := ⟨8032256,8036352,23560192,23564288,137216,143360⟩
noncomputable def cert13266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13266 : PieceCert.flat 12 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board12Data.table 12 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨8032256,8036352,23560192,23564288,131072,143360⟩
theorem cut13267 : split 'T' box13267 = some (box13265, box13266) := by decide +kernel
theorem good13267 : RootGood Board12Data.table 12 box13267 := RootGood.of_split cut13267 good13265 good13266

noncomputable def box13268 : Box := ⟨8032256,8036352,23564288,23568384,131072,143360⟩
noncomputable def cert13268 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13268 : PieceCert.flat 12 hs vs cert13268 box13268 = true := by decide +kernel
theorem good13268 : RootGood Board12Data.table 12 box13268 := PieceCert.flat_good hsPart vsPart cert13268 box13268 ok13268

noncomputable def box13269 : Box := ⟨8032256,8036352,23560192,23568384,131072,143360⟩
theorem cut13269 : split 'Y' box13269 = some (box13267, box13268) := by decide +kernel
theorem good13269 : RootGood Board12Data.table 12 box13269 := RootGood.of_split cut13269 good13267 good13268

noncomputable def box13270 : Box := ⟨8028160,8036352,23560192,23568384,131072,143360⟩
theorem cut13270 : split 'X' box13270 = some (box13264, box13269) := by decide +kernel
theorem good13270 : RootGood Board12Data.table 12 box13270 := RootGood.of_split cut13270 good13264 good13269

noncomputable def box13271 : Box := ⟨8028160,8032256,23560192,23564288,143360,155648⟩
noncomputable def cert13271 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13271 : PieceCert.flat 12 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board12Data.table 12 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨8028160,8032256,23564288,23568384,143360,149504⟩
noncomputable def cert13272 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13272 : PieceCert.flat 12 hs vs cert13272 box13272 = true := by decide +kernel
theorem good13272 : RootGood Board12Data.table 12 box13272 := PieceCert.flat_good hsPart vsPart cert13272 box13272 ok13272

noncomputable def box13273 : Box := ⟨8028160,8030208,23564288,23568384,149504,155648⟩
noncomputable def cert13273 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13273 : PieceCert.flat 12 hs vs cert13273 box13273 = true := by decide +kernel
theorem good13273 : RootGood Board12Data.table 12 box13273 := PieceCert.flat_good hsPart vsPart cert13273 box13273 ok13273

noncomputable def box13274 : Box := ⟨8030208,8032256,23564288,23568384,149504,155648⟩
noncomputable def cert13274 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13274 : PieceCert.flat 12 hs vs cert13274 box13274 = true := by decide +kernel
theorem good13274 : RootGood Board12Data.table 12 box13274 := PieceCert.flat_good hsPart vsPart cert13274 box13274 ok13274

noncomputable def box13275 : Box := ⟨8028160,8032256,23564288,23568384,149504,155648⟩
theorem cut13275 : split 'X' box13275 = some (box13273, box13274) := by decide +kernel
theorem good13275 : RootGood Board12Data.table 12 box13275 := RootGood.of_split cut13275 good13273 good13274

noncomputable def box13276 : Box := ⟨8028160,8032256,23564288,23568384,143360,155648⟩
theorem cut13276 : split 'T' box13276 = some (box13272, box13275) := by decide +kernel
theorem good13276 : RootGood Board12Data.table 12 box13276 := RootGood.of_split cut13276 good13272 good13275

noncomputable def box13277 : Box := ⟨8028160,8032256,23560192,23568384,143360,155648⟩
theorem cut13277 : split 'Y' box13277 = some (box13271, box13276) := by decide +kernel
theorem good13277 : RootGood Board12Data.table 12 box13277 := RootGood.of_split cut13277 good13271 good13276

noncomputable def box13278 : Box := ⟨8032256,8036352,23560192,23564288,143360,155648⟩
noncomputable def cert13278 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13278 : PieceCert.flat 12 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board12Data.table 12 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨8032256,8036352,23564288,23568384,143360,155648⟩
noncomputable def cert13279 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok13279 : PieceCert.flat 12 hs vs cert13279 box13279 = true := by decide +kernel
theorem good13279 : RootGood Board12Data.table 12 box13279 := PieceCert.flat_good hsPart vsPart cert13279 box13279 ok13279

noncomputable def box13280 : Box := ⟨8032256,8036352,23560192,23568384,143360,155648⟩
theorem cut13280 : split 'Y' box13280 = some (box13278, box13279) := by decide +kernel
theorem good13280 : RootGood Board12Data.table 12 box13280 := RootGood.of_split cut13280 good13278 good13279

noncomputable def box13281 : Box := ⟨8028160,8036352,23560192,23568384,143360,155648⟩
theorem cut13281 : split 'X' box13281 = some (box13277, box13280) := by decide +kernel
theorem good13281 : RootGood Board12Data.table 12 box13281 := RootGood.of_split cut13281 good13277 good13280

noncomputable def box13282 : Box := ⟨8028160,8036352,23560192,23568384,131072,155648⟩
theorem cut13282 : split 'T' box13282 = some (box13270, box13281) := by decide +kernel
theorem good13282 : RootGood Board12Data.table 12 box13282 := RootGood.of_split cut13282 good13270 good13281

noncomputable def box13283 : Box := ⟨8028160,8032256,23568384,23572480,131072,137216⟩
noncomputable def cert13283 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13283 : PieceCert.flat 12 hs vs cert13283 box13283 = true := by decide +kernel
theorem good13283 : RootGood Board12Data.table 12 box13283 := PieceCert.flat_good hsPart vsPart cert13283 box13283 ok13283

noncomputable def box13284 : Box := ⟨8028160,8030208,23568384,23572480,137216,143360⟩
noncomputable def cert13284 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13284 : PieceCert.flat 12 hs vs cert13284 box13284 = true := by decide +kernel
theorem good13284 : RootGood Board12Data.table 12 box13284 := PieceCert.flat_good hsPart vsPart cert13284 box13284 ok13284

noncomputable def box13285 : Box := ⟨8030208,8032256,23568384,23572480,137216,143360⟩
noncomputable def cert13285 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13285 : PieceCert.flat 12 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board12Data.table 12 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨8028160,8032256,23568384,23572480,137216,143360⟩
theorem cut13286 : split 'X' box13286 = some (box13284, box13285) := by decide +kernel
theorem good13286 : RootGood Board12Data.table 12 box13286 := RootGood.of_split cut13286 good13284 good13285

noncomputable def box13287 : Box := ⟨8028160,8032256,23568384,23572480,131072,143360⟩
theorem cut13287 : split 'T' box13287 = some (box13283, box13286) := by decide +kernel
theorem good13287 : RootGood Board12Data.table 12 box13287 := RootGood.of_split cut13287 good13283 good13286

noncomputable def box13288 : Box := ⟨8028160,8032256,23572480,23576576,131072,143360⟩
noncomputable def cert13288 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13288 : PieceCert.flat 12 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board12Data.table 12 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨8028160,8032256,23568384,23576576,131072,143360⟩
theorem cut13289 : split 'Y' box13289 = some (box13287, box13288) := by decide +kernel
theorem good13289 : RootGood Board12Data.table 12 box13289 := RootGood.of_split cut13289 good13287 good13288

noncomputable def box13290 : Box := ⟨8032256,8036352,23568384,23572480,131072,137216⟩
noncomputable def cert13290 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13290 : PieceCert.flat 12 hs vs cert13290 box13290 = true := by decide +kernel
theorem good13290 : RootGood Board12Data.table 12 box13290 := PieceCert.flat_good hsPart vsPart cert13290 box13290 ok13290

noncomputable def box13291 : Box := ⟨8032256,8034304,23568384,23572480,137216,143360⟩
noncomputable def cert13291 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13291 : PieceCert.flat 12 hs vs cert13291 box13291 = true := by decide +kernel
theorem good13291 : RootGood Board12Data.table 12 box13291 := PieceCert.flat_good hsPart vsPart cert13291 box13291 ok13291

noncomputable def box13292 : Box := ⟨8034304,8036352,23568384,23572480,137216,143360⟩
noncomputable def cert13292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13292 : PieceCert.flat 12 hs vs cert13292 box13292 = true := by decide +kernel
theorem good13292 : RootGood Board12Data.table 12 box13292 := PieceCert.flat_good hsPart vsPart cert13292 box13292 ok13292

noncomputable def box13293 : Box := ⟨8032256,8036352,23568384,23572480,137216,143360⟩
theorem cut13293 : split 'X' box13293 = some (box13291, box13292) := by decide +kernel
theorem good13293 : RootGood Board12Data.table 12 box13293 := RootGood.of_split cut13293 good13291 good13292

noncomputable def box13294 : Box := ⟨8032256,8036352,23568384,23572480,131072,143360⟩
theorem cut13294 : split 'T' box13294 = some (box13290, box13293) := by decide +kernel
theorem good13294 : RootGood Board12Data.table 12 box13294 := RootGood.of_split cut13294 good13290 good13293

noncomputable def box13295 : Box := ⟨8032256,8036352,23572480,23576576,131072,143360⟩
noncomputable def cert13295 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13295 : PieceCert.flat 12 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board12Data.table 12 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨8032256,8036352,23568384,23576576,131072,143360⟩
theorem cut13296 : split 'Y' box13296 = some (box13294, box13295) := by decide +kernel
theorem good13296 : RootGood Board12Data.table 12 box13296 := RootGood.of_split cut13296 good13294 good13295

noncomputable def box13297 : Box := ⟨8028160,8036352,23568384,23576576,131072,143360⟩
theorem cut13297 : split 'X' box13297 = some (box13289, box13296) := by decide +kernel
theorem good13297 : RootGood Board12Data.table 12 box13297 := RootGood.of_split cut13297 good13289 good13296

noncomputable def box13298 : Box := ⟨8028160,8036352,23568384,23576576,143360,155648⟩
noncomputable def cert13298 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13298 : PieceCert.flat 12 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board12Data.table 12 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨8028160,8036352,23568384,23576576,131072,155648⟩
theorem cut13299 : split 'T' box13299 = some (box13297, box13298) := by decide +kernel
theorem good13299 : RootGood Board12Data.table 12 box13299 := RootGood.of_split cut13299 good13297 good13298

noncomputable def box13300 : Box := ⟨8028160,8036352,23560192,23576576,131072,155648⟩
theorem cut13300 : split 'Y' box13300 = some (box13282, box13299) := by decide +kernel
theorem good13300 : RootGood Board12Data.table 12 box13300 := RootGood.of_split cut13300 good13282 good13299

noncomputable def box13301 : Box := ⟨8036352,8040448,23560192,23564288,131072,137216⟩
noncomputable def cert13301 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13301 : PieceCert.flat 12 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board12Data.table 12 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨8036352,8040448,23560192,23564288,137216,143360⟩
noncomputable def cert13302 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13302 : PieceCert.flat 12 hs vs cert13302 box13302 = true := by decide +kernel
theorem good13302 : RootGood Board12Data.table 12 box13302 := PieceCert.flat_good hsPart vsPart cert13302 box13302 ok13302

noncomputable def box13303 : Box := ⟨8036352,8040448,23560192,23564288,131072,143360⟩
theorem cut13303 : split 'T' box13303 = some (box13301, box13302) := by decide +kernel
theorem good13303 : RootGood Board12Data.table 12 box13303 := RootGood.of_split cut13303 good13301 good13302

noncomputable def box13304 : Box := ⟨8036352,8040448,23564288,23568384,131072,143360⟩
noncomputable def cert13304 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13304 : PieceCert.flat 12 hs vs cert13304 box13304 = true := by decide +kernel
theorem good13304 : RootGood Board12Data.table 12 box13304 := PieceCert.flat_good hsPart vsPart cert13304 box13304 ok13304

noncomputable def box13305 : Box := ⟨8036352,8040448,23560192,23568384,131072,143360⟩
theorem cut13305 : split 'Y' box13305 = some (box13303, box13304) := by decide +kernel
theorem good13305 : RootGood Board12Data.table 12 box13305 := RootGood.of_split cut13305 good13303 good13304

noncomputable def box13306 : Box := ⟨8040448,8044544,23560192,23564288,131072,137216⟩
noncomputable def cert13306 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13306 : PieceCert.flat 12 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board12Data.table 12 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨8040448,8044544,23560192,23564288,137216,143360⟩
noncomputable def cert13307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13307 : PieceCert.flat 12 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board12Data.table 12 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨8040448,8044544,23560192,23564288,131072,143360⟩
theorem cut13308 : split 'T' box13308 = some (box13306, box13307) := by decide +kernel
theorem good13308 : RootGood Board12Data.table 12 box13308 := RootGood.of_split cut13308 good13306 good13307

noncomputable def box13309 : Box := ⟨8040448,8044544,23564288,23568384,131072,143360⟩
noncomputable def cert13309 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13309 : PieceCert.flat 12 hs vs cert13309 box13309 = true := by decide +kernel
theorem good13309 : RootGood Board12Data.table 12 box13309 := PieceCert.flat_good hsPart vsPart cert13309 box13309 ok13309

noncomputable def box13310 : Box := ⟨8040448,8044544,23560192,23568384,131072,143360⟩
theorem cut13310 : split 'Y' box13310 = some (box13308, box13309) := by decide +kernel
theorem good13310 : RootGood Board12Data.table 12 box13310 := RootGood.of_split cut13310 good13308 good13309

noncomputable def box13311 : Box := ⟨8036352,8044544,23560192,23568384,131072,143360⟩
theorem cut13311 : split 'X' box13311 = some (box13305, box13310) := by decide +kernel
theorem good13311 : RootGood Board12Data.table 12 box13311 := RootGood.of_split cut13311 good13305 good13310

noncomputable def box13312 : Box := ⟨8036352,8040448,23560192,23568384,143360,155648⟩
noncomputable def cert13312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTLL"⟩
theorem ok13312 : PieceCert.flat 12 hs vs cert13312 box13312 = true := by decide +kernel
theorem good13312 : RootGood Board12Data.table 12 box13312 := PieceCert.flat_good hsPart vsPart cert13312 box13312 ok13312

noncomputable def box13313 : Box := ⟨8040448,8044544,23560192,23568384,143360,155648⟩
noncomputable def cert13313 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13313 : PieceCert.flat 12 hs vs cert13313 box13313 = true := by decide +kernel
theorem good13313 : RootGood Board12Data.table 12 box13313 := PieceCert.flat_good hsPart vsPart cert13313 box13313 ok13313

noncomputable def box13314 : Box := ⟨8036352,8044544,23560192,23568384,143360,155648⟩
theorem cut13314 : split 'X' box13314 = some (box13312, box13313) := by decide +kernel
theorem good13314 : RootGood Board12Data.table 12 box13314 := RootGood.of_split cut13314 good13312 good13313

noncomputable def box13315 : Box := ⟨8036352,8044544,23560192,23568384,131072,155648⟩
theorem cut13315 : split 'T' box13315 = some (box13311, box13314) := by decide +kernel
theorem good13315 : RootGood Board12Data.table 12 box13315 := RootGood.of_split cut13315 good13311 good13314

noncomputable def box13316 : Box := ⟨8036352,8040448,23568384,23572480,131072,137216⟩
noncomputable def cert13316 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13316 : PieceCert.flat 12 hs vs cert13316 box13316 = true := by decide +kernel
theorem good13316 : RootGood Board12Data.table 12 box13316 := PieceCert.flat_good hsPart vsPart cert13316 box13316 ok13316

noncomputable def box13317 : Box := ⟨8036352,8040448,23568384,23572480,137216,143360⟩
noncomputable def cert13317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok13317 : PieceCert.flat 12 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board12Data.table 12 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨8036352,8040448,23568384,23572480,131072,143360⟩
theorem cut13318 : split 'T' box13318 = some (box13316, box13317) := by decide +kernel
theorem good13318 : RootGood Board12Data.table 12 box13318 := RootGood.of_split cut13318 good13316 good13317

noncomputable def box13319 : Box := ⟨8036352,8040448,23572480,23576576,131072,143360⟩
noncomputable def cert13319 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13319 : PieceCert.flat 12 hs vs cert13319 box13319 = true := by decide +kernel
theorem good13319 : RootGood Board12Data.table 12 box13319 := PieceCert.flat_good hsPart vsPart cert13319 box13319 ok13319

noncomputable def box13320 : Box := ⟨8036352,8040448,23568384,23576576,131072,143360⟩
theorem cut13320 : split 'Y' box13320 = some (box13318, box13319) := by decide +kernel
theorem good13320 : RootGood Board12Data.table 12 box13320 := RootGood.of_split cut13320 good13318 good13319

noncomputable def box13321 : Box := ⟨8040448,8044544,23568384,23572480,131072,137216⟩
noncomputable def cert13321 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13321 : PieceCert.flat 12 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board12Data.table 12 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨8040448,8044544,23568384,23572480,137216,143360⟩
noncomputable def cert13322 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok13322 : PieceCert.flat 12 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board12Data.table 12 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨8040448,8044544,23568384,23572480,131072,143360⟩
theorem cut13323 : split 'T' box13323 = some (box13321, box13322) := by decide +kernel
theorem good13323 : RootGood Board12Data.table 12 box13323 := RootGood.of_split cut13323 good13321 good13322

noncomputable def box13324 : Box := ⟨8040448,8044544,23572480,23576576,131072,143360⟩
noncomputable def cert13324 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13324 : PieceCert.flat 12 hs vs cert13324 box13324 = true := by decide +kernel
theorem good13324 : RootGood Board12Data.table 12 box13324 := PieceCert.flat_good hsPart vsPart cert13324 box13324 ok13324

noncomputable def box13325 : Box := ⟨8040448,8044544,23568384,23576576,131072,143360⟩
theorem cut13325 : split 'Y' box13325 = some (box13323, box13324) := by decide +kernel
theorem good13325 : RootGood Board12Data.table 12 box13325 := RootGood.of_split cut13325 good13323 good13324

noncomputable def box13326 : Box := ⟨8036352,8044544,23568384,23576576,131072,143360⟩
theorem cut13326 : split 'X' box13326 = some (box13320, box13325) := by decide +kernel
theorem good13326 : RootGood Board12Data.table 12 box13326 := RootGood.of_split cut13326 good13320 good13325

noncomputable def box13327 : Box := ⟨8036352,8044544,23568384,23576576,143360,155648⟩
noncomputable def cert13327 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13327 : PieceCert.flat 12 hs vs cert13327 box13327 = true := by decide +kernel
theorem good13327 : RootGood Board12Data.table 12 box13327 := PieceCert.flat_good hsPart vsPart cert13327 box13327 ok13327

noncomputable def box13328 : Box := ⟨8036352,8044544,23568384,23576576,131072,155648⟩
theorem cut13328 : split 'T' box13328 = some (box13326, box13327) := by decide +kernel
theorem good13328 : RootGood Board12Data.table 12 box13328 := RootGood.of_split cut13328 good13326 good13327

noncomputable def box13329 : Box := ⟨8036352,8044544,23560192,23576576,131072,155648⟩
theorem cut13329 : split 'Y' box13329 = some (box13315, box13328) := by decide +kernel
theorem good13329 : RootGood Board12Data.table 12 box13329 := RootGood.of_split cut13329 good13315 good13328

noncomputable def box13330 : Box := ⟨8028160,8044544,23560192,23576576,131072,155648⟩
theorem cut13330 : split 'X' box13330 = some (box13300, box13329) := by decide +kernel
theorem good13330 : RootGood Board12Data.table 12 box13330 := RootGood.of_split cut13330 good13300 good13329

noncomputable def box13331 : Box := ⟨8028160,8032256,23560192,23564288,155648,167936⟩
noncomputable def cert13331 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13331 : PieceCert.flat 12 hs vs cert13331 box13331 = true := by decide +kernel
theorem good13331 : RootGood Board12Data.table 12 box13331 := PieceCert.flat_good hsPart vsPart cert13331 box13331 ok13331

noncomputable def box13332 : Box := ⟨8028160,8032256,23564288,23568384,155648,161792⟩
noncomputable def cert13332 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13332 : PieceCert.flat 12 hs vs cert13332 box13332 = true := by decide +kernel
theorem good13332 : RootGood Board12Data.table 12 box13332 := PieceCert.flat_good hsPart vsPart cert13332 box13332 ok13332

noncomputable def box13333 : Box := ⟨8028160,8032256,23564288,23568384,161792,167936⟩
noncomputable def cert13333 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok13333 : PieceCert.flat 12 hs vs cert13333 box13333 = true := by decide +kernel
theorem good13333 : RootGood Board12Data.table 12 box13333 := PieceCert.flat_good hsPart vsPart cert13333 box13333 ok13333

noncomputable def box13334 : Box := ⟨8028160,8032256,23564288,23568384,155648,167936⟩
theorem cut13334 : split 'T' box13334 = some (box13332, box13333) := by decide +kernel
theorem good13334 : RootGood Board12Data.table 12 box13334 := RootGood.of_split cut13334 good13332 good13333

noncomputable def box13335 : Box := ⟨8028160,8032256,23560192,23568384,155648,167936⟩
theorem cut13335 : split 'Y' box13335 = some (box13331, box13334) := by decide +kernel
theorem good13335 : RootGood Board12Data.table 12 box13335 := RootGood.of_split cut13335 good13331 good13334

noncomputable def box13336 : Box := ⟨8032256,8036352,23560192,23568384,155648,167936⟩
noncomputable def cert13336 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok13336 : PieceCert.flat 12 hs vs cert13336 box13336 = true := by decide +kernel
theorem good13336 : RootGood Board12Data.table 12 box13336 := PieceCert.flat_good hsPart vsPart cert13336 box13336 ok13336

noncomputable def box13337 : Box := ⟨8028160,8036352,23560192,23568384,155648,167936⟩
theorem cut13337 : split 'X' box13337 = some (box13335, box13336) := by decide +kernel
theorem good13337 : RootGood Board12Data.table 12 box13337 := RootGood.of_split cut13337 good13335 good13336

noncomputable def box13338 : Box := ⟨8028160,8036352,23560192,23568384,167936,180224⟩
noncomputable def cert13338 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok13338 : PieceCert.flat 12 hs vs cert13338 box13338 = true := by decide +kernel
theorem good13338 : RootGood Board12Data.table 12 box13338 := PieceCert.flat_good hsPart vsPart cert13338 box13338 ok13338

noncomputable def box13339 : Box := ⟨8028160,8036352,23560192,23568384,155648,180224⟩
theorem cut13339 : split 'T' box13339 = some (box13337, box13338) := by decide +kernel
theorem good13339 : RootGood Board12Data.table 12 box13339 := RootGood.of_split cut13339 good13337 good13338

noncomputable def box13340 : Box := ⟨8028160,8036352,23568384,23576576,155648,167936⟩
noncomputable def cert13340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok13340 : PieceCert.flat 12 hs vs cert13340 box13340 = true := by decide +kernel
theorem good13340 : RootGood Board12Data.table 12 box13340 := PieceCert.flat_good hsPart vsPart cert13340 box13340 ok13340

noncomputable def box13341 : Box := ⟨8028160,8036352,23568384,23576576,167936,180224⟩
noncomputable def cert13341 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok13341 : PieceCert.flat 12 hs vs cert13341 box13341 = true := by decide +kernel
theorem good13341 : RootGood Board12Data.table 12 box13341 := PieceCert.flat_good hsPart vsPart cert13341 box13341 ok13341

noncomputable def box13342 : Box := ⟨8028160,8036352,23568384,23576576,155648,180224⟩
theorem cut13342 : split 'T' box13342 = some (box13340, box13341) := by decide +kernel
theorem good13342 : RootGood Board12Data.table 12 box13342 := RootGood.of_split cut13342 good13340 good13341

noncomputable def box13343 : Box := ⟨8028160,8036352,23560192,23576576,155648,180224⟩
theorem cut13343 : split 'Y' box13343 = some (box13339, box13342) := by decide +kernel
theorem good13343 : RootGood Board12Data.table 12 box13343 := RootGood.of_split cut13343 good13339 good13342

noncomputable def box13344 : Box := ⟨8036352,8040448,23560192,23568384,155648,167936⟩
noncomputable def cert13344 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok13344 : PieceCert.flat 12 hs vs cert13344 box13344 = true := by decide +kernel
theorem good13344 : RootGood Board12Data.table 12 box13344 := PieceCert.flat_good hsPart vsPart cert13344 box13344 ok13344

noncomputable def box13345 : Box := ⟨8040448,8044544,23560192,23568384,155648,167936⟩
noncomputable def cert13345 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok13345 : PieceCert.flat 12 hs vs cert13345 box13345 = true := by decide +kernel
theorem good13345 : RootGood Board12Data.table 12 box13345 := PieceCert.flat_good hsPart vsPart cert13345 box13345 ok13345

noncomputable def box13346 : Box := ⟨8036352,8044544,23560192,23568384,155648,167936⟩
theorem cut13346 : split 'X' box13346 = some (box13344, box13345) := by decide +kernel
theorem good13346 : RootGood Board12Data.table 12 box13346 := RootGood.of_split cut13346 good13344 good13345

noncomputable def box13347 : Box := ⟨8036352,8040448,23560192,23568384,167936,180224⟩
noncomputable def cert13347 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13347 : PieceCert.flat 12 hs vs cert13347 box13347 = true := by decide +kernel
theorem good13347 : RootGood Board12Data.table 12 box13347 := PieceCert.flat_good hsPart vsPart cert13347 box13347 ok13347

noncomputable def box13348 : Box := ⟨8040448,8044544,23560192,23568384,167936,180224⟩
noncomputable def cert13348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13348 : PieceCert.flat 12 hs vs cert13348 box13348 = true := by decide +kernel
theorem good13348 : RootGood Board12Data.table 12 box13348 := PieceCert.flat_good hsPart vsPart cert13348 box13348 ok13348

noncomputable def box13349 : Box := ⟨8036352,8044544,23560192,23568384,167936,180224⟩
theorem cut13349 : split 'X' box13349 = some (box13347, box13348) := by decide +kernel
theorem good13349 : RootGood Board12Data.table 12 box13349 := RootGood.of_split cut13349 good13347 good13348

noncomputable def box13350 : Box := ⟨8036352,8044544,23560192,23568384,155648,180224⟩
theorem cut13350 : split 'T' box13350 = some (box13346, box13349) := by decide +kernel
theorem good13350 : RootGood Board12Data.table 12 box13350 := RootGood.of_split cut13350 good13346 good13349

noncomputable def box13351 : Box := ⟨8036352,8044544,23568384,23576576,155648,180224⟩
noncomputable def cert13351 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13351 : PieceCert.flat 12 hs vs cert13351 box13351 = true := by decide +kernel
theorem good13351 : RootGood Board12Data.table 12 box13351 := PieceCert.flat_good hsPart vsPart cert13351 box13351 ok13351

noncomputable def box13352 : Box := ⟨8036352,8044544,23560192,23576576,155648,180224⟩
theorem cut13352 : split 'Y' box13352 = some (box13350, box13351) := by decide +kernel
theorem good13352 : RootGood Board12Data.table 12 box13352 := RootGood.of_split cut13352 good13350 good13351

noncomputable def box13353 : Box := ⟨8028160,8044544,23560192,23576576,155648,180224⟩
theorem cut13353 : split 'X' box13353 = some (box13343, box13352) := by decide +kernel
theorem good13353 : RootGood Board12Data.table 12 box13353 := RootGood.of_split cut13353 good13343 good13352

noncomputable def box13354 : Box := ⟨8028160,8044544,23560192,23576576,131072,180224⟩
theorem cut13354 : split 'T' box13354 = some (box13330, box13353) := by decide +kernel
theorem good13354 : RootGood Board12Data.table 12 box13354 := RootGood.of_split cut13354 good13330 good13353

noncomputable def box13355 : Box := ⟨8028160,8032256,23576576,23584768,131072,143360⟩
noncomputable def cert13355 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13355 : PieceCert.flat 12 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board12Data.table 12 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨8032256,8036352,23576576,23584768,131072,143360⟩
noncomputable def cert13356 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13356 : PieceCert.flat 12 hs vs cert13356 box13356 = true := by decide +kernel
theorem good13356 : RootGood Board12Data.table 12 box13356 := PieceCert.flat_good hsPart vsPart cert13356 box13356 ok13356

noncomputable def box13357 : Box := ⟨8028160,8036352,23576576,23584768,131072,143360⟩
theorem cut13357 : split 'X' box13357 = some (box13355, box13356) := by decide +kernel
theorem good13357 : RootGood Board12Data.table 12 box13357 := RootGood.of_split cut13357 good13355 good13356

noncomputable def box13358 : Box := ⟨8028160,8036352,23576576,23584768,143360,155648⟩
noncomputable def cert13358 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13358 : PieceCert.flat 12 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board12Data.table 12 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨8028160,8036352,23576576,23584768,131072,155648⟩
theorem cut13359 : split 'T' box13359 = some (box13357, box13358) := by decide +kernel
theorem good13359 : RootGood Board12Data.table 12 box13359 := RootGood.of_split cut13359 good13357 good13358

noncomputable def box13360 : Box := ⟨8028160,8032256,23584768,23592960,131072,143360⟩
noncomputable def cert13360 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13360 : PieceCert.flat 12 hs vs cert13360 box13360 = true := by decide +kernel
theorem good13360 : RootGood Board12Data.table 12 box13360 := PieceCert.flat_good hsPart vsPart cert13360 box13360 ok13360

noncomputable def box13361 : Box := ⟨8032256,8036352,23584768,23592960,131072,143360⟩
noncomputable def cert13361 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13361 : PieceCert.flat 12 hs vs cert13361 box13361 = true := by decide +kernel
theorem good13361 : RootGood Board12Data.table 12 box13361 := PieceCert.flat_good hsPart vsPart cert13361 box13361 ok13361

noncomputable def box13362 : Box := ⟨8028160,8036352,23584768,23592960,131072,143360⟩
theorem cut13362 : split 'X' box13362 = some (box13360, box13361) := by decide +kernel
theorem good13362 : RootGood Board12Data.table 12 box13362 := RootGood.of_split cut13362 good13360 good13361

noncomputable def box13363 : Box := ⟨8028160,8032256,23584768,23592960,143360,155648⟩
noncomputable def cert13363 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13363 : PieceCert.flat 12 hs vs cert13363 box13363 = true := by decide +kernel
theorem good13363 : RootGood Board12Data.table 12 box13363 := PieceCert.flat_good hsPart vsPart cert13363 box13363 ok13363

noncomputable def box13364 : Box := ⟨8032256,8036352,23584768,23592960,143360,155648⟩
noncomputable def cert13364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13364 : PieceCert.flat 12 hs vs cert13364 box13364 = true := by decide +kernel
theorem good13364 : RootGood Board12Data.table 12 box13364 := PieceCert.flat_good hsPart vsPart cert13364 box13364 ok13364

noncomputable def box13365 : Box := ⟨8028160,8036352,23584768,23592960,143360,155648⟩
theorem cut13365 : split 'X' box13365 = some (box13363, box13364) := by decide +kernel
theorem good13365 : RootGood Board12Data.table 12 box13365 := RootGood.of_split cut13365 good13363 good13364

noncomputable def box13366 : Box := ⟨8028160,8036352,23584768,23592960,131072,155648⟩
theorem cut13366 : split 'T' box13366 = some (box13362, box13365) := by decide +kernel
theorem good13366 : RootGood Board12Data.table 12 box13366 := RootGood.of_split cut13366 good13362 good13365

noncomputable def box13367 : Box := ⟨8028160,8036352,23576576,23592960,131072,155648⟩
theorem cut13367 : split 'Y' box13367 = some (box13359, box13366) := by decide +kernel
theorem good13367 : RootGood Board12Data.table 12 box13367 := RootGood.of_split cut13367 good13359 good13366

noncomputable def box13368 : Box := ⟨8036352,8040448,23576576,23584768,131072,143360⟩
noncomputable def cert13368 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13368 : PieceCert.flat 12 hs vs cert13368 box13368 = true := by decide +kernel
theorem good13368 : RootGood Board12Data.table 12 box13368 := PieceCert.flat_good hsPart vsPart cert13368 box13368 ok13368

noncomputable def box13369 : Box := ⟨8040448,8044544,23576576,23584768,131072,143360⟩
noncomputable def cert13369 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13369 : PieceCert.flat 12 hs vs cert13369 box13369 = true := by decide +kernel
theorem good13369 : RootGood Board12Data.table 12 box13369 := PieceCert.flat_good hsPart vsPart cert13369 box13369 ok13369

noncomputable def box13370 : Box := ⟨8036352,8044544,23576576,23584768,131072,143360⟩
theorem cut13370 : split 'X' box13370 = some (box13368, box13369) := by decide +kernel
theorem good13370 : RootGood Board12Data.table 12 box13370 := RootGood.of_split cut13370 good13368 good13369

noncomputable def box13371 : Box := ⟨8036352,8044544,23576576,23584768,143360,155648⟩
noncomputable def cert13371 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok13371 : PieceCert.flat 12 hs vs cert13371 box13371 = true := by decide +kernel
theorem good13371 : RootGood Board12Data.table 12 box13371 := PieceCert.flat_good hsPart vsPart cert13371 box13371 ok13371

noncomputable def box13372 : Box := ⟨8036352,8044544,23576576,23584768,131072,155648⟩
theorem cut13372 : split 'T' box13372 = some (box13370, box13371) := by decide +kernel
theorem good13372 : RootGood Board12Data.table 12 box13372 := RootGood.of_split cut13372 good13370 good13371

noncomputable def box13373 : Box := ⟨8036352,8040448,23584768,23592960,131072,143360⟩
noncomputable def cert13373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok13373 : PieceCert.flat 12 hs vs cert13373 box13373 = true := by decide +kernel
theorem good13373 : RootGood Board12Data.table 12 box13373 := PieceCert.flat_good hsPart vsPart cert13373 box13373 ok13373

noncomputable def box13374 : Box := ⟨8040448,8044544,23584768,23588864,131072,143360⟩
noncomputable def cert13374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok13374 : PieceCert.flat 12 hs vs cert13374 box13374 = true := by decide +kernel
theorem good13374 : RootGood Board12Data.table 12 box13374 := PieceCert.flat_good hsPart vsPart cert13374 box13374 ok13374

noncomputable def box13375 : Box := ⟨8040448,8044544,23588864,23592960,131072,143360⟩
noncomputable def cert13375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 10, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 1, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13375 : PieceCert.flat 12 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board12Data.table 12 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨8040448,8044544,23584768,23592960,131072,143360⟩
theorem cut13376 : split 'Y' box13376 = some (box13374, box13375) := by decide +kernel
theorem good13376 : RootGood Board12Data.table 12 box13376 := RootGood.of_split cut13376 good13374 good13375

noncomputable def box13377 : Box := ⟨8036352,8044544,23584768,23592960,131072,143360⟩
theorem cut13377 : split 'X' box13377 = some (box13373, box13376) := by decide +kernel
theorem good13377 : RootGood Board12Data.table 12 box13377 := RootGood.of_split cut13377 good13373 good13376

noncomputable def box13378 : Box := ⟨8036352,8040448,23584768,23592960,143360,155648⟩
noncomputable def cert13378 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13378 : PieceCert.flat 12 hs vs cert13378 box13378 = true := by decide +kernel
theorem good13378 : RootGood Board12Data.table 12 box13378 := PieceCert.flat_good hsPart vsPart cert13378 box13378 ok13378

noncomputable def box13379 : Box := ⟨8040448,8044544,23584768,23592960,143360,155648⟩
noncomputable def cert13379 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 1, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13379 : PieceCert.flat 12 hs vs cert13379 box13379 = true := by decide +kernel
theorem good13379 : RootGood Board12Data.table 12 box13379 := PieceCert.flat_good hsPart vsPart cert13379 box13379 ok13379

noncomputable def box13380 : Box := ⟨8036352,8044544,23584768,23592960,143360,155648⟩
theorem cut13380 : split 'X' box13380 = some (box13378, box13379) := by decide +kernel
theorem good13380 : RootGood Board12Data.table 12 box13380 := RootGood.of_split cut13380 good13378 good13379

noncomputable def box13381 : Box := ⟨8036352,8044544,23584768,23592960,131072,155648⟩
theorem cut13381 : split 'T' box13381 = some (box13377, box13380) := by decide +kernel
theorem good13381 : RootGood Board12Data.table 12 box13381 := RootGood.of_split cut13381 good13377 good13380

noncomputable def box13382 : Box := ⟨8036352,8044544,23576576,23592960,131072,155648⟩
theorem cut13382 : split 'Y' box13382 = some (box13372, box13381) := by decide +kernel
theorem good13382 : RootGood Board12Data.table 12 box13382 := RootGood.of_split cut13382 good13372 good13381

noncomputable def box13383 : Box := ⟨8028160,8044544,23576576,23592960,131072,155648⟩
theorem cut13383 : split 'X' box13383 = some (box13367, box13382) := by decide +kernel
theorem good13383 : RootGood Board12Data.table 12 box13383 := RootGood.of_split cut13383 good13367 good13382

noncomputable def box13384 : Box := ⟨8028160,8036352,23576576,23584768,155648,180224⟩
noncomputable def cert13384 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13384 : PieceCert.flat 12 hs vs cert13384 box13384 = true := by decide +kernel
theorem good13384 : RootGood Board12Data.table 12 box13384 := PieceCert.flat_good hsPart vsPart cert13384 box13384 ok13384

noncomputable def box13385 : Box := ⟨8028160,8032256,23584768,23592960,155648,167936⟩
noncomputable def cert13385 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13385 : PieceCert.flat 12 hs vs cert13385 box13385 = true := by decide +kernel
theorem good13385 : RootGood Board12Data.table 12 box13385 := PieceCert.flat_good hsPart vsPart cert13385 box13385 ok13385

noncomputable def box13386 : Box := ⟨8032256,8036352,23584768,23592960,155648,167936⟩
noncomputable def cert13386 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13386 : PieceCert.flat 12 hs vs cert13386 box13386 = true := by decide +kernel
theorem good13386 : RootGood Board12Data.table 12 box13386 := PieceCert.flat_good hsPart vsPart cert13386 box13386 ok13386

noncomputable def box13387 : Box := ⟨8028160,8036352,23584768,23592960,155648,167936⟩
theorem cut13387 : split 'X' box13387 = some (box13385, box13386) := by decide +kernel
theorem good13387 : RootGood Board12Data.table 12 box13387 := RootGood.of_split cut13387 good13385 good13386

noncomputable def box13388 : Box := ⟨8028160,8036352,23584768,23592960,167936,180224⟩
noncomputable def cert13388 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13388 : PieceCert.flat 12 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board12Data.table 12 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨8028160,8036352,23584768,23592960,155648,180224⟩
theorem cut13389 : split 'T' box13389 = some (box13387, box13388) := by decide +kernel
theorem good13389 : RootGood Board12Data.table 12 box13389 := RootGood.of_split cut13389 good13387 good13388

noncomputable def box13390 : Box := ⟨8028160,8036352,23576576,23592960,155648,180224⟩
theorem cut13390 : split 'Y' box13390 = some (box13384, box13389) := by decide +kernel
theorem good13390 : RootGood Board12Data.table 12 box13390 := RootGood.of_split cut13390 good13384 good13389

noncomputable def box13391 : Box := ⟨8036352,8044544,23576576,23584768,155648,180224⟩
noncomputable def cert13391 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13391 : PieceCert.flat 12 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board12Data.table 12 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨8036352,8040448,23584768,23592960,155648,167936⟩
noncomputable def cert13392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13392 : PieceCert.flat 12 hs vs cert13392 box13392 = true := by decide +kernel
theorem good13392 : RootGood Board12Data.table 12 box13392 := PieceCert.flat_good hsPart vsPart cert13392 box13392 ok13392

noncomputable def box13393 : Box := ⟨8040448,8044544,23584768,23592960,155648,167936⟩
noncomputable def cert13393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13393 : PieceCert.flat 12 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board12Data.table 12 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨8036352,8044544,23584768,23592960,155648,167936⟩
theorem cut13394 : split 'X' box13394 = some (box13392, box13393) := by decide +kernel
theorem good13394 : RootGood Board12Data.table 12 box13394 := RootGood.of_split cut13394 good13392 good13393

noncomputable def box13395 : Box := ⟨8036352,8044544,23584768,23592960,167936,180224⟩
noncomputable def cert13395 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13395 : PieceCert.flat 12 hs vs cert13395 box13395 = true := by decide +kernel
theorem good13395 : RootGood Board12Data.table 12 box13395 := PieceCert.flat_good hsPart vsPart cert13395 box13395 ok13395

noncomputable def box13396 : Box := ⟨8036352,8044544,23584768,23592960,155648,180224⟩
theorem cut13396 : split 'T' box13396 = some (box13394, box13395) := by decide +kernel
theorem good13396 : RootGood Board12Data.table 12 box13396 := RootGood.of_split cut13396 good13394 good13395

noncomputable def box13397 : Box := ⟨8036352,8044544,23576576,23592960,155648,180224⟩
theorem cut13397 : split 'Y' box13397 = some (box13391, box13396) := by decide +kernel
theorem good13397 : RootGood Board12Data.table 12 box13397 := RootGood.of_split cut13397 good13391 good13396

noncomputable def box13398 : Box := ⟨8028160,8044544,23576576,23592960,155648,180224⟩
theorem cut13398 : split 'X' box13398 = some (box13390, box13397) := by decide +kernel
theorem good13398 : RootGood Board12Data.table 12 box13398 := RootGood.of_split cut13398 good13390 good13397

noncomputable def box13399 : Box := ⟨8028160,8044544,23576576,23592960,131072,180224⟩
theorem cut13399 : split 'T' box13399 = some (box13383, box13398) := by decide +kernel
theorem good13399 : RootGood Board12Data.table 12 box13399 := RootGood.of_split cut13399 good13383 good13398

noncomputable def box13400 : Box := ⟨8028160,8044544,23560192,23592960,131072,180224⟩
theorem cut13400 : split 'Y' box13400 = some (box13354, box13399) := by decide +kernel
theorem good13400 : RootGood Board12Data.table 12 box13400 := RootGood.of_split cut13400 good13354 good13399

noncomputable def box13401 : Box := ⟨8044544,8048640,23560192,23564288,131072,137216⟩
noncomputable def cert13401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXYTLLLYTLLLL"⟩
theorem ok13401 : PieceCert.flat 12 hs vs cert13401 box13401 = true := by decide +kernel
theorem good13401 : RootGood Board12Data.table 12 box13401 := PieceCert.flat_good hsPart vsPart cert13401 box13401 ok13401

noncomputable def box13402 : Box := ⟨8044544,8048640,23560192,23564288,137216,143360⟩
noncomputable def cert13402 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13402 : PieceCert.flat 12 hs vs cert13402 box13402 = true := by decide +kernel
theorem good13402 : RootGood Board12Data.table 12 box13402 := PieceCert.flat_good hsPart vsPart cert13402 box13402 ok13402

noncomputable def box13403 : Box := ⟨8044544,8048640,23560192,23564288,131072,143360⟩
theorem cut13403 : split 'T' box13403 = some (box13401, box13402) := by decide +kernel
theorem good13403 : RootGood Board12Data.table 12 box13403 := RootGood.of_split cut13403 good13401 good13402

noncomputable def box13404 : Box := ⟨8044544,8048640,23564288,23568384,131072,143360⟩
noncomputable def cert13404 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13404 : PieceCert.flat 12 hs vs cert13404 box13404 = true := by decide +kernel
theorem good13404 : RootGood Board12Data.table 12 box13404 := PieceCert.flat_good hsPart vsPart cert13404 box13404 ok13404

noncomputable def box13405 : Box := ⟨8044544,8048640,23560192,23568384,131072,143360⟩
theorem cut13405 : split 'Y' box13405 = some (box13403, box13404) := by decide +kernel
theorem good13405 : RootGood Board12Data.table 12 box13405 := RootGood.of_split cut13405 good13403 good13404

noncomputable def box13406 : Box := ⟨8048640,8052736,23560192,23564288,131072,137216⟩
noncomputable def cert13406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok13406 : PieceCert.flat 12 hs vs cert13406 box13406 = true := by decide +kernel
theorem good13406 : RootGood Board12Data.table 12 box13406 := PieceCert.flat_good hsPart vsPart cert13406 box13406 ok13406

noncomputable def box13407 : Box := ⟨8048640,8052736,23560192,23564288,137216,143360⟩
noncomputable def cert13407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13407 : PieceCert.flat 12 hs vs cert13407 box13407 = true := by decide +kernel
theorem good13407 : RootGood Board12Data.table 12 box13407 := PieceCert.flat_good hsPart vsPart cert13407 box13407 ok13407

noncomputable def box13408 : Box := ⟨8048640,8052736,23560192,23564288,131072,143360⟩
theorem cut13408 : split 'T' box13408 = some (box13406, box13407) := by decide +kernel
theorem good13408 : RootGood Board12Data.table 12 box13408 := RootGood.of_split cut13408 good13406 good13407

noncomputable def box13409 : Box := ⟨8048640,8052736,23564288,23568384,131072,143360⟩
noncomputable def cert13409 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13409 : PieceCert.flat 12 hs vs cert13409 box13409 = true := by decide +kernel
theorem good13409 : RootGood Board12Data.table 12 box13409 := PieceCert.flat_good hsPart vsPart cert13409 box13409 ok13409

noncomputable def box13410 : Box := ⟨8048640,8052736,23560192,23568384,131072,143360⟩
theorem cut13410 : split 'Y' box13410 = some (box13408, box13409) := by decide +kernel
theorem good13410 : RootGood Board12Data.table 12 box13410 := RootGood.of_split cut13410 good13408 good13409

noncomputable def box13411 : Box := ⟨8044544,8052736,23560192,23568384,131072,143360⟩
theorem cut13411 : split 'X' box13411 = some (box13405, box13410) := by decide +kernel
theorem good13411 : RootGood Board12Data.table 12 box13411 := RootGood.of_split cut13411 good13405 good13410

noncomputable def box13412 : Box := ⟨8044544,8048640,23560192,23568384,143360,155648⟩
noncomputable def cert13412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13412 : PieceCert.flat 12 hs vs cert13412 box13412 = true := by decide +kernel
theorem good13412 : RootGood Board12Data.table 12 box13412 := PieceCert.flat_good hsPart vsPart cert13412 box13412 ok13412

noncomputable def box13413 : Box := ⟨8048640,8052736,23560192,23568384,143360,155648⟩
noncomputable def cert13413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13413 : PieceCert.flat 12 hs vs cert13413 box13413 = true := by decide +kernel
theorem good13413 : RootGood Board12Data.table 12 box13413 := PieceCert.flat_good hsPart vsPart cert13413 box13413 ok13413

noncomputable def box13414 : Box := ⟨8044544,8052736,23560192,23568384,143360,155648⟩
theorem cut13414 : split 'X' box13414 = some (box13412, box13413) := by decide +kernel
theorem good13414 : RootGood Board12Data.table 12 box13414 := RootGood.of_split cut13414 good13412 good13413

noncomputable def box13415 : Box := ⟨8044544,8052736,23560192,23568384,131072,155648⟩
theorem cut13415 : split 'T' box13415 = some (box13411, box13414) := by decide +kernel
theorem good13415 : RootGood Board12Data.table 12 box13415 := RootGood.of_split cut13415 good13411 good13414

noncomputable def box13416 : Box := ⟨8044544,8048640,23568384,23572480,131072,137216⟩
noncomputable def cert13416 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13416 : PieceCert.flat 12 hs vs cert13416 box13416 = true := by decide +kernel
theorem good13416 : RootGood Board12Data.table 12 box13416 := PieceCert.flat_good hsPart vsPart cert13416 box13416 ok13416

noncomputable def box13417 : Box := ⟨8044544,8048640,23568384,23572480,137216,143360⟩
noncomputable def cert13417 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13417 : PieceCert.flat 12 hs vs cert13417 box13417 = true := by decide +kernel
theorem good13417 : RootGood Board12Data.table 12 box13417 := PieceCert.flat_good hsPart vsPart cert13417 box13417 ok13417

noncomputable def box13418 : Box := ⟨8044544,8048640,23568384,23572480,131072,143360⟩
theorem cut13418 : split 'T' box13418 = some (box13416, box13417) := by decide +kernel
theorem good13418 : RootGood Board12Data.table 12 box13418 := RootGood.of_split cut13418 good13416 good13417

noncomputable def box13419 : Box := ⟨8044544,8048640,23572480,23576576,131072,143360⟩
noncomputable def cert13419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13419 : PieceCert.flat 12 hs vs cert13419 box13419 = true := by decide +kernel
theorem good13419 : RootGood Board12Data.table 12 box13419 := PieceCert.flat_good hsPart vsPart cert13419 box13419 ok13419

noncomputable def box13420 : Box := ⟨8044544,8048640,23568384,23576576,131072,143360⟩
theorem cut13420 : split 'Y' box13420 = some (box13418, box13419) := by decide +kernel
theorem good13420 : RootGood Board12Data.table 12 box13420 := RootGood.of_split cut13420 good13418 good13419

noncomputable def box13421 : Box := ⟨8048640,8052736,23568384,23572480,131072,137216⟩
noncomputable def cert13421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13421 : PieceCert.flat 12 hs vs cert13421 box13421 = true := by decide +kernel
theorem good13421 : RootGood Board12Data.table 12 box13421 := PieceCert.flat_good hsPart vsPart cert13421 box13421 ok13421

noncomputable def box13422 : Box := ⟨8048640,8052736,23568384,23572480,137216,143360⟩
noncomputable def cert13422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok13422 : PieceCert.flat 12 hs vs cert13422 box13422 = true := by decide +kernel
theorem good13422 : RootGood Board12Data.table 12 box13422 := PieceCert.flat_good hsPart vsPart cert13422 box13422 ok13422

noncomputable def box13423 : Box := ⟨8048640,8052736,23568384,23572480,131072,143360⟩
theorem cut13423 : split 'T' box13423 = some (box13421, box13422) := by decide +kernel
theorem good13423 : RootGood Board12Data.table 12 box13423 := RootGood.of_split cut13423 good13421 good13422

noncomputable def box13424 : Box := ⟨8048640,8052736,23572480,23576576,131072,143360⟩
noncomputable def cert13424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13424 : PieceCert.flat 12 hs vs cert13424 box13424 = true := by decide +kernel
theorem good13424 : RootGood Board12Data.table 12 box13424 := PieceCert.flat_good hsPart vsPart cert13424 box13424 ok13424

noncomputable def box13425 : Box := ⟨8048640,8052736,23568384,23576576,131072,143360⟩
theorem cut13425 : split 'Y' box13425 = some (box13423, box13424) := by decide +kernel
theorem good13425 : RootGood Board12Data.table 12 box13425 := RootGood.of_split cut13425 good13423 good13424

noncomputable def box13426 : Box := ⟨8044544,8052736,23568384,23576576,131072,143360⟩
theorem cut13426 : split 'X' box13426 = some (box13420, box13425) := by decide +kernel
theorem good13426 : RootGood Board12Data.table 12 box13426 := RootGood.of_split cut13426 good13420 good13425

noncomputable def box13427 : Box := ⟨8044544,8048640,23568384,23576576,143360,155648⟩
noncomputable def cert13427 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLL"⟩
theorem ok13427 : PieceCert.flat 12 hs vs cert13427 box13427 = true := by decide +kernel
theorem good13427 : RootGood Board12Data.table 12 box13427 := PieceCert.flat_good hsPart vsPart cert13427 box13427 ok13427

noncomputable def box13428 : Box := ⟨8048640,8052736,23568384,23576576,143360,155648⟩
noncomputable def cert13428 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok13428 : PieceCert.flat 12 hs vs cert13428 box13428 = true := by decide +kernel
theorem good13428 : RootGood Board12Data.table 12 box13428 := PieceCert.flat_good hsPart vsPart cert13428 box13428 ok13428

noncomputable def box13429 : Box := ⟨8044544,8052736,23568384,23576576,143360,155648⟩
theorem cut13429 : split 'X' box13429 = some (box13427, box13428) := by decide +kernel
theorem good13429 : RootGood Board12Data.table 12 box13429 := RootGood.of_split cut13429 good13427 good13428

noncomputable def box13430 : Box := ⟨8044544,8052736,23568384,23576576,131072,155648⟩
theorem cut13430 : split 'T' box13430 = some (box13426, box13429) := by decide +kernel
theorem good13430 : RootGood Board12Data.table 12 box13430 := RootGood.of_split cut13430 good13426 good13429

noncomputable def box13431 : Box := ⟨8044544,8052736,23560192,23576576,131072,155648⟩
theorem cut13431 : split 'Y' box13431 = some (box13415, box13430) := by decide +kernel
theorem good13431 : RootGood Board12Data.table 12 box13431 := RootGood.of_split cut13431 good13415 good13430

noncomputable def box13432 : Box := ⟨8052736,8056832,23560192,23564288,131072,137216⟩
noncomputable def cert13432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13432 : PieceCert.flat 12 hs vs cert13432 box13432 = true := by decide +kernel
theorem good13432 : RootGood Board12Data.table 12 box13432 := PieceCert.flat_good hsPart vsPart cert13432 box13432 ok13432

noncomputable def box13433 : Box := ⟨8052736,8056832,23560192,23564288,137216,143360⟩
noncomputable def cert13433 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok13433 : PieceCert.flat 12 hs vs cert13433 box13433 = true := by decide +kernel
theorem good13433 : RootGood Board12Data.table 12 box13433 := PieceCert.flat_good hsPart vsPart cert13433 box13433 ok13433

noncomputable def box13434 : Box := ⟨8052736,8056832,23560192,23564288,131072,143360⟩
theorem cut13434 : split 'T' box13434 = some (box13432, box13433) := by decide +kernel
theorem good13434 : RootGood Board12Data.table 12 box13434 := RootGood.of_split cut13434 good13432 good13433

noncomputable def box13435 : Box := ⟨8052736,8056832,23564288,23568384,131072,143360⟩
noncomputable def cert13435 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13435 : PieceCert.flat 12 hs vs cert13435 box13435 = true := by decide +kernel
theorem good13435 : RootGood Board12Data.table 12 box13435 := PieceCert.flat_good hsPart vsPart cert13435 box13435 ok13435

noncomputable def box13436 : Box := ⟨8052736,8056832,23560192,23568384,131072,143360⟩
theorem cut13436 : split 'Y' box13436 = some (box13434, box13435) := by decide +kernel
theorem good13436 : RootGood Board12Data.table 12 box13436 := RootGood.of_split cut13436 good13434 good13435

noncomputable def box13437 : Box := ⟨8056832,8060928,23560192,23564288,131072,137216⟩
noncomputable def cert13437 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13437 : PieceCert.flat 12 hs vs cert13437 box13437 = true := by decide +kernel
theorem good13437 : RootGood Board12Data.table 12 box13437 := PieceCert.flat_good hsPart vsPart cert13437 box13437 ok13437

noncomputable def box13438 : Box := ⟨8056832,8058880,23560192,23564288,137216,143360⟩
noncomputable def cert13438 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13438 : PieceCert.flat 12 hs vs cert13438 box13438 = true := by decide +kernel
theorem good13438 : RootGood Board12Data.table 12 box13438 := PieceCert.flat_good hsPart vsPart cert13438 box13438 ok13438

noncomputable def box13439 : Box := ⟨8058880,8060928,23560192,23564288,137216,143360⟩
noncomputable def cert13439 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13439 : PieceCert.flat 12 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board12Data.table 12 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨8056832,8060928,23560192,23564288,137216,143360⟩
theorem cut13440 : split 'X' box13440 = some (box13438, box13439) := by decide +kernel
theorem good13440 : RootGood Board12Data.table 12 box13440 := RootGood.of_split cut13440 good13438 good13439

noncomputable def box13441 : Box := ⟨8056832,8060928,23560192,23564288,131072,143360⟩
theorem cut13441 : split 'T' box13441 = some (box13437, box13440) := by decide +kernel
theorem good13441 : RootGood Board12Data.table 12 box13441 := RootGood.of_split cut13441 good13437 good13440

noncomputable def box13442 : Box := ⟨8056832,8060928,23564288,23568384,131072,143360⟩
noncomputable def cert13442 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13442 : PieceCert.flat 12 hs vs cert13442 box13442 = true := by decide +kernel
theorem good13442 : RootGood Board12Data.table 12 box13442 := PieceCert.flat_good hsPart vsPart cert13442 box13442 ok13442

noncomputable def box13443 : Box := ⟨8056832,8060928,23560192,23568384,131072,143360⟩
theorem cut13443 : split 'Y' box13443 = some (box13441, box13442) := by decide +kernel
theorem good13443 : RootGood Board12Data.table 12 box13443 := RootGood.of_split cut13443 good13441 good13442

noncomputable def box13444 : Box := ⟨8052736,8060928,23560192,23568384,131072,143360⟩
theorem cut13444 : split 'X' box13444 = some (box13436, box13443) := by decide +kernel
theorem good13444 : RootGood Board12Data.table 12 box13444 := RootGood.of_split cut13444 good13436 good13443

noncomputable def box13445 : Box := ⟨8052736,8056832,23560192,23568384,143360,155648⟩
noncomputable def cert13445 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13445 : PieceCert.flat 12 hs vs cert13445 box13445 = true := by decide +kernel
theorem good13445 : RootGood Board12Data.table 12 box13445 := PieceCert.flat_good hsPart vsPart cert13445 box13445 ok13445

noncomputable def box13446 : Box := ⟨8056832,8060928,23560192,23568384,143360,155648⟩
noncomputable def cert13446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13446 : PieceCert.flat 12 hs vs cert13446 box13446 = true := by decide +kernel
theorem good13446 : RootGood Board12Data.table 12 box13446 := PieceCert.flat_good hsPart vsPart cert13446 box13446 ok13446

noncomputable def box13447 : Box := ⟨8052736,8060928,23560192,23568384,143360,155648⟩
theorem cut13447 : split 'X' box13447 = some (box13445, box13446) := by decide +kernel
theorem good13447 : RootGood Board12Data.table 12 box13447 := RootGood.of_split cut13447 good13445 good13446

noncomputable def box13448 : Box := ⟨8052736,8060928,23560192,23568384,131072,155648⟩
theorem cut13448 : split 'T' box13448 = some (box13444, box13447) := by decide +kernel
theorem good13448 : RootGood Board12Data.table 12 box13448 := RootGood.of_split cut13448 good13444 good13447

noncomputable def box13449 : Box := ⟨8052736,8056832,23568384,23572480,131072,137216⟩
noncomputable def cert13449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13449 : PieceCert.flat 12 hs vs cert13449 box13449 = true := by decide +kernel
theorem good13449 : RootGood Board12Data.table 12 box13449 := PieceCert.flat_good hsPart vsPart cert13449 box13449 ok13449

noncomputable def box13450 : Box := ⟨8052736,8056832,23568384,23572480,137216,143360⟩
noncomputable def cert13450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13450 : PieceCert.flat 12 hs vs cert13450 box13450 = true := by decide +kernel
theorem good13450 : RootGood Board12Data.table 12 box13450 := PieceCert.flat_good hsPart vsPart cert13450 box13450 ok13450

noncomputable def box13451 : Box := ⟨8052736,8056832,23568384,23572480,131072,143360⟩
theorem cut13451 : split 'T' box13451 = some (box13449, box13450) := by decide +kernel
theorem good13451 : RootGood Board12Data.table 12 box13451 := RootGood.of_split cut13451 good13449 good13450

noncomputable def box13452 : Box := ⟨8052736,8056832,23572480,23576576,131072,143360⟩
noncomputable def cert13452 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13452 : PieceCert.flat 12 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board12Data.table 12 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨8052736,8056832,23568384,23576576,131072,143360⟩
theorem cut13453 : split 'Y' box13453 = some (box13451, box13452) := by decide +kernel
theorem good13453 : RootGood Board12Data.table 12 box13453 := RootGood.of_split cut13453 good13451 good13452

noncomputable def box13454 : Box := ⟨8056832,8060928,23568384,23572480,131072,137216⟩
noncomputable def cert13454 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13454 : PieceCert.flat 12 hs vs cert13454 box13454 = true := by decide +kernel
theorem good13454 : RootGood Board12Data.table 12 box13454 := PieceCert.flat_good hsPart vsPart cert13454 box13454 ok13454

noncomputable def box13455 : Box := ⟨8056832,8060928,23568384,23572480,137216,143360⟩
noncomputable def cert13455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13455 : PieceCert.flat 12 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board12Data.table 12 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨8056832,8060928,23568384,23572480,131072,143360⟩
theorem cut13456 : split 'T' box13456 = some (box13454, box13455) := by decide +kernel
theorem good13456 : RootGood Board12Data.table 12 box13456 := RootGood.of_split cut13456 good13454 good13455

noncomputable def box13457 : Box := ⟨8056832,8060928,23572480,23576576,131072,143360⟩
noncomputable def cert13457 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13457 : PieceCert.flat 12 hs vs cert13457 box13457 = true := by decide +kernel
theorem good13457 : RootGood Board12Data.table 12 box13457 := PieceCert.flat_good hsPart vsPart cert13457 box13457 ok13457

noncomputable def box13458 : Box := ⟨8056832,8060928,23568384,23576576,131072,143360⟩
theorem cut13458 : split 'Y' box13458 = some (box13456, box13457) := by decide +kernel
theorem good13458 : RootGood Board12Data.table 12 box13458 := RootGood.of_split cut13458 good13456 good13457

noncomputable def box13459 : Box := ⟨8052736,8060928,23568384,23576576,131072,143360⟩
theorem cut13459 : split 'X' box13459 = some (box13453, box13458) := by decide +kernel
theorem good13459 : RootGood Board12Data.table 12 box13459 := RootGood.of_split cut13459 good13453 good13458

noncomputable def box13460 : Box := ⟨8052736,8056832,23568384,23576576,143360,155648⟩
noncomputable def cert13460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok13460 : PieceCert.flat 12 hs vs cert13460 box13460 = true := by decide +kernel
theorem good13460 : RootGood Board12Data.table 12 box13460 := PieceCert.flat_good hsPart vsPart cert13460 box13460 ok13460

noncomputable def box13461 : Box := ⟨8056832,8060928,23568384,23576576,143360,155648⟩
noncomputable def cert13461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok13461 : PieceCert.flat 12 hs vs cert13461 box13461 = true := by decide +kernel
theorem good13461 : RootGood Board12Data.table 12 box13461 := PieceCert.flat_good hsPart vsPart cert13461 box13461 ok13461

noncomputable def box13462 : Box := ⟨8052736,8060928,23568384,23576576,143360,155648⟩
theorem cut13462 : split 'X' box13462 = some (box13460, box13461) := by decide +kernel
theorem good13462 : RootGood Board12Data.table 12 box13462 := RootGood.of_split cut13462 good13460 good13461

noncomputable def box13463 : Box := ⟨8052736,8060928,23568384,23576576,131072,155648⟩
theorem cut13463 : split 'T' box13463 = some (box13459, box13462) := by decide +kernel
theorem good13463 : RootGood Board12Data.table 12 box13463 := RootGood.of_split cut13463 good13459 good13462

noncomputable def box13464 : Box := ⟨8052736,8060928,23560192,23576576,131072,155648⟩
theorem cut13464 : split 'Y' box13464 = some (box13448, box13463) := by decide +kernel
theorem good13464 : RootGood Board12Data.table 12 box13464 := RootGood.of_split cut13464 good13448 good13463

noncomputable def box13465 : Box := ⟨8044544,8060928,23560192,23576576,131072,155648⟩
theorem cut13465 : split 'X' box13465 = some (box13431, box13464) := by decide +kernel
theorem good13465 : RootGood Board12Data.table 12 box13465 := RootGood.of_split cut13465 good13431 good13464

noncomputable def box13466 : Box := ⟨8044544,8048640,23560192,23568384,155648,167936⟩
noncomputable def cert13466 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok13466 : PieceCert.flat 12 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board12Data.table 12 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨8048640,8052736,23560192,23568384,155648,167936⟩
noncomputable def cert13467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok13467 : PieceCert.flat 12 hs vs cert13467 box13467 = true := by decide +kernel
theorem good13467 : RootGood Board12Data.table 12 box13467 := PieceCert.flat_good hsPart vsPart cert13467 box13467 ok13467

noncomputable def box13468 : Box := ⟨8044544,8052736,23560192,23568384,155648,167936⟩
theorem cut13468 : split 'X' box13468 = some (box13466, box13467) := by decide +kernel
theorem good13468 : RootGood Board12Data.table 12 box13468 := RootGood.of_split cut13468 good13466 good13467

noncomputable def box13469 : Box := ⟨8044544,8052736,23560192,23568384,167936,180224⟩
noncomputable def cert13469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLTLLYTLXYLTLLLTLL"⟩
theorem ok13469 : PieceCert.flat 12 hs vs cert13469 box13469 = true := by decide +kernel
theorem good13469 : RootGood Board12Data.table 12 box13469 := PieceCert.flat_good hsPart vsPart cert13469 box13469 ok13469

noncomputable def box13470 : Box := ⟨8044544,8052736,23560192,23568384,155648,180224⟩
theorem cut13470 : split 'T' box13470 = some (box13468, box13469) := by decide +kernel
theorem good13470 : RootGood Board12Data.table 12 box13470 := RootGood.of_split cut13470 good13468 good13469

noncomputable def box13471 : Box := ⟨8044544,8052736,23568384,23576576,155648,180224⟩
noncomputable def cert13471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 3, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok13471 : PieceCert.flat 12 hs vs cert13471 box13471 = true := by decide +kernel
theorem good13471 : RootGood Board12Data.table 12 box13471 := PieceCert.flat_good hsPart vsPart cert13471 box13471 ok13471

noncomputable def box13472 : Box := ⟨8044544,8052736,23560192,23576576,155648,180224⟩
theorem cut13472 : split 'Y' box13472 = some (box13470, box13471) := by decide +kernel
theorem good13472 : RootGood Board12Data.table 12 box13472 := RootGood.of_split cut13472 good13470 good13471

noncomputable def box13473 : Box := ⟨8052736,8056832,23560192,23564288,155648,167936⟩
noncomputable def cert13473 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13473 : PieceCert.flat 12 hs vs cert13473 box13473 = true := by decide +kernel
theorem good13473 : RootGood Board12Data.table 12 box13473 := PieceCert.flat_good hsPart vsPart cert13473 box13473 ok13473

noncomputable def box13474 : Box := ⟨8052736,8056832,23564288,23568384,155648,161792⟩
noncomputable def cert13474 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13474 : PieceCert.flat 12 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board12Data.table 12 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨8052736,8056832,23564288,23568384,161792,167936⟩
noncomputable def cert13475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13475 : PieceCert.flat 12 hs vs cert13475 box13475 = true := by decide +kernel
theorem good13475 : RootGood Board12Data.table 12 box13475 := PieceCert.flat_good hsPart vsPart cert13475 box13475 ok13475

noncomputable def box13476 : Box := ⟨8052736,8056832,23564288,23568384,155648,167936⟩
theorem cut13476 : split 'T' box13476 = some (box13474, box13475) := by decide +kernel
theorem good13476 : RootGood Board12Data.table 12 box13476 := RootGood.of_split cut13476 good13474 good13475

noncomputable def box13477 : Box := ⟨8052736,8056832,23560192,23568384,155648,167936⟩
theorem cut13477 : split 'Y' box13477 = some (box13473, box13476) := by decide +kernel
theorem good13477 : RootGood Board12Data.table 12 box13477 := RootGood.of_split cut13477 good13473 good13476

noncomputable def box13478 : Box := ⟨8056832,8060928,23560192,23568384,155648,167936⟩
noncomputable def cert13478 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok13478 : PieceCert.flat 12 hs vs cert13478 box13478 = true := by decide +kernel
theorem good13478 : RootGood Board12Data.table 12 box13478 := PieceCert.flat_good hsPart vsPart cert13478 box13478 ok13478

noncomputable def box13479 : Box := ⟨8052736,8060928,23560192,23568384,155648,167936⟩
theorem cut13479 : split 'X' box13479 = some (box13477, box13478) := by decide +kernel
theorem good13479 : RootGood Board12Data.table 12 box13479 := RootGood.of_split cut13479 good13477 good13478

noncomputable def box13480 : Box := ⟨8052736,8060928,23560192,23568384,167936,180224⟩
noncomputable def cert13480 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [6, 3, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok13480 : PieceCert.flat 12 hs vs cert13480 box13480 = true := by decide +kernel
theorem good13480 : RootGood Board12Data.table 12 box13480 := PieceCert.flat_good hsPart vsPart cert13480 box13480 ok13480

noncomputable def box13481 : Box := ⟨8052736,8060928,23560192,23568384,155648,180224⟩
theorem cut13481 : split 'T' box13481 = some (box13479, box13480) := by decide +kernel
theorem good13481 : RootGood Board12Data.table 12 box13481 := RootGood.of_split cut13481 good13479 good13480

noncomputable def box13482 : Box := ⟨8052736,8060928,23568384,23576576,155648,167936⟩
noncomputable def cert13482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13482 : PieceCert.flat 12 hs vs cert13482 box13482 = true := by decide +kernel
theorem good13482 : RootGood Board12Data.table 12 box13482 := PieceCert.flat_good hsPart vsPart cert13482 box13482 ok13482

noncomputable def box13483 : Box := ⟨8052736,8056832,23568384,23576576,167936,180224⟩
noncomputable def cert13483 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13483 : PieceCert.flat 12 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board12Data.table 12 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨8056832,8060928,23568384,23576576,167936,180224⟩
noncomputable def cert13484 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13484 : PieceCert.flat 12 hs vs cert13484 box13484 = true := by decide +kernel
theorem good13484 : RootGood Board12Data.table 12 box13484 := PieceCert.flat_good hsPart vsPart cert13484 box13484 ok13484

noncomputable def box13485 : Box := ⟨8052736,8060928,23568384,23576576,167936,180224⟩
theorem cut13485 : split 'X' box13485 = some (box13483, box13484) := by decide +kernel
theorem good13485 : RootGood Board12Data.table 12 box13485 := RootGood.of_split cut13485 good13483 good13484

noncomputable def box13486 : Box := ⟨8052736,8060928,23568384,23576576,155648,180224⟩
theorem cut13486 : split 'T' box13486 = some (box13482, box13485) := by decide +kernel
theorem good13486 : RootGood Board12Data.table 12 box13486 := RootGood.of_split cut13486 good13482 good13485

noncomputable def box13487 : Box := ⟨8052736,8060928,23560192,23576576,155648,180224⟩
theorem cut13487 : split 'Y' box13487 = some (box13481, box13486) := by decide +kernel
theorem good13487 : RootGood Board12Data.table 12 box13487 := RootGood.of_split cut13487 good13481 good13486

noncomputable def box13488 : Box := ⟨8044544,8060928,23560192,23576576,155648,180224⟩
theorem cut13488 : split 'X' box13488 = some (box13472, box13487) := by decide +kernel
theorem good13488 : RootGood Board12Data.table 12 box13488 := RootGood.of_split cut13488 good13472 good13487

noncomputable def box13489 : Box := ⟨8044544,8060928,23560192,23576576,131072,180224⟩
theorem cut13489 : split 'T' box13489 = some (box13465, box13488) := by decide +kernel
theorem good13489 : RootGood Board12Data.table 12 box13489 := RootGood.of_split cut13489 good13465 good13488

noncomputable def box13490 : Box := ⟨8044544,8048640,23576576,23584768,131072,143360⟩
noncomputable def cert13490 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13490 : PieceCert.flat 12 hs vs cert13490 box13490 = true := by decide +kernel
theorem good13490 : RootGood Board12Data.table 12 box13490 := PieceCert.flat_good hsPart vsPart cert13490 box13490 ok13490

noncomputable def box13491 : Box := ⟨8048640,8052736,23576576,23584768,131072,143360⟩
noncomputable def cert13491 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 3, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok13491 : PieceCert.flat 12 hs vs cert13491 box13491 = true := by decide +kernel
theorem good13491 : RootGood Board12Data.table 12 box13491 := PieceCert.flat_good hsPart vsPart cert13491 box13491 ok13491

noncomputable def box13492 : Box := ⟨8044544,8052736,23576576,23584768,131072,143360⟩
theorem cut13492 : split 'X' box13492 = some (box13490, box13491) := by decide +kernel
theorem good13492 : RootGood Board12Data.table 12 box13492 := RootGood.of_split cut13492 good13490 good13491

noncomputable def box13493 : Box := ⟨8044544,8052736,23576576,23584768,143360,155648⟩
noncomputable def cert13493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok13493 : PieceCert.flat 12 hs vs cert13493 box13493 = true := by decide +kernel
theorem good13493 : RootGood Board12Data.table 12 box13493 := PieceCert.flat_good hsPart vsPart cert13493 box13493 ok13493

noncomputable def box13494 : Box := ⟨8044544,8052736,23576576,23584768,131072,155648⟩
theorem cut13494 : split 'T' box13494 = some (box13492, box13493) := by decide +kernel
theorem good13494 : RootGood Board12Data.table 12 box13494 := RootGood.of_split cut13494 good13492 good13493

noncomputable def box13495 : Box := ⟨8044544,8048640,23584768,23592960,131072,143360⟩
noncomputable def cert13495 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok13495 : PieceCert.flat 12 hs vs cert13495 box13495 = true := by decide +kernel
theorem good13495 : RootGood Board12Data.table 12 box13495 := PieceCert.flat_good hsPart vsPart cert13495 box13495 ok13495

noncomputable def box13496 : Box := ⟨8048640,8052736,23584768,23592960,131072,143360⟩
noncomputable def cert13496 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok13496 : PieceCert.flat 12 hs vs cert13496 box13496 = true := by decide +kernel
theorem good13496 : RootGood Board12Data.table 12 box13496 := PieceCert.flat_good hsPart vsPart cert13496 box13496 ok13496

noncomputable def box13497 : Box := ⟨8044544,8052736,23584768,23592960,131072,143360⟩
theorem cut13497 : split 'X' box13497 = some (box13495, box13496) := by decide +kernel
theorem good13497 : RootGood Board12Data.table 12 box13497 := RootGood.of_split cut13497 good13495 good13496

noncomputable def box13498 : Box := ⟨8044544,8048640,23584768,23592960,143360,155648⟩
noncomputable def cert13498 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13498 : PieceCert.flat 12 hs vs cert13498 box13498 = true := by decide +kernel
theorem good13498 : RootGood Board12Data.table 12 box13498 := PieceCert.flat_good hsPart vsPart cert13498 box13498 ok13498

noncomputable def box13499 : Box := ⟨8048640,8052736,23584768,23592960,143360,155648⟩
noncomputable def cert13499 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13499 : PieceCert.flat 12 hs vs cert13499 box13499 = true := by decide +kernel
theorem good13499 : RootGood Board12Data.table 12 box13499 := PieceCert.flat_good hsPart vsPart cert13499 box13499 ok13499

noncomputable def box13500 : Box := ⟨8044544,8052736,23584768,23592960,143360,155648⟩
theorem cut13500 : split 'X' box13500 = some (box13498, box13499) := by decide +kernel
theorem good13500 : RootGood Board12Data.table 12 box13500 := RootGood.of_split cut13500 good13498 good13499

noncomputable def box13501 : Box := ⟨8044544,8052736,23584768,23592960,131072,155648⟩
theorem cut13501 : split 'T' box13501 = some (box13497, box13500) := by decide +kernel
theorem good13501 : RootGood Board12Data.table 12 box13501 := RootGood.of_split cut13501 good13497 good13500

noncomputable def box13502 : Box := ⟨8044544,8052736,23576576,23592960,131072,155648⟩
theorem cut13502 : split 'Y' box13502 = some (box13494, box13501) := by decide +kernel
theorem good13502 : RootGood Board12Data.table 12 box13502 := RootGood.of_split cut13502 good13494 good13501

noncomputable def box13503 : Box := ⟨8052736,8056832,23576576,23580672,131072,143360⟩
noncomputable def cert13503 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok13503 : PieceCert.flat 12 hs vs cert13503 box13503 = true := by decide +kernel
theorem good13503 : RootGood Board12Data.table 12 box13503 := PieceCert.flat_good hsPart vsPart cert13503 box13503 ok13503

noncomputable def box13504 : Box := ⟨8052736,8056832,23580672,23584768,131072,143360⟩
noncomputable def cert13504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13504 : PieceCert.flat 12 hs vs cert13504 box13504 = true := by decide +kernel
theorem good13504 : RootGood Board12Data.table 12 box13504 := PieceCert.flat_good hsPart vsPart cert13504 box13504 ok13504

noncomputable def box13505 : Box := ⟨8052736,8056832,23576576,23584768,131072,143360⟩
theorem cut13505 : split 'Y' box13505 = some (box13503, box13504) := by decide +kernel
theorem good13505 : RootGood Board12Data.table 12 box13505 := RootGood.of_split cut13505 good13503 good13504

noncomputable def box13506 : Box := ⟨8056832,8060928,23576576,23584768,131072,143360⟩
noncomputable def cert13506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok13506 : PieceCert.flat 12 hs vs cert13506 box13506 = true := by decide +kernel
theorem good13506 : RootGood Board12Data.table 12 box13506 := PieceCert.flat_good hsPart vsPart cert13506 box13506 ok13506

noncomputable def box13507 : Box := ⟨8052736,8060928,23576576,23584768,131072,143360⟩
theorem cut13507 : split 'X' box13507 = some (box13505, box13506) := by decide +kernel
theorem good13507 : RootGood Board12Data.table 12 box13507 := RootGood.of_split cut13507 good13505 good13506

noncomputable def box13508 : Box := ⟨8052736,8056832,23576576,23584768,143360,155648⟩
noncomputable def cert13508 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13508 : PieceCert.flat 12 hs vs cert13508 box13508 = true := by decide +kernel
theorem good13508 : RootGood Board12Data.table 12 box13508 := PieceCert.flat_good hsPart vsPart cert13508 box13508 ok13508

noncomputable def box13509 : Box := ⟨8056832,8060928,23576576,23584768,143360,155648⟩
noncomputable def cert13509 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13509 : PieceCert.flat 12 hs vs cert13509 box13509 = true := by decide +kernel
theorem good13509 : RootGood Board12Data.table 12 box13509 := PieceCert.flat_good hsPart vsPart cert13509 box13509 ok13509

noncomputable def box13510 : Box := ⟨8052736,8060928,23576576,23584768,143360,155648⟩
theorem cut13510 : split 'X' box13510 = some (box13508, box13509) := by decide +kernel
theorem good13510 : RootGood Board12Data.table 12 box13510 := RootGood.of_split cut13510 good13508 good13509

noncomputable def box13511 : Box := ⟨8052736,8060928,23576576,23584768,131072,155648⟩
theorem cut13511 : split 'T' box13511 = some (box13507, box13510) := by decide +kernel
theorem good13511 : RootGood Board12Data.table 12 box13511 := RootGood.of_split cut13511 good13507 good13510

noncomputable def box13512 : Box := ⟨8052736,8056832,23584768,23592960,131072,143360⟩
noncomputable def cert13512 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLLXYLLYLLL"⟩
theorem ok13512 : PieceCert.flat 12 hs vs cert13512 box13512 = true := by decide +kernel
theorem good13512 : RootGood Board12Data.table 12 box13512 := PieceCert.flat_good hsPart vsPart cert13512 box13512 ok13512

noncomputable def box13513 : Box := ⟨8056832,8060928,23584768,23592960,131072,143360⟩
noncomputable def cert13513 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLLL"⟩
theorem ok13513 : PieceCert.flat 12 hs vs cert13513 box13513 = true := by decide +kernel
theorem good13513 : RootGood Board12Data.table 12 box13513 := PieceCert.flat_good hsPart vsPart cert13513 box13513 ok13513

noncomputable def box13514 : Box := ⟨8052736,8060928,23584768,23592960,131072,143360⟩
theorem cut13514 : split 'X' box13514 = some (box13512, box13513) := by decide +kernel
theorem good13514 : RootGood Board12Data.table 12 box13514 := RootGood.of_split cut13514 good13512 good13513

noncomputable def box13515 : Box := ⟨8052736,8056832,23584768,23592960,143360,155648⟩
noncomputable def cert13515 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13515 : PieceCert.flat 12 hs vs cert13515 box13515 = true := by decide +kernel
theorem good13515 : RootGood Board12Data.table 12 box13515 := PieceCert.flat_good hsPart vsPart cert13515 box13515 ok13515

noncomputable def box13516 : Box := ⟨8056832,8060928,23584768,23592960,143360,155648⟩
noncomputable def cert13516 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13516 : PieceCert.flat 12 hs vs cert13516 box13516 = true := by decide +kernel
theorem good13516 : RootGood Board12Data.table 12 box13516 := PieceCert.flat_good hsPart vsPart cert13516 box13516 ok13516

noncomputable def box13517 : Box := ⟨8052736,8060928,23584768,23592960,143360,155648⟩
theorem cut13517 : split 'X' box13517 = some (box13515, box13516) := by decide +kernel
theorem good13517 : RootGood Board12Data.table 12 box13517 := RootGood.of_split cut13517 good13515 good13516

noncomputable def box13518 : Box := ⟨8052736,8060928,23584768,23592960,131072,155648⟩
theorem cut13518 : split 'T' box13518 = some (box13514, box13517) := by decide +kernel
theorem good13518 : RootGood Board12Data.table 12 box13518 := RootGood.of_split cut13518 good13514 good13517

noncomputable def box13519 : Box := ⟨8052736,8060928,23576576,23592960,131072,155648⟩
theorem cut13519 : split 'Y' box13519 = some (box13511, box13518) := by decide +kernel
theorem good13519 : RootGood Board12Data.table 12 box13519 := RootGood.of_split cut13519 good13511 good13518

noncomputable def box13520 : Box := ⟨8044544,8060928,23576576,23592960,131072,155648⟩
theorem cut13520 : split 'X' box13520 = some (box13502, box13519) := by decide +kernel
theorem good13520 : RootGood Board12Data.table 12 box13520 := RootGood.of_split cut13520 good13502 good13519

noncomputable def box13521 : Box := ⟨8044544,8052736,23576576,23584768,155648,180224⟩
noncomputable def cert13521 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13521 : PieceCert.flat 12 hs vs cert13521 box13521 = true := by decide +kernel
theorem good13521 : RootGood Board12Data.table 12 box13521 := PieceCert.flat_good hsPart vsPart cert13521 box13521 ok13521

noncomputable def box13522 : Box := ⟨8044544,8048640,23584768,23592960,155648,167936⟩
noncomputable def cert13522 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13522 : PieceCert.flat 12 hs vs cert13522 box13522 = true := by decide +kernel
theorem good13522 : RootGood Board12Data.table 12 box13522 := PieceCert.flat_good hsPart vsPart cert13522 box13522 ok13522

noncomputable def box13523 : Box := ⟨8048640,8052736,23584768,23592960,155648,167936⟩
noncomputable def cert13523 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13523 : PieceCert.flat 12 hs vs cert13523 box13523 = true := by decide +kernel
theorem good13523 : RootGood Board12Data.table 12 box13523 := PieceCert.flat_good hsPart vsPart cert13523 box13523 ok13523

noncomputable def box13524 : Box := ⟨8044544,8052736,23584768,23592960,155648,167936⟩
theorem cut13524 : split 'X' box13524 = some (box13522, box13523) := by decide +kernel
theorem good13524 : RootGood Board12Data.table 12 box13524 := RootGood.of_split cut13524 good13522 good13523

noncomputable def box13525 : Box := ⟨8044544,8048640,23584768,23592960,167936,180224⟩
noncomputable def cert13525 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13525 : PieceCert.flat 12 hs vs cert13525 box13525 = true := by decide +kernel
theorem good13525 : RootGood Board12Data.table 12 box13525 := PieceCert.flat_good hsPart vsPart cert13525 box13525 ok13525

noncomputable def box13526 : Box := ⟨8048640,8052736,23584768,23592960,167936,180224⟩
noncomputable def cert13526 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13526 : PieceCert.flat 12 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board12Data.table 12 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨8044544,8052736,23584768,23592960,167936,180224⟩
theorem cut13527 : split 'X' box13527 = some (box13525, box13526) := by decide +kernel
theorem good13527 : RootGood Board12Data.table 12 box13527 := RootGood.of_split cut13527 good13525 good13526

noncomputable def box13528 : Box := ⟨8044544,8052736,23584768,23592960,155648,180224⟩
theorem cut13528 : split 'T' box13528 = some (box13524, box13527) := by decide +kernel
theorem good13528 : RootGood Board12Data.table 12 box13528 := RootGood.of_split cut13528 good13524 good13527

noncomputable def box13529 : Box := ⟨8044544,8052736,23576576,23592960,155648,180224⟩
theorem cut13529 : split 'Y' box13529 = some (box13521, box13528) := by decide +kernel
theorem good13529 : RootGood Board12Data.table 12 box13529 := RootGood.of_split cut13529 good13521 good13528

noncomputable def box13530 : Box := ⟨8052736,8060928,23576576,23584768,155648,180224⟩
noncomputable def cert13530 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13530 : PieceCert.flat 12 hs vs cert13530 box13530 = true := by decide +kernel
theorem good13530 : RootGood Board12Data.table 12 box13530 := PieceCert.flat_good hsPart vsPart cert13530 box13530 ok13530

noncomputable def box13531 : Box := ⟨8052736,8056832,23584768,23592960,155648,167936⟩
noncomputable def cert13531 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13531 : PieceCert.flat 12 hs vs cert13531 box13531 = true := by decide +kernel
theorem good13531 : RootGood Board12Data.table 12 box13531 := PieceCert.flat_good hsPart vsPart cert13531 box13531 ok13531

noncomputable def box13532 : Box := ⟨8056832,8060928,23584768,23592960,155648,167936⟩
noncomputable def cert13532 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13532 : PieceCert.flat 12 hs vs cert13532 box13532 = true := by decide +kernel
theorem good13532 : RootGood Board12Data.table 12 box13532 := PieceCert.flat_good hsPart vsPart cert13532 box13532 ok13532

noncomputable def box13533 : Box := ⟨8052736,8060928,23584768,23592960,155648,167936⟩
theorem cut13533 : split 'X' box13533 = some (box13531, box13532) := by decide +kernel
theorem good13533 : RootGood Board12Data.table 12 box13533 := RootGood.of_split cut13533 good13531 good13532

noncomputable def box13534 : Box := ⟨8052736,8056832,23584768,23592960,167936,180224⟩
noncomputable def cert13534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 21, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13534 : PieceCert.flat 12 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board12Data.table 12 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨8056832,8060928,23584768,23592960,167936,180224⟩
noncomputable def cert13535 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13535 : PieceCert.flat 12 hs vs cert13535 box13535 = true := by decide +kernel
theorem good13535 : RootGood Board12Data.table 12 box13535 := PieceCert.flat_good hsPart vsPart cert13535 box13535 ok13535

noncomputable def box13536 : Box := ⟨8052736,8060928,23584768,23592960,167936,180224⟩
theorem cut13536 : split 'X' box13536 = some (box13534, box13535) := by decide +kernel
theorem good13536 : RootGood Board12Data.table 12 box13536 := RootGood.of_split cut13536 good13534 good13535

noncomputable def box13537 : Box := ⟨8052736,8060928,23584768,23592960,155648,180224⟩
theorem cut13537 : split 'T' box13537 = some (box13533, box13536) := by decide +kernel
theorem good13537 : RootGood Board12Data.table 12 box13537 := RootGood.of_split cut13537 good13533 good13536

noncomputable def box13538 : Box := ⟨8052736,8060928,23576576,23592960,155648,180224⟩
theorem cut13538 : split 'Y' box13538 = some (box13530, box13537) := by decide +kernel
theorem good13538 : RootGood Board12Data.table 12 box13538 := RootGood.of_split cut13538 good13530 good13537

noncomputable def box13539 : Box := ⟨8044544,8060928,23576576,23592960,155648,180224⟩
theorem cut13539 : split 'X' box13539 = some (box13529, box13538) := by decide +kernel
theorem good13539 : RootGood Board12Data.table 12 box13539 := RootGood.of_split cut13539 good13529 good13538

noncomputable def box13540 : Box := ⟨8044544,8060928,23576576,23592960,131072,180224⟩
theorem cut13540 : split 'T' box13540 = some (box13520, box13539) := by decide +kernel
theorem good13540 : RootGood Board12Data.table 12 box13540 := RootGood.of_split cut13540 good13520 good13539

noncomputable def box13541 : Box := ⟨8044544,8060928,23560192,23592960,131072,180224⟩
theorem cut13541 : split 'Y' box13541 = some (box13489, box13540) := by decide +kernel
theorem good13541 : RootGood Board12Data.table 12 box13541 := RootGood.of_split cut13541 good13489 good13540

noncomputable def box13542 : Box := ⟨8028160,8060928,23560192,23592960,131072,180224⟩
theorem cut13542 : split 'X' box13542 = some (box13400, box13541) := by decide +kernel
theorem good13542 : RootGood Board12Data.table 12 box13542 := RootGood.of_split cut13542 good13400 good13541

noncomputable def box13543 : Box := ⟨8028160,8032256,23560192,23568384,180224,192512⟩
noncomputable def cert13543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13543 : PieceCert.flat 12 hs vs cert13543 box13543 = true := by decide +kernel
theorem good13543 : RootGood Board12Data.table 12 box13543 := PieceCert.flat_good hsPart vsPart cert13543 box13543 ok13543

noncomputable def box13544 : Box := ⟨8032256,8036352,23560192,23568384,180224,192512⟩
noncomputable def cert13544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13544 : PieceCert.flat 12 hs vs cert13544 box13544 = true := by decide +kernel
theorem good13544 : RootGood Board12Data.table 12 box13544 := PieceCert.flat_good hsPart vsPart cert13544 box13544 ok13544

noncomputable def box13545 : Box := ⟨8028160,8036352,23560192,23568384,180224,192512⟩
theorem cut13545 : split 'X' box13545 = some (box13543, box13544) := by decide +kernel
theorem good13545 : RootGood Board12Data.table 12 box13545 := RootGood.of_split cut13545 good13543 good13544

noncomputable def box13546 : Box := ⟨8028160,8036352,23560192,23568384,192512,204800⟩
noncomputable def cert13546 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13546 : PieceCert.flat 12 hs vs cert13546 box13546 = true := by decide +kernel
theorem good13546 : RootGood Board12Data.table 12 box13546 := PieceCert.flat_good hsPart vsPart cert13546 box13546 ok13546

noncomputable def box13547 : Box := ⟨8028160,8036352,23560192,23568384,180224,204800⟩
theorem cut13547 : split 'T' box13547 = some (box13545, box13546) := by decide +kernel
theorem good13547 : RootGood Board12Data.table 12 box13547 := RootGood.of_split cut13547 good13545 good13546

noncomputable def box13548 : Box := ⟨8028160,8036352,23568384,23576576,180224,204800⟩
noncomputable def cert13548 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok13548 : PieceCert.flat 12 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board12Data.table 12 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨8028160,8036352,23560192,23576576,180224,204800⟩
theorem cut13549 : split 'Y' box13549 = some (box13547, box13548) := by decide +kernel
theorem good13549 : RootGood Board12Data.table 12 box13549 := RootGood.of_split cut13549 good13547 good13548

noncomputable def box13550 : Box := ⟨8036352,8040448,23560192,23568384,180224,192512⟩
noncomputable def cert13550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok13550 : PieceCert.flat 12 hs vs cert13550 box13550 = true := by decide +kernel
theorem good13550 : RootGood Board12Data.table 12 box13550 := PieceCert.flat_good hsPart vsPart cert13550 box13550 ok13550

noncomputable def box13551 : Box := ⟨8040448,8044544,23560192,23568384,180224,192512⟩
noncomputable def cert13551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok13551 : PieceCert.flat 12 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board12Data.table 12 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨8036352,8044544,23560192,23568384,180224,192512⟩
theorem cut13552 : split 'X' box13552 = some (box13550, box13551) := by decide +kernel
theorem good13552 : RootGood Board12Data.table 12 box13552 := RootGood.of_split cut13552 good13550 good13551

noncomputable def box13553 : Box := ⟨8036352,8044544,23560192,23568384,192512,204800⟩
noncomputable def cert13553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13553 : PieceCert.flat 12 hs vs cert13553 box13553 = true := by decide +kernel
theorem good13553 : RootGood Board12Data.table 12 box13553 := PieceCert.flat_good hsPart vsPart cert13553 box13553 ok13553

noncomputable def box13554 : Box := ⟨8036352,8044544,23560192,23568384,180224,204800⟩
theorem cut13554 : split 'T' box13554 = some (box13552, box13553) := by decide +kernel
theorem good13554 : RootGood Board12Data.table 12 box13554 := RootGood.of_split cut13554 good13552 good13553

noncomputable def box13555 : Box := ⟨8036352,8044544,23568384,23576576,180224,204800⟩
noncomputable def cert13555 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok13555 : PieceCert.flat 12 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board12Data.table 12 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨8036352,8044544,23560192,23576576,180224,204800⟩
theorem cut13556 : split 'Y' box13556 = some (box13554, box13555) := by decide +kernel
theorem good13556 : RootGood Board12Data.table 12 box13556 := RootGood.of_split cut13556 good13554 good13555

noncomputable def box13557 : Box := ⟨8028160,8044544,23560192,23576576,180224,204800⟩
theorem cut13557 : split 'X' box13557 = some (box13549, box13556) := by decide +kernel
theorem good13557 : RootGood Board12Data.table 12 box13557 := RootGood.of_split cut13557 good13549 good13556

noncomputable def box13558 : Box := ⟨8028160,8036352,23560192,23568384,204800,229376⟩
noncomputable def cert13558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13558 : PieceCert.flat 12 hs vs cert13558 box13558 = true := by decide +kernel
theorem good13558 : RootGood Board12Data.table 12 box13558 := PieceCert.flat_good hsPart vsPart cert13558 box13558 ok13558

noncomputable def box13559 : Box := ⟨8028160,8036352,23568384,23576576,204800,217088⟩
noncomputable def cert13559 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok13559 : PieceCert.flat 12 hs vs cert13559 box13559 = true := by decide +kernel
theorem good13559 : RootGood Board12Data.table 12 box13559 := PieceCert.flat_good hsPart vsPart cert13559 box13559 ok13559

noncomputable def box13560 : Box := ⟨8028160,8036352,23568384,23576576,217088,229376⟩
noncomputable def cert13560 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTLLL"⟩
theorem ok13560 : PieceCert.flat 12 hs vs cert13560 box13560 = true := by decide +kernel
theorem good13560 : RootGood Board12Data.table 12 box13560 := PieceCert.flat_good hsPart vsPart cert13560 box13560 ok13560

noncomputable def box13561 : Box := ⟨8028160,8036352,23568384,23576576,204800,229376⟩
theorem cut13561 : split 'T' box13561 = some (box13559, box13560) := by decide +kernel
theorem good13561 : RootGood Board12Data.table 12 box13561 := RootGood.of_split cut13561 good13559 good13560

noncomputable def box13562 : Box := ⟨8028160,8036352,23560192,23576576,204800,229376⟩
theorem cut13562 : split 'Y' box13562 = some (box13558, box13561) := by decide +kernel
theorem good13562 : RootGood Board12Data.table 12 box13562 := RootGood.of_split cut13562 good13558 good13561

noncomputable def box13563 : Box := ⟨8036352,8044544,23560192,23576576,204800,229376⟩
noncomputable def cert13563 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok13563 : PieceCert.flat 12 hs vs cert13563 box13563 = true := by decide +kernel
theorem good13563 : RootGood Board12Data.table 12 box13563 := PieceCert.flat_good hsPart vsPart cert13563 box13563 ok13563

noncomputable def box13564 : Box := ⟨8028160,8044544,23560192,23576576,204800,229376⟩
theorem cut13564 : split 'X' box13564 = some (box13562, box13563) := by decide +kernel
theorem good13564 : RootGood Board12Data.table 12 box13564 := RootGood.of_split cut13564 good13562 good13563

noncomputable def box13565 : Box := ⟨8028160,8044544,23560192,23576576,180224,229376⟩
theorem cut13565 : split 'T' box13565 = some (box13557, box13564) := by decide +kernel
theorem good13565 : RootGood Board12Data.table 12 box13565 := RootGood.of_split cut13565 good13557 good13564

noncomputable def box13566 : Box := ⟨8028160,8044544,23576576,23592960,180224,229376⟩
noncomputable def cert13566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLTLLLLYLL"⟩
theorem ok13566 : PieceCert.flat 12 hs vs cert13566 box13566 = true := by decide +kernel
theorem good13566 : RootGood Board12Data.table 12 box13566 := PieceCert.flat_good hsPart vsPart cert13566 box13566 ok13566

noncomputable def box13567 : Box := ⟨8028160,8044544,23560192,23592960,180224,229376⟩
theorem cut13567 : split 'Y' box13567 = some (box13565, box13566) := by decide +kernel
theorem good13567 : RootGood Board12Data.table 12 box13567 := RootGood.of_split cut13567 good13565 good13566

noncomputable def box13568 : Box := ⟨8044544,8048640,23560192,23568384,180224,192512⟩
noncomputable def cert13568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13568 : PieceCert.flat 12 hs vs cert13568 box13568 = true := by decide +kernel
theorem good13568 : RootGood Board12Data.table 12 box13568 := PieceCert.flat_good hsPart vsPart cert13568 box13568 ok13568

noncomputable def box13569 : Box := ⟨8048640,8052736,23560192,23568384,180224,192512⟩
noncomputable def cert13569 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13569 : PieceCert.flat 12 hs vs cert13569 box13569 = true := by decide +kernel
theorem good13569 : RootGood Board12Data.table 12 box13569 := PieceCert.flat_good hsPart vsPart cert13569 box13569 ok13569

noncomputable def box13570 : Box := ⟨8044544,8052736,23560192,23568384,180224,192512⟩
theorem cut13570 : split 'X' box13570 = some (box13568, box13569) := by decide +kernel
theorem good13570 : RootGood Board12Data.table 12 box13570 := RootGood.of_split cut13570 good13568 good13569

noncomputable def box13571 : Box := ⟨8044544,8052736,23560192,23568384,192512,204800⟩
noncomputable def cert13571 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13571 : PieceCert.flat 12 hs vs cert13571 box13571 = true := by decide +kernel
theorem good13571 : RootGood Board12Data.table 12 box13571 := PieceCert.flat_good hsPart vsPart cert13571 box13571 ok13571

noncomputable def box13572 : Box := ⟨8044544,8052736,23560192,23568384,180224,204800⟩
theorem cut13572 : split 'T' box13572 = some (box13570, box13571) := by decide +kernel
theorem good13572 : RootGood Board12Data.table 12 box13572 := RootGood.of_split cut13572 good13570 good13571

noncomputable def box13573 : Box := ⟨8044544,8052736,23568384,23576576,180224,204800⟩
noncomputable def cert13573 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok13573 : PieceCert.flat 12 hs vs cert13573 box13573 = true := by decide +kernel
theorem good13573 : RootGood Board12Data.table 12 box13573 := PieceCert.flat_good hsPart vsPart cert13573 box13573 ok13573

noncomputable def box13574 : Box := ⟨8044544,8052736,23560192,23576576,180224,204800⟩
theorem cut13574 : split 'Y' box13574 = some (box13572, box13573) := by decide +kernel
theorem good13574 : RootGood Board12Data.table 12 box13574 := RootGood.of_split cut13574 good13572 good13573

noncomputable def box13575 : Box := ⟨8052736,8056832,23560192,23568384,180224,192512⟩
noncomputable def cert13575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13575 : PieceCert.flat 12 hs vs cert13575 box13575 = true := by decide +kernel
theorem good13575 : RootGood Board12Data.table 12 box13575 := PieceCert.flat_good hsPart vsPart cert13575 box13575 ok13575

noncomputable def box13576 : Box := ⟨8056832,8060928,23560192,23568384,180224,192512⟩
noncomputable def cert13576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13576 : PieceCert.flat 12 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board12Data.table 12 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨8052736,8060928,23560192,23568384,180224,192512⟩
theorem cut13577 : split 'X' box13577 = some (box13575, box13576) := by decide +kernel
theorem good13577 : RootGood Board12Data.table 12 box13577 := RootGood.of_split cut13577 good13575 good13576

noncomputable def box13578 : Box := ⟨8052736,8060928,23560192,23568384,192512,204800⟩
noncomputable def cert13578 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13578 : PieceCert.flat 12 hs vs cert13578 box13578 = true := by decide +kernel
theorem good13578 : RootGood Board12Data.table 12 box13578 := PieceCert.flat_good hsPart vsPart cert13578 box13578 ok13578

noncomputable def box13579 : Box := ⟨8052736,8060928,23560192,23568384,180224,204800⟩
theorem cut13579 : split 'T' box13579 = some (box13577, box13578) := by decide +kernel
theorem good13579 : RootGood Board12Data.table 12 box13579 := RootGood.of_split cut13579 good13577 good13578

noncomputable def box13580 : Box := ⟨8052736,8060928,23568384,23576576,180224,204800⟩
noncomputable def cert13580 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13580 : PieceCert.flat 12 hs vs cert13580 box13580 = true := by decide +kernel
theorem good13580 : RootGood Board12Data.table 12 box13580 := PieceCert.flat_good hsPart vsPart cert13580 box13580 ok13580

noncomputable def box13581 : Box := ⟨8052736,8060928,23560192,23576576,180224,204800⟩
theorem cut13581 : split 'Y' box13581 = some (box13579, box13580) := by decide +kernel
theorem good13581 : RootGood Board12Data.table 12 box13581 := RootGood.of_split cut13581 good13579 good13580

noncomputable def box13582 : Box := ⟨8044544,8060928,23560192,23576576,180224,204800⟩
theorem cut13582 : split 'X' box13582 = some (box13574, box13581) := by decide +kernel
theorem good13582 : RootGood Board12Data.table 12 box13582 := RootGood.of_split cut13582 good13574 good13581

noncomputable def box13583 : Box := ⟨8044544,8052736,23560192,23576576,204800,229376⟩
noncomputable def cert13583 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok13583 : PieceCert.flat 12 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board12Data.table 12 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨8052736,8060928,23560192,23576576,204800,229376⟩
noncomputable def cert13584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok13584 : PieceCert.flat 12 hs vs cert13584 box13584 = true := by decide +kernel
theorem good13584 : RootGood Board12Data.table 12 box13584 := PieceCert.flat_good hsPart vsPart cert13584 box13584 ok13584

noncomputable def box13585 : Box := ⟨8044544,8060928,23560192,23576576,204800,229376⟩
theorem cut13585 : split 'X' box13585 = some (box13583, box13584) := by decide +kernel
theorem good13585 : RootGood Board12Data.table 12 box13585 := RootGood.of_split cut13585 good13583 good13584

noncomputable def box13586 : Box := ⟨8044544,8060928,23560192,23576576,180224,229376⟩
theorem cut13586 : split 'T' box13586 = some (box13582, box13585) := by decide +kernel
theorem good13586 : RootGood Board12Data.table 12 box13586 := RootGood.of_split cut13586 good13582 good13585

noncomputable def box13587 : Box := ⟨8044544,8060928,23576576,23592960,180224,229376⟩
noncomputable def cert13587 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYTXLYLLLLLXYLLYLL"⟩
theorem ok13587 : PieceCert.flat 12 hs vs cert13587 box13587 = true := by decide +kernel
theorem good13587 : RootGood Board12Data.table 12 box13587 := PieceCert.flat_good hsPart vsPart cert13587 box13587 ok13587

noncomputable def box13588 : Box := ⟨8044544,8060928,23560192,23592960,180224,229376⟩
theorem cut13588 : split 'Y' box13588 = some (box13586, box13587) := by decide +kernel
theorem good13588 : RootGood Board12Data.table 12 box13588 := RootGood.of_split cut13588 good13586 good13587

noncomputable def box13589 : Box := ⟨8028160,8060928,23560192,23592960,180224,229376⟩
theorem cut13589 : split 'X' box13589 = some (box13567, box13588) := by decide +kernel
theorem good13589 : RootGood Board12Data.table 12 box13589 := RootGood.of_split cut13589 good13567 good13588

noncomputable def box13590 : Box := ⟨8028160,8060928,23560192,23592960,131072,229376⟩
theorem cut13590 : split 'T' box13590 = some (box13542, box13589) := by decide +kernel
theorem good13590 : RootGood Board12Data.table 12 box13590 := RootGood.of_split cut13590 good13542 good13589

end SqPack.T2.Roots12.R_15_44_1

namespace SqPack.T2.Roots12.R_15_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18550 : Box := ⟨8257536,8265728,23527424,23543808,229376,253952⟩
noncomputable def cert18550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLL"⟩
theorem ok18550 : PieceCert.flat 12 hs vs cert18550 box18550 = true := by decide +kernel
theorem good18550 : RootGood Board12Data.table 12 box18550 := PieceCert.flat_good hsPart vsPart cert18550 box18550 ok18550

noncomputable def box18551 : Box := ⟨8265728,8273920,23527424,23543808,229376,253952⟩
noncomputable def cert18551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok18551 : PieceCert.flat 12 hs vs cert18551 box18551 = true := by decide +kernel
theorem good18551 : RootGood Board12Data.table 12 box18551 := PieceCert.flat_good hsPart vsPart cert18551 box18551 ok18551

noncomputable def box18552 : Box := ⟨8257536,8273920,23527424,23543808,229376,253952⟩
theorem cut18552 : split 'X' box18552 = some (box18550, box18551) := by decide +kernel
theorem good18552 : RootGood Board12Data.table 12 box18552 := RootGood.of_split cut18552 good18550 good18551

noncomputable def box18553 : Box := ⟨8257536,8265728,23527424,23543808,253952,278528⟩
noncomputable def cert18553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok18553 : PieceCert.flat 12 hs vs cert18553 box18553 = true := by decide +kernel
theorem good18553 : RootGood Board12Data.table 12 box18553 := PieceCert.flat_good hsPart vsPart cert18553 box18553 ok18553

noncomputable def box18554 : Box := ⟨8265728,8273920,23527424,23543808,253952,278528⟩
noncomputable def cert18554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok18554 : PieceCert.flat 12 hs vs cert18554 box18554 = true := by decide +kernel
theorem good18554 : RootGood Board12Data.table 12 box18554 := PieceCert.flat_good hsPart vsPart cert18554 box18554 ok18554

noncomputable def box18555 : Box := ⟨8257536,8273920,23527424,23543808,253952,278528⟩
theorem cut18555 : split 'X' box18555 = some (box18553, box18554) := by decide +kernel
theorem good18555 : RootGood Board12Data.table 12 box18555 := RootGood.of_split cut18555 good18553 good18554

noncomputable def box18556 : Box := ⟨8257536,8273920,23527424,23543808,229376,278528⟩
theorem cut18556 : split 'T' box18556 = some (box18552, box18555) := by decide +kernel
theorem good18556 : RootGood Board12Data.table 12 box18556 := RootGood.of_split cut18556 good18552 good18555

noncomputable def box18557 : Box := ⟨8257536,8265728,23543808,23560192,229376,253952⟩
noncomputable def cert18557 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLLYLL"⟩
theorem ok18557 : PieceCert.flat 12 hs vs cert18557 box18557 = true := by decide +kernel
theorem good18557 : RootGood Board12Data.table 12 box18557 := PieceCert.flat_good hsPart vsPart cert18557 box18557 ok18557

noncomputable def box18558 : Box := ⟨8265728,8273920,23543808,23560192,229376,253952⟩
noncomputable def cert18558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok18558 : PieceCert.flat 12 hs vs cert18558 box18558 = true := by decide +kernel
theorem good18558 : RootGood Board12Data.table 12 box18558 := PieceCert.flat_good hsPart vsPart cert18558 box18558 ok18558

noncomputable def box18559 : Box := ⟨8257536,8273920,23543808,23560192,229376,253952⟩
theorem cut18559 : split 'X' box18559 = some (box18557, box18558) := by decide +kernel
theorem good18559 : RootGood Board12Data.table 12 box18559 := RootGood.of_split cut18559 good18557 good18558

noncomputable def box18560 : Box := ⟨8257536,8265728,23543808,23560192,253952,278528⟩
noncomputable def cert18560 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18560 : PieceCert.flat 12 hs vs cert18560 box18560 = true := by decide +kernel
theorem good18560 : RootGood Board12Data.table 12 box18560 := PieceCert.flat_good hsPart vsPart cert18560 box18560 ok18560

noncomputable def box18561 : Box := ⟨8265728,8273920,23543808,23560192,253952,278528⟩
noncomputable def cert18561 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18561 : PieceCert.flat 12 hs vs cert18561 box18561 = true := by decide +kernel
theorem good18561 : RootGood Board12Data.table 12 box18561 := PieceCert.flat_good hsPart vsPart cert18561 box18561 ok18561

noncomputable def box18562 : Box := ⟨8257536,8273920,23543808,23560192,253952,278528⟩
theorem cut18562 : split 'X' box18562 = some (box18560, box18561) := by decide +kernel
theorem good18562 : RootGood Board12Data.table 12 box18562 := RootGood.of_split cut18562 good18560 good18561

noncomputable def box18563 : Box := ⟨8257536,8273920,23543808,23560192,229376,278528⟩
theorem cut18563 : split 'T' box18563 = some (box18559, box18562) := by decide +kernel
theorem good18563 : RootGood Board12Data.table 12 box18563 := RootGood.of_split cut18563 good18559 good18562

noncomputable def box18564 : Box := ⟨8257536,8273920,23527424,23560192,229376,278528⟩
theorem cut18564 : split 'Y' box18564 = some (box18556, box18563) := by decide +kernel
theorem good18564 : RootGood Board12Data.table 12 box18564 := RootGood.of_split cut18564 good18556 good18563

noncomputable def box18565 : Box := ⟨8273920,8290304,23527424,23543808,229376,253952⟩
noncomputable def cert18565 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18565 : PieceCert.flat 12 hs vs cert18565 box18565 = true := by decide +kernel
theorem good18565 : RootGood Board12Data.table 12 box18565 := PieceCert.flat_good hsPart vsPart cert18565 box18565 ok18565

noncomputable def box18566 : Box := ⟨8273920,8282112,23527424,23543808,253952,278528⟩
noncomputable def cert18566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok18566 : PieceCert.flat 12 hs vs cert18566 box18566 = true := by decide +kernel
theorem good18566 : RootGood Board12Data.table 12 box18566 := PieceCert.flat_good hsPart vsPart cert18566 box18566 ok18566

noncomputable def box18567 : Box := ⟨8282112,8290304,23527424,23543808,253952,278528⟩
noncomputable def cert18567 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18567 : PieceCert.flat 12 hs vs cert18567 box18567 = true := by decide +kernel
theorem good18567 : RootGood Board12Data.table 12 box18567 := PieceCert.flat_good hsPart vsPart cert18567 box18567 ok18567

noncomputable def box18568 : Box := ⟨8273920,8290304,23527424,23543808,253952,278528⟩
theorem cut18568 : split 'X' box18568 = some (box18566, box18567) := by decide +kernel
theorem good18568 : RootGood Board12Data.table 12 box18568 := RootGood.of_split cut18568 good18566 good18567

noncomputable def box18569 : Box := ⟨8273920,8290304,23527424,23543808,229376,278528⟩
theorem cut18569 : split 'T' box18569 = some (box18565, box18568) := by decide +kernel
theorem good18569 : RootGood Board12Data.table 12 box18569 := RootGood.of_split cut18569 good18565 good18568

noncomputable def box18570 : Box := ⟨8273920,8282112,23543808,23552000,229376,253952⟩
noncomputable def cert18570 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok18570 : PieceCert.flat 12 hs vs cert18570 box18570 = true := by decide +kernel
theorem good18570 : RootGood Board12Data.table 12 box18570 := PieceCert.flat_good hsPart vsPart cert18570 box18570 ok18570

noncomputable def box18571 : Box := ⟨8273920,8282112,23552000,23560192,229376,253952⟩
noncomputable def cert18571 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18571 : PieceCert.flat 12 hs vs cert18571 box18571 = true := by decide +kernel
theorem good18571 : RootGood Board12Data.table 12 box18571 := PieceCert.flat_good hsPart vsPart cert18571 box18571 ok18571

noncomputable def box18572 : Box := ⟨8273920,8282112,23543808,23560192,229376,253952⟩
theorem cut18572 : split 'Y' box18572 = some (box18570, box18571) := by decide +kernel
theorem good18572 : RootGood Board12Data.table 12 box18572 := RootGood.of_split cut18572 good18570 good18571

noncomputable def box18573 : Box := ⟨8282112,8290304,23543808,23560192,229376,253952⟩
noncomputable def cert18573 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLLTLL"⟩
theorem ok18573 : PieceCert.flat 12 hs vs cert18573 box18573 = true := by decide +kernel
theorem good18573 : RootGood Board12Data.table 12 box18573 := PieceCert.flat_good hsPart vsPart cert18573 box18573 ok18573

noncomputable def box18574 : Box := ⟨8273920,8290304,23543808,23560192,229376,253952⟩
theorem cut18574 : split 'X' box18574 = some (box18572, box18573) := by decide +kernel
theorem good18574 : RootGood Board12Data.table 12 box18574 := RootGood.of_split cut18574 good18572 good18573

noncomputable def box18575 : Box := ⟨8273920,8282112,23543808,23560192,253952,278528⟩
noncomputable def cert18575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18575 : PieceCert.flat 12 hs vs cert18575 box18575 = true := by decide +kernel
theorem good18575 : RootGood Board12Data.table 12 box18575 := PieceCert.flat_good hsPart vsPart cert18575 box18575 ok18575

noncomputable def box18576 : Box := ⟨8282112,8290304,23543808,23560192,253952,278528⟩
noncomputable def cert18576 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18576 : PieceCert.flat 12 hs vs cert18576 box18576 = true := by decide +kernel
theorem good18576 : RootGood Board12Data.table 12 box18576 := PieceCert.flat_good hsPart vsPart cert18576 box18576 ok18576

noncomputable def box18577 : Box := ⟨8273920,8290304,23543808,23560192,253952,278528⟩
theorem cut18577 : split 'X' box18577 = some (box18575, box18576) := by decide +kernel
theorem good18577 : RootGood Board12Data.table 12 box18577 := RootGood.of_split cut18577 good18575 good18576

noncomputable def box18578 : Box := ⟨8273920,8290304,23543808,23560192,229376,278528⟩
theorem cut18578 : split 'T' box18578 = some (box18574, box18577) := by decide +kernel
theorem good18578 : RootGood Board12Data.table 12 box18578 := RootGood.of_split cut18578 good18574 good18577

noncomputable def box18579 : Box := ⟨8273920,8290304,23527424,23560192,229376,278528⟩
theorem cut18579 : split 'Y' box18579 = some (box18569, box18578) := by decide +kernel
theorem good18579 : RootGood Board12Data.table 12 box18579 := RootGood.of_split cut18579 good18569 good18578

noncomputable def box18580 : Box := ⟨8257536,8290304,23527424,23560192,229376,278528⟩
theorem cut18580 : split 'X' box18580 = some (box18564, box18579) := by decide +kernel
theorem good18580 : RootGood Board12Data.table 12 box18580 := RootGood.of_split cut18580 good18564 good18579

noncomputable def box18581 : Box := ⟨8257536,8273920,23527424,23543808,278528,303104⟩
noncomputable def cert18581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18581 : PieceCert.flat 12 hs vs cert18581 box18581 = true := by decide +kernel
theorem good18581 : RootGood Board12Data.table 12 box18581 := PieceCert.flat_good hsPart vsPart cert18581 box18581 ok18581

noncomputable def box18582 : Box := ⟨8257536,8273920,23527424,23543808,303104,327680⟩
noncomputable def cert18582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18582 : PieceCert.flat 12 hs vs cert18582 box18582 = true := by decide +kernel
theorem good18582 : RootGood Board12Data.table 12 box18582 := PieceCert.flat_good hsPart vsPart cert18582 box18582 ok18582

noncomputable def box18583 : Box := ⟨8257536,8273920,23527424,23543808,278528,327680⟩
theorem cut18583 : split 'T' box18583 = some (box18581, box18582) := by decide +kernel
theorem good18583 : RootGood Board12Data.table 12 box18583 := RootGood.of_split cut18583 good18581 good18582

noncomputable def box18584 : Box := ⟨8257536,8273920,23543808,23560192,278528,327680⟩
noncomputable def cert18584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok18584 : PieceCert.flat 12 hs vs cert18584 box18584 = true := by decide +kernel
theorem good18584 : RootGood Board12Data.table 12 box18584 := PieceCert.flat_good hsPart vsPart cert18584 box18584 ok18584

noncomputable def box18585 : Box := ⟨8257536,8273920,23527424,23560192,278528,327680⟩
theorem cut18585 : split 'Y' box18585 = some (box18583, box18584) := by decide +kernel
theorem good18585 : RootGood Board12Data.table 12 box18585 := RootGood.of_split cut18585 good18583 good18584

noncomputable def box18586 : Box := ⟨8273920,8290304,23527424,23543808,278528,303104⟩
noncomputable def cert18586 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18586 : PieceCert.flat 12 hs vs cert18586 box18586 = true := by decide +kernel
theorem good18586 : RootGood Board12Data.table 12 box18586 := PieceCert.flat_good hsPart vsPart cert18586 box18586 ok18586

noncomputable def box18587 : Box := ⟨8273920,8290304,23527424,23543808,303104,327680⟩
noncomputable def cert18587 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok18587 : PieceCert.flat 12 hs vs cert18587 box18587 = true := by decide +kernel
theorem good18587 : RootGood Board12Data.table 12 box18587 := PieceCert.flat_good hsPart vsPart cert18587 box18587 ok18587

noncomputable def box18588 : Box := ⟨8273920,8290304,23527424,23543808,278528,327680⟩
theorem cut18588 : split 'T' box18588 = some (box18586, box18587) := by decide +kernel
theorem good18588 : RootGood Board12Data.table 12 box18588 := RootGood.of_split cut18588 good18586 good18587

noncomputable def box18589 : Box := ⟨8273920,8290304,23543808,23560192,278528,303104⟩
noncomputable def cert18589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18589 : PieceCert.flat 12 hs vs cert18589 box18589 = true := by decide +kernel
theorem good18589 : RootGood Board12Data.table 12 box18589 := PieceCert.flat_good hsPart vsPart cert18589 box18589 ok18589

noncomputable def box18590 : Box := ⟨8273920,8290304,23543808,23560192,303104,327680⟩
noncomputable def cert18590 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18590 : PieceCert.flat 12 hs vs cert18590 box18590 = true := by decide +kernel
theorem good18590 : RootGood Board12Data.table 12 box18590 := PieceCert.flat_good hsPart vsPart cert18590 box18590 ok18590

noncomputable def box18591 : Box := ⟨8273920,8290304,23543808,23560192,278528,327680⟩
theorem cut18591 : split 'T' box18591 = some (box18589, box18590) := by decide +kernel
theorem good18591 : RootGood Board12Data.table 12 box18591 := RootGood.of_split cut18591 good18589 good18590

noncomputable def box18592 : Box := ⟨8273920,8290304,23527424,23560192,278528,327680⟩
theorem cut18592 : split 'Y' box18592 = some (box18588, box18591) := by decide +kernel
theorem good18592 : RootGood Board12Data.table 12 box18592 := RootGood.of_split cut18592 good18588 good18591

noncomputable def box18593 : Box := ⟨8257536,8290304,23527424,23560192,278528,327680⟩
theorem cut18593 : split 'X' box18593 = some (box18585, box18592) := by decide +kernel
theorem good18593 : RootGood Board12Data.table 12 box18593 := RootGood.of_split cut18593 good18585 good18592

noncomputable def box18594 : Box := ⟨8257536,8290304,23527424,23560192,229376,327680⟩
theorem cut18594 : split 'T' box18594 = some (box18580, box18593) := by decide +kernel
theorem good18594 : RootGood Board12Data.table 12 box18594 := RootGood.of_split cut18594 good18580 good18593

noncomputable def box18595 : Box := ⟨8257536,8273920,23560192,23576576,229376,253952⟩
noncomputable def cert18595 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18595 : PieceCert.flat 12 hs vs cert18595 box18595 = true := by decide +kernel
theorem good18595 : RootGood Board12Data.table 12 box18595 := PieceCert.flat_good hsPart vsPart cert18595 box18595 ok18595

noncomputable def box18596 : Box := ⟨8257536,8273920,23560192,23576576,253952,278528⟩
noncomputable def cert18596 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok18596 : PieceCert.flat 12 hs vs cert18596 box18596 = true := by decide +kernel
theorem good18596 : RootGood Board12Data.table 12 box18596 := PieceCert.flat_good hsPart vsPart cert18596 box18596 ok18596

noncomputable def box18597 : Box := ⟨8257536,8273920,23560192,23576576,229376,278528⟩
theorem cut18597 : split 'T' box18597 = some (box18595, box18596) := by decide +kernel
theorem good18597 : RootGood Board12Data.table 12 box18597 := RootGood.of_split cut18597 good18595 good18596

noncomputable def box18598 : Box := ⟨8257536,8273920,23576576,23592960,229376,278528⟩
noncomputable def cert18598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18598 : PieceCert.flat 12 hs vs cert18598 box18598 = true := by decide +kernel
theorem good18598 : RootGood Board12Data.table 12 box18598 := PieceCert.flat_good hsPart vsPart cert18598 box18598 ok18598

noncomputable def box18599 : Box := ⟨8257536,8273920,23560192,23592960,229376,278528⟩
theorem cut18599 : split 'Y' box18599 = some (box18597, box18598) := by decide +kernel
theorem good18599 : RootGood Board12Data.table 12 box18599 := RootGood.of_split cut18599 good18597 good18598

noncomputable def box18600 : Box := ⟨8273920,8290304,23560192,23576576,229376,253952⟩
noncomputable def cert18600 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok18600 : PieceCert.flat 12 hs vs cert18600 box18600 = true := by decide +kernel
theorem good18600 : RootGood Board12Data.table 12 box18600 := PieceCert.flat_good hsPart vsPart cert18600 box18600 ok18600

noncomputable def box18601 : Box := ⟨8273920,8290304,23560192,23576576,253952,278528⟩
noncomputable def cert18601 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok18601 : PieceCert.flat 12 hs vs cert18601 box18601 = true := by decide +kernel
theorem good18601 : RootGood Board12Data.table 12 box18601 := PieceCert.flat_good hsPart vsPart cert18601 box18601 ok18601

noncomputable def box18602 : Box := ⟨8273920,8290304,23560192,23576576,229376,278528⟩
theorem cut18602 : split 'T' box18602 = some (box18600, box18601) := by decide +kernel
theorem good18602 : RootGood Board12Data.table 12 box18602 := RootGood.of_split cut18602 good18600 good18601

noncomputable def box18603 : Box := ⟨8273920,8282112,23576576,23592960,229376,253952⟩
noncomputable def cert18603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok18603 : PieceCert.flat 12 hs vs cert18603 box18603 = true := by decide +kernel
theorem good18603 : RootGood Board12Data.table 12 box18603 := PieceCert.flat_good hsPart vsPart cert18603 box18603 ok18603

noncomputable def box18604 : Box := ⟨8282112,8290304,23576576,23592960,229376,253952⟩
noncomputable def cert18604 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18604 : PieceCert.flat 12 hs vs cert18604 box18604 = true := by decide +kernel
theorem good18604 : RootGood Board12Data.table 12 box18604 := PieceCert.flat_good hsPart vsPart cert18604 box18604 ok18604

noncomputable def box18605 : Box := ⟨8273920,8290304,23576576,23592960,229376,253952⟩
theorem cut18605 : split 'X' box18605 = some (box18603, box18604) := by decide +kernel
theorem good18605 : RootGood Board12Data.table 12 box18605 := RootGood.of_split cut18605 good18603 good18604

noncomputable def box18606 : Box := ⟨8273920,8290304,23576576,23592960,253952,278528⟩
noncomputable def cert18606 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok18606 : PieceCert.flat 12 hs vs cert18606 box18606 = true := by decide +kernel
theorem good18606 : RootGood Board12Data.table 12 box18606 := PieceCert.flat_good hsPart vsPart cert18606 box18606 ok18606

noncomputable def box18607 : Box := ⟨8273920,8290304,23576576,23592960,229376,278528⟩
theorem cut18607 : split 'T' box18607 = some (box18605, box18606) := by decide +kernel
theorem good18607 : RootGood Board12Data.table 12 box18607 := RootGood.of_split cut18607 good18605 good18606

noncomputable def box18608 : Box := ⟨8273920,8290304,23560192,23592960,229376,278528⟩
theorem cut18608 : split 'Y' box18608 = some (box18602, box18607) := by decide +kernel
theorem good18608 : RootGood Board12Data.table 12 box18608 := RootGood.of_split cut18608 good18602 good18607

noncomputable def box18609 : Box := ⟨8257536,8290304,23560192,23592960,229376,278528⟩
theorem cut18609 : split 'X' box18609 = some (box18599, box18608) := by decide +kernel
theorem good18609 : RootGood Board12Data.table 12 box18609 := RootGood.of_split cut18609 good18599 good18608

noncomputable def box18610 : Box := ⟨8257536,8273920,23560192,23576576,278528,327680⟩
noncomputable def cert18610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18610 : PieceCert.flat 12 hs vs cert18610 box18610 = true := by decide +kernel
theorem good18610 : RootGood Board12Data.table 12 box18610 := PieceCert.flat_good hsPart vsPart cert18610 box18610 ok18610

noncomputable def box18611 : Box := ⟨8257536,8273920,23576576,23592960,278528,327680⟩
noncomputable def cert18611 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18611 : PieceCert.flat 12 hs vs cert18611 box18611 = true := by decide +kernel
theorem good18611 : RootGood Board12Data.table 12 box18611 := PieceCert.flat_good hsPart vsPart cert18611 box18611 ok18611

noncomputable def box18612 : Box := ⟨8257536,8273920,23560192,23592960,278528,327680⟩
theorem cut18612 : split 'Y' box18612 = some (box18610, box18611) := by decide +kernel
theorem good18612 : RootGood Board12Data.table 12 box18612 := RootGood.of_split cut18612 good18610 good18611

noncomputable def box18613 : Box := ⟨8273920,8290304,23560192,23576576,278528,327680⟩
noncomputable def cert18613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok18613 : PieceCert.flat 12 hs vs cert18613 box18613 = true := by decide +kernel
theorem good18613 : RootGood Board12Data.table 12 box18613 := PieceCert.flat_good hsPart vsPart cert18613 box18613 ok18613

noncomputable def box18614 : Box := ⟨8273920,8290304,23576576,23592960,278528,327680⟩
noncomputable def cert18614 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18614 : PieceCert.flat 12 hs vs cert18614 box18614 = true := by decide +kernel
theorem good18614 : RootGood Board12Data.table 12 box18614 := PieceCert.flat_good hsPart vsPart cert18614 box18614 ok18614

noncomputable def box18615 : Box := ⟨8273920,8290304,23560192,23592960,278528,327680⟩
theorem cut18615 : split 'Y' box18615 = some (box18613, box18614) := by decide +kernel
theorem good18615 : RootGood Board12Data.table 12 box18615 := RootGood.of_split cut18615 good18613 good18614

noncomputable def box18616 : Box := ⟨8257536,8290304,23560192,23592960,278528,327680⟩
theorem cut18616 : split 'X' box18616 = some (box18612, box18615) := by decide +kernel
theorem good18616 : RootGood Board12Data.table 12 box18616 := RootGood.of_split cut18616 good18612 good18615

noncomputable def box18617 : Box := ⟨8257536,8290304,23560192,23592960,229376,327680⟩
theorem cut18617 : split 'T' box18617 = some (box18609, box18616) := by decide +kernel
theorem good18617 : RootGood Board12Data.table 12 box18617 := RootGood.of_split cut18617 good18609 good18616

noncomputable def box18618 : Box := ⟨8257536,8290304,23527424,23592960,229376,327680⟩
theorem cut18618 : split 'Y' box18618 = some (box18594, box18617) := by decide +kernel
theorem good18618 : RootGood Board12Data.table 12 box18618 := RootGood.of_split cut18618 good18594 good18617

noncomputable def box18619 : Box := ⟨8290304,8306688,23527424,23543808,229376,253952⟩
noncomputable def cert18619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18619 : PieceCert.flat 12 hs vs cert18619 box18619 = true := by decide +kernel
theorem good18619 : RootGood Board12Data.table 12 box18619 := PieceCert.flat_good hsPart vsPart cert18619 box18619 ok18619

noncomputable def box18620 : Box := ⟨8290304,8298496,23527424,23543808,253952,278528⟩
noncomputable def cert18620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18620 : PieceCert.flat 12 hs vs cert18620 box18620 = true := by decide +kernel
theorem good18620 : RootGood Board12Data.table 12 box18620 := PieceCert.flat_good hsPart vsPart cert18620 box18620 ok18620

noncomputable def box18621 : Box := ⟨8298496,8306688,23527424,23543808,253952,278528⟩
noncomputable def cert18621 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18621 : PieceCert.flat 12 hs vs cert18621 box18621 = true := by decide +kernel
theorem good18621 : RootGood Board12Data.table 12 box18621 := PieceCert.flat_good hsPart vsPart cert18621 box18621 ok18621

noncomputable def box18622 : Box := ⟨8290304,8306688,23527424,23543808,253952,278528⟩
theorem cut18622 : split 'X' box18622 = some (box18620, box18621) := by decide +kernel
theorem good18622 : RootGood Board12Data.table 12 box18622 := RootGood.of_split cut18622 good18620 good18621

noncomputable def box18623 : Box := ⟨8290304,8306688,23527424,23543808,229376,278528⟩
theorem cut18623 : split 'T' box18623 = some (box18619, box18622) := by decide +kernel
theorem good18623 : RootGood Board12Data.table 12 box18623 := RootGood.of_split cut18623 good18619 good18622

noncomputable def box18624 : Box := ⟨8290304,8298496,23543808,23560192,229376,253952⟩
noncomputable def cert18624 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18624 : PieceCert.flat 12 hs vs cert18624 box18624 = true := by decide +kernel
theorem good18624 : RootGood Board12Data.table 12 box18624 := PieceCert.flat_good hsPart vsPart cert18624 box18624 ok18624

noncomputable def box18625 : Box := ⟨8298496,8306688,23543808,23560192,229376,253952⟩
noncomputable def cert18625 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok18625 : PieceCert.flat 12 hs vs cert18625 box18625 = true := by decide +kernel
theorem good18625 : RootGood Board12Data.table 12 box18625 := PieceCert.flat_good hsPart vsPart cert18625 box18625 ok18625

noncomputable def box18626 : Box := ⟨8290304,8306688,23543808,23560192,229376,253952⟩
theorem cut18626 : split 'X' box18626 = some (box18624, box18625) := by decide +kernel
theorem good18626 : RootGood Board12Data.table 12 box18626 := RootGood.of_split cut18626 good18624 good18625

noncomputable def box18627 : Box := ⟨8290304,8298496,23543808,23560192,253952,278528⟩
noncomputable def cert18627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [6, 3, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok18627 : PieceCert.flat 12 hs vs cert18627 box18627 = true := by decide +kernel
theorem good18627 : RootGood Board12Data.table 12 box18627 := PieceCert.flat_good hsPart vsPart cert18627 box18627 ok18627

noncomputable def box18628 : Box := ⟨8298496,8306688,23543808,23560192,253952,278528⟩
noncomputable def cert18628 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18628 : PieceCert.flat 12 hs vs cert18628 box18628 = true := by decide +kernel
theorem good18628 : RootGood Board12Data.table 12 box18628 := PieceCert.flat_good hsPart vsPart cert18628 box18628 ok18628

noncomputable def box18629 : Box := ⟨8290304,8306688,23543808,23560192,253952,278528⟩
theorem cut18629 : split 'X' box18629 = some (box18627, box18628) := by decide +kernel
theorem good18629 : RootGood Board12Data.table 12 box18629 := RootGood.of_split cut18629 good18627 good18628

noncomputable def box18630 : Box := ⟨8290304,8306688,23543808,23560192,229376,278528⟩
theorem cut18630 : split 'T' box18630 = some (box18626, box18629) := by decide +kernel
theorem good18630 : RootGood Board12Data.table 12 box18630 := RootGood.of_split cut18630 good18626 good18629

noncomputable def box18631 : Box := ⟨8290304,8306688,23527424,23560192,229376,278528⟩
theorem cut18631 : split 'Y' box18631 = some (box18623, box18630) := by decide +kernel
theorem good18631 : RootGood Board12Data.table 12 box18631 := RootGood.of_split cut18631 good18623 good18630

noncomputable def box18632 : Box := ⟨8306688,8323072,23527424,23543808,229376,253952⟩
noncomputable def cert18632 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0],
  [10, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok18632 : PieceCert.flat 12 hs vs cert18632 box18632 = true := by decide +kernel
theorem good18632 : RootGood Board12Data.table 12 box18632 := PieceCert.flat_good hsPart vsPart cert18632 box18632 ok18632

noncomputable def box18633 : Box := ⟨8306688,8314880,23527424,23543808,253952,278528⟩
noncomputable def cert18633 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok18633 : PieceCert.flat 12 hs vs cert18633 box18633 = true := by decide +kernel
theorem good18633 : RootGood Board12Data.table 12 box18633 := PieceCert.flat_good hsPart vsPart cert18633 box18633 ok18633

noncomputable def box18634 : Box := ⟨8314880,8323072,23527424,23543808,253952,278528⟩
noncomputable def cert18634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18634 : PieceCert.flat 12 hs vs cert18634 box18634 = true := by decide +kernel
theorem good18634 : RootGood Board12Data.table 12 box18634 := PieceCert.flat_good hsPart vsPart cert18634 box18634 ok18634

noncomputable def box18635 : Box := ⟨8306688,8323072,23527424,23543808,253952,278528⟩
theorem cut18635 : split 'X' box18635 = some (box18633, box18634) := by decide +kernel
theorem good18635 : RootGood Board12Data.table 12 box18635 := RootGood.of_split cut18635 good18633 good18634

noncomputable def box18636 : Box := ⟨8306688,8323072,23527424,23543808,229376,278528⟩
theorem cut18636 : split 'T' box18636 = some (box18632, box18635) := by decide +kernel
theorem good18636 : RootGood Board12Data.table 12 box18636 := RootGood.of_split cut18636 good18632 good18635

noncomputable def box18637 : Box := ⟨8306688,8323072,23543808,23560192,229376,253952⟩
noncomputable def cert18637 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok18637 : PieceCert.flat 12 hs vs cert18637 box18637 = true := by decide +kernel
theorem good18637 : RootGood Board12Data.table 12 box18637 := PieceCert.flat_good hsPart vsPart cert18637 box18637 ok18637

noncomputable def box18638 : Box := ⟨8306688,8314880,23543808,23560192,253952,278528⟩
noncomputable def cert18638 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18638 : PieceCert.flat 12 hs vs cert18638 box18638 = true := by decide +kernel
theorem good18638 : RootGood Board12Data.table 12 box18638 := PieceCert.flat_good hsPart vsPart cert18638 box18638 ok18638

noncomputable def box18639 : Box := ⟨8314880,8323072,23543808,23560192,253952,278528⟩
noncomputable def cert18639 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18639 : PieceCert.flat 12 hs vs cert18639 box18639 = true := by decide +kernel
theorem good18639 : RootGood Board12Data.table 12 box18639 := PieceCert.flat_good hsPart vsPart cert18639 box18639 ok18639

noncomputable def box18640 : Box := ⟨8306688,8323072,23543808,23560192,253952,278528⟩
theorem cut18640 : split 'X' box18640 = some (box18638, box18639) := by decide +kernel
theorem good18640 : RootGood Board12Data.table 12 box18640 := RootGood.of_split cut18640 good18638 good18639

noncomputable def box18641 : Box := ⟨8306688,8323072,23543808,23560192,229376,278528⟩
theorem cut18641 : split 'T' box18641 = some (box18637, box18640) := by decide +kernel
theorem good18641 : RootGood Board12Data.table 12 box18641 := RootGood.of_split cut18641 good18637 good18640

noncomputable def box18642 : Box := ⟨8306688,8323072,23527424,23560192,229376,278528⟩
theorem cut18642 : split 'Y' box18642 = some (box18636, box18641) := by decide +kernel
theorem good18642 : RootGood Board12Data.table 12 box18642 := RootGood.of_split cut18642 good18636 good18641

noncomputable def box18643 : Box := ⟨8290304,8323072,23527424,23560192,229376,278528⟩
theorem cut18643 : split 'X' box18643 = some (box18631, box18642) := by decide +kernel
theorem good18643 : RootGood Board12Data.table 12 box18643 := RootGood.of_split cut18643 good18631 good18642

noncomputable def box18644 : Box := ⟨8290304,8306688,23527424,23543808,278528,303104⟩
noncomputable def cert18644 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok18644 : PieceCert.flat 12 hs vs cert18644 box18644 = true := by decide +kernel
theorem good18644 : RootGood Board12Data.table 12 box18644 := PieceCert.flat_good hsPart vsPart cert18644 box18644 ok18644

noncomputable def box18645 : Box := ⟨8290304,8306688,23527424,23543808,303104,327680⟩
noncomputable def cert18645 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok18645 : PieceCert.flat 12 hs vs cert18645 box18645 = true := by decide +kernel
theorem good18645 : RootGood Board12Data.table 12 box18645 := PieceCert.flat_good hsPart vsPart cert18645 box18645 ok18645

noncomputable def box18646 : Box := ⟨8290304,8306688,23527424,23543808,278528,327680⟩
theorem cut18646 : split 'T' box18646 = some (box18644, box18645) := by decide +kernel
theorem good18646 : RootGood Board12Data.table 12 box18646 := RootGood.of_split cut18646 good18644 good18645

noncomputable def box18647 : Box := ⟨8290304,8306688,23543808,23560192,278528,303104⟩
noncomputable def cert18647 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18647 : PieceCert.flat 12 hs vs cert18647 box18647 = true := by decide +kernel
theorem good18647 : RootGood Board12Data.table 12 box18647 := PieceCert.flat_good hsPart vsPart cert18647 box18647 ok18647

noncomputable def box18648 : Box := ⟨8290304,8306688,23543808,23560192,303104,327680⟩
noncomputable def cert18648 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18648 : PieceCert.flat 12 hs vs cert18648 box18648 = true := by decide +kernel
theorem good18648 : RootGood Board12Data.table 12 box18648 := PieceCert.flat_good hsPart vsPart cert18648 box18648 ok18648

noncomputable def box18649 : Box := ⟨8290304,8306688,23543808,23560192,278528,327680⟩
theorem cut18649 : split 'T' box18649 = some (box18647, box18648) := by decide +kernel
theorem good18649 : RootGood Board12Data.table 12 box18649 := RootGood.of_split cut18649 good18647 good18648

noncomputable def box18650 : Box := ⟨8290304,8306688,23527424,23560192,278528,327680⟩
theorem cut18650 : split 'Y' box18650 = some (box18646, box18649) := by decide +kernel
theorem good18650 : RootGood Board12Data.table 12 box18650 := RootGood.of_split cut18650 good18646 good18649

noncomputable def box18651 : Box := ⟨8306688,8323072,23527424,23543808,278528,303104⟩
noncomputable def cert18651 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTLLLL"⟩
theorem ok18651 : PieceCert.flat 12 hs vs cert18651 box18651 = true := by decide +kernel
theorem good18651 : RootGood Board12Data.table 12 box18651 := PieceCert.flat_good hsPart vsPart cert18651 box18651 ok18651

noncomputable def box18652 : Box := ⟨8306688,8314880,23527424,23543808,303104,327680⟩
noncomputable def cert18652 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18652 : PieceCert.flat 12 hs vs cert18652 box18652 = true := by decide +kernel
theorem good18652 : RootGood Board12Data.table 12 box18652 := PieceCert.flat_good hsPart vsPart cert18652 box18652 ok18652

noncomputable def box18653 : Box := ⟨8314880,8323072,23527424,23543808,303104,327680⟩
noncomputable def cert18653 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 3, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18653 : PieceCert.flat 12 hs vs cert18653 box18653 = true := by decide +kernel
theorem good18653 : RootGood Board12Data.table 12 box18653 := PieceCert.flat_good hsPart vsPart cert18653 box18653 ok18653

noncomputable def box18654 : Box := ⟨8306688,8323072,23527424,23543808,303104,327680⟩
theorem cut18654 : split 'X' box18654 = some (box18652, box18653) := by decide +kernel
theorem good18654 : RootGood Board12Data.table 12 box18654 := RootGood.of_split cut18654 good18652 good18653

noncomputable def box18655 : Box := ⟨8306688,8323072,23527424,23543808,278528,327680⟩
theorem cut18655 : split 'T' box18655 = some (box18651, box18654) := by decide +kernel
theorem good18655 : RootGood Board12Data.table 12 box18655 := RootGood.of_split cut18655 good18651 good18654

noncomputable def box18656 : Box := ⟨8306688,8323072,23543808,23560192,278528,327680⟩
noncomputable def cert18656 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok18656 : PieceCert.flat 12 hs vs cert18656 box18656 = true := by decide +kernel
theorem good18656 : RootGood Board12Data.table 12 box18656 := PieceCert.flat_good hsPart vsPart cert18656 box18656 ok18656

noncomputable def box18657 : Box := ⟨8306688,8323072,23527424,23560192,278528,327680⟩
theorem cut18657 : split 'Y' box18657 = some (box18655, box18656) := by decide +kernel
theorem good18657 : RootGood Board12Data.table 12 box18657 := RootGood.of_split cut18657 good18655 good18656

noncomputable def box18658 : Box := ⟨8290304,8323072,23527424,23560192,278528,327680⟩
theorem cut18658 : split 'X' box18658 = some (box18650, box18657) := by decide +kernel
theorem good18658 : RootGood Board12Data.table 12 box18658 := RootGood.of_split cut18658 good18650 good18657

noncomputable def box18659 : Box := ⟨8290304,8323072,23527424,23560192,229376,327680⟩
theorem cut18659 : split 'T' box18659 = some (box18643, box18658) := by decide +kernel
theorem good18659 : RootGood Board12Data.table 12 box18659 := RootGood.of_split cut18659 good18643 good18658

noncomputable def box18660 : Box := ⟨8290304,8306688,23560192,23576576,229376,278528⟩
noncomputable def cert18660 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18660 : PieceCert.flat 12 hs vs cert18660 box18660 = true := by decide +kernel
theorem good18660 : RootGood Board12Data.table 12 box18660 := PieceCert.flat_good hsPart vsPart cert18660 box18660 ok18660

noncomputable def box18661 : Box := ⟨8290304,8298496,23576576,23592960,229376,253952⟩
noncomputable def cert18661 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18661 : PieceCert.flat 12 hs vs cert18661 box18661 = true := by decide +kernel
theorem good18661 : RootGood Board12Data.table 12 box18661 := PieceCert.flat_good hsPart vsPart cert18661 box18661 ok18661

noncomputable def box18662 : Box := ⟨8298496,8306688,23576576,23592960,229376,253952⟩
noncomputable def cert18662 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 9, 0, 3, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18662 : PieceCert.flat 12 hs vs cert18662 box18662 = true := by decide +kernel
theorem good18662 : RootGood Board12Data.table 12 box18662 := PieceCert.flat_good hsPart vsPart cert18662 box18662 ok18662

noncomputable def box18663 : Box := ⟨8290304,8306688,23576576,23592960,229376,253952⟩
theorem cut18663 : split 'X' box18663 = some (box18661, box18662) := by decide +kernel
theorem good18663 : RootGood Board12Data.table 12 box18663 := RootGood.of_split cut18663 good18661 good18662

noncomputable def box18664 : Box := ⟨8290304,8306688,23576576,23592960,253952,278528⟩
noncomputable def cert18664 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 11, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok18664 : PieceCert.flat 12 hs vs cert18664 box18664 = true := by decide +kernel
theorem good18664 : RootGood Board12Data.table 12 box18664 := PieceCert.flat_good hsPart vsPart cert18664 box18664 ok18664

noncomputable def box18665 : Box := ⟨8290304,8306688,23576576,23592960,229376,278528⟩
theorem cut18665 : split 'T' box18665 = some (box18663, box18664) := by decide +kernel
theorem good18665 : RootGood Board12Data.table 12 box18665 := RootGood.of_split cut18665 good18663 good18664

noncomputable def box18666 : Box := ⟨8290304,8306688,23560192,23592960,229376,278528⟩
theorem cut18666 : split 'Y' box18666 = some (box18660, box18665) := by decide +kernel
theorem good18666 : RootGood Board12Data.table 12 box18666 := RootGood.of_split cut18666 good18660 good18665

noncomputable def box18667 : Box := ⟨8306688,8323072,23560192,23576576,229376,253952⟩
noncomputable def cert18667 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [6, 3, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok18667 : PieceCert.flat 12 hs vs cert18667 box18667 = true := by decide +kernel
theorem good18667 : RootGood Board12Data.table 12 box18667 := PieceCert.flat_good hsPart vsPart cert18667 box18667 ok18667

noncomputable def box18668 : Box := ⟨8306688,8323072,23560192,23576576,253952,278528⟩
noncomputable def cert18668 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 3, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYLTLXYLLYLL"⟩
theorem ok18668 : PieceCert.flat 12 hs vs cert18668 box18668 = true := by decide +kernel
theorem good18668 : RootGood Board12Data.table 12 box18668 := PieceCert.flat_good hsPart vsPart cert18668 box18668 ok18668

noncomputable def box18669 : Box := ⟨8306688,8323072,23560192,23576576,229376,278528⟩
theorem cut18669 : split 'T' box18669 = some (box18667, box18668) := by decide +kernel
theorem good18669 : RootGood Board12Data.table 12 box18669 := RootGood.of_split cut18669 good18667 good18668

noncomputable def box18670 : Box := ⟨8306688,8323072,23576576,23592960,229376,253952⟩
noncomputable def cert18670 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok18670 : PieceCert.flat 12 hs vs cert18670 box18670 = true := by decide +kernel
theorem good18670 : RootGood Board12Data.table 12 box18670 := PieceCert.flat_good hsPart vsPart cert18670 box18670 ok18670

noncomputable def box18671 : Box := ⟨8306688,8323072,23576576,23592960,253952,278528⟩
noncomputable def cert18671 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok18671 : PieceCert.flat 12 hs vs cert18671 box18671 = true := by decide +kernel
theorem good18671 : RootGood Board12Data.table 12 box18671 := PieceCert.flat_good hsPart vsPart cert18671 box18671 ok18671

noncomputable def box18672 : Box := ⟨8306688,8323072,23576576,23592960,229376,278528⟩
theorem cut18672 : split 'T' box18672 = some (box18670, box18671) := by decide +kernel
theorem good18672 : RootGood Board12Data.table 12 box18672 := RootGood.of_split cut18672 good18670 good18671

noncomputable def box18673 : Box := ⟨8306688,8323072,23560192,23592960,229376,278528⟩
theorem cut18673 : split 'Y' box18673 = some (box18669, box18672) := by decide +kernel
theorem good18673 : RootGood Board12Data.table 12 box18673 := RootGood.of_split cut18673 good18669 good18672

noncomputable def box18674 : Box := ⟨8290304,8323072,23560192,23592960,229376,278528⟩
theorem cut18674 : split 'X' box18674 = some (box18666, box18673) := by decide +kernel
theorem good18674 : RootGood Board12Data.table 12 box18674 := RootGood.of_split cut18674 good18666 good18673

noncomputable def box18675 : Box := ⟨8290304,8306688,23560192,23576576,278528,327680⟩
noncomputable def cert18675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLLXYLLYLL"⟩
theorem ok18675 : PieceCert.flat 12 hs vs cert18675 box18675 = true := by decide +kernel
theorem good18675 : RootGood Board12Data.table 12 box18675 := PieceCert.flat_good hsPart vsPart cert18675 box18675 ok18675

noncomputable def box18676 : Box := ⟨8290304,8306688,23576576,23592960,278528,327680⟩
noncomputable def cert18676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 3, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18676 : PieceCert.flat 12 hs vs cert18676 box18676 = true := by decide +kernel
theorem good18676 : RootGood Board12Data.table 12 box18676 := PieceCert.flat_good hsPart vsPart cert18676 box18676 ok18676

noncomputable def box18677 : Box := ⟨8290304,8306688,23560192,23592960,278528,327680⟩
theorem cut18677 : split 'Y' box18677 = some (box18675, box18676) := by decide +kernel
theorem good18677 : RootGood Board12Data.table 12 box18677 := RootGood.of_split cut18677 good18675 good18676

noncomputable def box18678 : Box := ⟨8306688,8323072,23560192,23592960,278528,327680⟩
noncomputable def cert18678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 1, 0, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXLLLLXYLLL"⟩
theorem ok18678 : PieceCert.flat 12 hs vs cert18678 box18678 = true := by decide +kernel
theorem good18678 : RootGood Board12Data.table 12 box18678 := PieceCert.flat_good hsPart vsPart cert18678 box18678 ok18678

noncomputable def box18679 : Box := ⟨8290304,8323072,23560192,23592960,278528,327680⟩
theorem cut18679 : split 'X' box18679 = some (box18677, box18678) := by decide +kernel
theorem good18679 : RootGood Board12Data.table 12 box18679 := RootGood.of_split cut18679 good18677 good18678

noncomputable def box18680 : Box := ⟨8290304,8323072,23560192,23592960,229376,327680⟩
theorem cut18680 : split 'T' box18680 = some (box18674, box18679) := by decide +kernel
theorem good18680 : RootGood Board12Data.table 12 box18680 := RootGood.of_split cut18680 good18674 good18679

noncomputable def box18681 : Box := ⟨8290304,8323072,23527424,23592960,229376,327680⟩
theorem cut18681 : split 'Y' box18681 = some (box18659, box18680) := by decide +kernel
theorem good18681 : RootGood Board12Data.table 12 box18681 := RootGood.of_split cut18681 good18659 good18680

noncomputable def box18682 : Box := ⟨8257536,8323072,23527424,23592960,229376,327680⟩
theorem cut18682 : split 'X' box18682 = some (box18618, box18681) := by decide +kernel
theorem good18682 : RootGood Board12Data.table 12 box18682 := RootGood.of_split cut18682 good18618 good18681

end SqPack.T2.Roots12.R_15_44_1

namespace SqPack.T2.Roots12.R_30_35_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 3, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 3, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7]
noncomputable def hs : Lines := [(15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)])]
noncomputable def vs : Lines := [(13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (19398656, [(16252928, 16777216, 71341850)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 12 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 13 29 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,15859712,18350080,18481152,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,15859712,18350080,18481152,720896,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15728640,15859712,18350080,18481152,524288,917504⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15728640,15794176,18481152,18612224,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15794176,15859712,18481152,18612224,524288,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15728640,15859712,18481152,18612224,524288,720896⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15728640,15794176,18481152,18612224,720896,917504⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15794176,15859712,18481152,18612224,720896,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXLYLLXYLLLTLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15728640,15859712,18481152,18612224,720896,917504⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨15728640,15859712,18481152,18612224,524288,917504⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨15728640,15859712,18350080,18612224,524288,917504⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨15859712,15990784,18350080,18481152,524288,917504⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "TXYLTXYLLYLTLLLYLTLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15859712,15925248,18481152,18612224,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15925248,15990784,18481152,18612224,524288,720896⟩
noncomputable def cert13 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨15859712,15990784,18481152,18612224,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨15859712,15925248,18481152,18612224,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15925248,15990784,18481152,18612224,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15859712,15990784,18481152,18612224,720896,917504⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨15859712,15990784,18481152,18612224,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨15859712,15990784,18350080,18612224,524288,917504⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨15728640,15990784,18350080,18612224,524288,917504⟩
theorem cut20 : split 'X' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨15728640,15859712,18350080,18612224,917504,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15859712,15990784,18350080,18612224,917504,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15728640,15990784,18350080,18612224,917504,1310720⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15728640,15990784,18350080,18612224,524288,1310720⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨15728640,15990784,18612224,18874368,524288,917504⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 0, 0, 4, 5, 0, 1, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨15728640,15859712,18612224,18874368,917504,1310720⟩
noncomputable def cert26 : PieceCert := ⟨[1, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨15859712,15990784,18612224,18874368,917504,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[1, 6, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15728640,15990784,18612224,18874368,917504,1310720⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨15728640,15990784,18612224,18874368,524288,1310720⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨15728640,15990784,18350080,18874368,524288,1310720⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨15990784,16121856,18350080,18481152,524288,917504⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨15990784,16056320,18481152,18612224,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨16056320,16121856,18481152,18612224,524288,720896⟩
noncomputable def cert33 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨15990784,16121856,18481152,18612224,524288,720896⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨15990784,16056320,18481152,18612224,720896,917504⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨16056320,16121856,18481152,18612224,720896,917504⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨15990784,16121856,18481152,18612224,720896,917504⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨15990784,16121856,18481152,18612224,524288,917504⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨15990784,16121856,18350080,18612224,524288,917504⟩
theorem cut39 : split 'Y' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨16121856,16252928,18350080,18481152,524288,917504⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨16121856,16187392,18481152,18612224,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨16187392,16252928,18481152,18612224,524288,720896⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨16121856,16252928,18481152,18612224,524288,720896⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨16121856,16252928,18481152,18612224,720896,917504⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTXLLXLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨16121856,16252928,18481152,18612224,524288,917504⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨16121856,16252928,18350080,18612224,524288,917504⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨15990784,16252928,18350080,18612224,524288,917504⟩
theorem cut47 : split 'X' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨15990784,16121856,18350080,18481152,917504,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨15990784,16121856,18481152,18612224,917504,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTXYLLLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨15990784,16121856,18350080,18612224,917504,1310720⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨16121856,16252928,18350080,18612224,917504,1310720⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYLLYLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨15990784,16252928,18350080,18612224,917504,1310720⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨15990784,16252928,18350080,18612224,524288,1310720⟩
theorem cut53 : split 'T' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨15990784,16252928,18612224,18874368,524288,917504⟩
noncomputable def cert54 : PieceCert := ⟨[8, 0, 0, 4, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨15990784,16121856,18612224,18874368,917504,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[1, 6, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨16121856,16252928,18612224,18874368,917504,1310720⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨15990784,16252928,18612224,18874368,917504,1310720⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨15990784,16252928,18612224,18874368,524288,1310720⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨15990784,16252928,18350080,18874368,524288,1310720⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨15728640,16252928,18350080,18874368,524288,1310720⟩
theorem cut60 : split 'X' box60 = some (box30, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good30 good59

noncomputable def box61 : Box := ⟨15728640,15990784,18350080,18612224,1310720,1703936⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLXYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨15728640,15859712,18350080,18612224,1703936,2097152⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15859712,15990784,18350080,18612224,1703936,2097152⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "YTLLTXLYLLXYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15728640,15990784,18350080,18612224,1703936,2097152⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨15728640,15990784,18350080,18612224,1310720,2097152⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨15728640,15990784,18612224,18874368,1310720,1703936⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLLLYTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨15728640,15990784,18612224,18874368,1703936,2097152⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  "XYTXYLLYLLLTXLYLLLYTLLTXYLLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨15728640,15990784,18612224,18874368,1310720,2097152⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨15728640,15990784,18350080,18874368,1310720,2097152⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨15990784,16121856,18350080,18612224,1310720,1703936⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLXLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨16121856,16252928,18350080,18612224,1310720,1703936⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLYLLXYLLYLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨15990784,16252928,18350080,18612224,1310720,1703936⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨15990784,16121856,18350080,18612224,1703936,2097152⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  "YTLXLYTLLLTXLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨16121856,16187392,18350080,18481152,1703936,1900544⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨16187392,16252928,18350080,18415616,1703936,1802240⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨16187392,16220160,18350080,18415616,1802240,1900544⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨16220160,16252928,18350080,18415616,1802240,1900544⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLXLLLXYTLLTLLYLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨16187392,16252928,18350080,18415616,1802240,1900544⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨16187392,16252928,18350080,18415616,1703936,1900544⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨16187392,16252928,18415616,18481152,1703936,1900544⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨16187392,16252928,18350080,18481152,1703936,1900544⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨16121856,16252928,18350080,18481152,1703936,1900544⟩
theorem cut82 : split 'X' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨16121856,16187392,18350080,18481152,1900544,2097152⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨16187392,16220160,18350080,18415616,1900544,1998848⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTLXLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨16220160,16252928,18350080,18415616,1900544,1998848⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨16187392,16252928,18350080,18415616,1900544,1998848⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨16187392,16220160,18350080,18415616,1998848,2097152⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨16220160,16252928,18350080,18415616,1998848,2097152⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨16187392,16252928,18350080,18415616,1998848,2097152⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨16187392,16252928,18350080,18415616,1900544,2097152⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨16187392,16252928,18415616,18481152,1900544,1998848⟩
noncomputable def cert91 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨16187392,16252928,18415616,18481152,1998848,2097152⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLYTLLLXLYLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨16187392,16252928,18415616,18481152,1900544,2097152⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨16187392,16252928,18350080,18481152,1900544,2097152⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨16121856,16252928,18350080,18481152,1900544,2097152⟩
theorem cut95 : split 'X' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨16121856,16252928,18350080,18481152,1703936,2097152⟩
theorem cut96 : split 'T' box96 = some (box82, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good82 good95

noncomputable def box97 : Box := ⟨16121856,16252928,18481152,18612224,1703936,2097152⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLLXYTLLLYLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨16121856,16252928,18350080,18612224,1703936,2097152⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨15990784,16252928,18350080,18612224,1703936,2097152⟩
theorem cut99 : split 'X' box99 = some (box73, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good73 good98

noncomputable def box100 : Box := ⟨15990784,16252928,18350080,18612224,1310720,2097152⟩
theorem cut100 : split 'T' box100 = some (box72, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good72 good99

noncomputable def box101 : Box := ⟨15990784,16121856,18612224,18874368,1310720,1703936⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨16121856,16252928,18612224,18874368,1310720,1703936⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLYTLLTXLYLLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨15990784,16252928,18612224,18874368,1310720,1703936⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨15990784,16121856,18612224,18874368,1703936,2097152⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨16121856,16252928,18612224,18743296,1703936,2097152⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLYLLLXYTLLLYTXLLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨16121856,16252928,18743296,18874368,1703936,2097152⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLLLYLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨16121856,16252928,18612224,18874368,1703936,2097152⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨15990784,16252928,18612224,18874368,1703936,2097152⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨15990784,16252928,18612224,18874368,1310720,2097152⟩
theorem cut109 : split 'T' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨15990784,16252928,18350080,18874368,1310720,2097152⟩
theorem cut110 : split 'Y' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨15728640,16252928,18350080,18874368,1310720,2097152⟩
theorem cut111 : split 'X' box111 = some (box69, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good69 good110

noncomputable def box112 : Box := ⟨15728640,16252928,18350080,18874368,524288,2097152⟩
theorem cut112 : split 'T' box112 = some (box60, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good60 good111

theorem top : box112 = rootBox 30 35 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 35 524288 2097152) := top ▸ good112

#print axioms good

end SqPack.T2.Roots12.R_30_35_2

namespace SqPack.T2.Roots12.R_57_50_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 11, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 8, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(31981568, 32505856, 770470)]), (25690112, [(32505856, 33030144, 2561590)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)])]
noncomputable def vs : Lines := [(27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31981568, [(23592960, 24117248, 4040170)]), (31981568, [(25690112, 26214400, 355260)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 45 12 51 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 11 44 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30146560,26214400,26476544,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYTLLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29884416,30146560,26476544,26738688,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29884416,30146560,26214400,26738688,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨30146560,30277632,26214400,26476544,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30277632,30408704,26214400,26345472,131072,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLLYTXYLLYTXLLLTLLXLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨30277632,30408704,26214400,26345472,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨30277632,30408704,26214400,26345472,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨30277632,30408704,26345472,26476544,131072,524288⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨30277632,30408704,26214400,26476544,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨30146560,30408704,26214400,26476544,131072,524288⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨30146560,30408704,26476544,26738688,131072,524288⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLTXLLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨30146560,30408704,26214400,26738688,131072,524288⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨29884416,30408704,26214400,26738688,131072,524288⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

theorem top : box12 = rootBox 57 50 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 50 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_57_50_1

namespace SqPack.T2.Roots12.R_50_21_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 11, 6, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 2, 1, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 2, 7, 3, 1, 0, 8, 1, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 4, 6, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 11]
noncomputable def hs : Lines := [(7864320, [(25165824, 25690112, 89996410)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)])]
noncomputable def vs : Lines := [(23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(13107200, 13631488, 54259930)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13631488, 14155776, 21687360)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29884416, [(9961472, 10485760, 123859120)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 14 44 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 45 13 15 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,11010048,11534336,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26214400,26738688,11010048,11534336,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26214400,26738688,11010048,11534336,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 50 21 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 50 21 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_50_21_3
