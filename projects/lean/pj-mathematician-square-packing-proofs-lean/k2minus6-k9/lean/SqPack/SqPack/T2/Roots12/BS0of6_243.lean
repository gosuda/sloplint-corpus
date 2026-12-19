import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨2621440,2654208,18350080,18415616,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2654208,2662400,18350080,18366464,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTXEYLLETLEETXEYTLETLEEETXEYTXEYTXEYLLETLEETXEYTLETLEEE"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2662400,2666496,18350080,18354176,131072,137216⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2662400,2666496,18350080,18354176,137216,143360⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLYLLXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2662400,2666496,18350080,18354176,131072,143360⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨2662400,2666496,18354176,18358272,131072,143360⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2662400,2666496,18350080,18358272,131072,143360⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨2666496,2670592,18350080,18358272,131072,143360⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2662400,2670592,18350080,18358272,131072,143360⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨2662400,2666496,18350080,18358272,143360,155648⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLLETLEETXEYTLETLEE"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨2666496,2670592,18350080,18354176,143360,149504⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2666496,2670592,18350080,18354176,149504,155648⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨2666496,2670592,18350080,18354176,143360,155648⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨2666496,2670592,18354176,18358272,143360,155648⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLETLEL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2666496,2670592,18350080,18358272,143360,155648⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨2662400,2670592,18350080,18358272,143360,155648⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨2662400,2670592,18350080,18358272,131072,155648⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨2662400,2666496,18358272,18362368,131072,137216⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2662400,2666496,18358272,18362368,137216,143360⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTLXYLLLTLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2662400,2666496,18358272,18362368,131072,143360⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2662400,2666496,18362368,18366464,131072,143360⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLETLEYTLXLLTLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2662400,2666496,18358272,18366464,131072,143360⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨2666496,2670592,18358272,18366464,131072,143360⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2662400,2670592,18358272,18366464,131072,143360⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨2662400,2666496,18358272,18366464,143360,155648⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2666496,2670592,18358272,18362368,143360,155648⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLETLEYTLLTLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2666496,2670592,18362368,18366464,143360,155648⟩
noncomputable def cert26 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLETLEYTLXLLTLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨2666496,2670592,18358272,18366464,143360,155648⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨2662400,2670592,18358272,18366464,143360,155648⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨2662400,2670592,18358272,18366464,131072,155648⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨2662400,2670592,18350080,18366464,131072,155648⟩
theorem cut30 : split 'Y' box30 = some (box16, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good16 good29

noncomputable def box31 : Box := ⟨2654208,2670592,18350080,18366464,131072,155648⟩
theorem cut31 : split 'X' box31 = some (box1, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good1 good30

noncomputable def box32 : Box := ⟨2654208,2662400,18350080,18366464,155648,180224⟩
noncomputable def cert32 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨2662400,2670592,18350080,18358272,155648,180224⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYLLXEYLLTLLETXEYTLLTLLEE"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨2662400,2670592,18358272,18366464,155648,180224⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLXEYLLETXEYTLLTLLEE"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨2662400,2670592,18350080,18366464,155648,180224⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨2654208,2670592,18350080,18366464,155648,180224⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨2654208,2670592,18350080,18366464,131072,180224⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨2654208,2662400,18366464,18382848,131072,155648⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨2662400,2666496,18366464,18370560,131072,143360⟩
noncomputable def cert39 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLETLEYTLXLLTLXLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨2662400,2666496,18370560,18374656,131072,143360⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLETLEYTLXLLTLXLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2662400,2666496,18366464,18374656,131072,143360⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨2666496,2670592,18366464,18374656,131072,143360⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨2662400,2670592,18366464,18374656,131072,143360⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨2662400,2666496,18366464,18374656,143360,155648⟩
noncomputable def cert44 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨2666496,2670592,18366464,18370560,143360,155648⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLETLEYTLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨2666496,2670592,18370560,18374656,143360,155648⟩
noncomputable def cert46 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨2666496,2670592,18366464,18374656,143360,155648⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨2662400,2670592,18366464,18374656,143360,155648⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨2662400,2670592,18366464,18374656,131072,155648⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨2662400,2666496,18374656,18378752,131072,143360⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLETLEYTLXLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨2662400,2666496,18378752,18382848,131072,143360⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨2662400,2666496,18374656,18382848,131072,143360⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨2666496,2670592,18374656,18382848,131072,143360⟩
noncomputable def cert53 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨2662400,2670592,18374656,18382848,131072,143360⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨2662400,2666496,18374656,18382848,143360,155648⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2666496,2670592,18374656,18378752,143360,155648⟩
noncomputable def cert56 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2666496,2670592,18378752,18382848,143360,155648⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨2666496,2670592,18374656,18382848,143360,155648⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨2662400,2670592,18374656,18382848,143360,155648⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨2662400,2670592,18374656,18382848,131072,155648⟩
theorem cut60 : split 'T' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨2662400,2670592,18366464,18382848,131072,155648⟩
theorem cut61 : split 'Y' box61 = some (box49, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good49 good60

noncomputable def box62 : Box := ⟨2654208,2670592,18366464,18382848,131072,155648⟩
theorem cut62 : split 'X' box62 = some (box38, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good38 good61

noncomputable def box63 : Box := ⟨2654208,2670592,18366464,18382848,155648,180224⟩
noncomputable def cert63 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨2654208,2670592,18366464,18382848,131072,180224⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨2654208,2670592,18350080,18382848,131072,180224⟩
theorem cut65 : split 'Y' box65 = some (box37, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good37 good64

noncomputable def box66 : Box := ⟨2670592,2686976,18350080,18366464,131072,155648⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨2670592,2674688,18350080,18354176,155648,161792⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨2670592,2674688,18350080,18354176,161792,167936⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXEYLLTLLYTLXLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨2670592,2674688,18350080,18354176,155648,167936⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨2670592,2674688,18354176,18358272,155648,167936⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨2670592,2674688,18350080,18358272,155648,167936⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨2674688,2678784,18350080,18358272,155648,167936⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨2670592,2678784,18350080,18358272,155648,167936⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨2670592,2674688,18350080,18358272,167936,180224⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYLTLELLTLLETXEYTLLTLLE"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨2674688,2678784,18350080,18358272,167936,180224⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYLLTLXYTLLTLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2670592,2678784,18350080,18358272,167936,180224⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨2670592,2678784,18350080,18358272,155648,180224⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨2670592,2674688,18358272,18362368,155648,167936⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYTLLTLLYLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨2670592,2674688,18362368,18366464,155648,167936⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨2670592,2674688,18358272,18366464,155648,167936⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨2674688,2678784,18358272,18366464,155648,167936⟩
noncomputable def cert81 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨2670592,2678784,18358272,18366464,155648,167936⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨2670592,2674688,18358272,18366464,167936,180224⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨2674688,2678784,18358272,18366464,167936,180224⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨2670592,2678784,18358272,18366464,167936,180224⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨2670592,2678784,18358272,18366464,155648,180224⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨2670592,2678784,18350080,18366464,155648,180224⟩
theorem cut87 : split 'Y' box87 = some (box77, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good77 good86

noncomputable def box88 : Box := ⟨2678784,2686976,18350080,18366464,155648,180224⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2670592,2686976,18350080,18366464,155648,180224⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨2670592,2686976,18350080,18366464,131072,180224⟩
theorem cut90 : split 'T' box90 = some (box66, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good66 good89

noncomputable def box91 : Box := ⟨2670592,2686976,18366464,18382848,131072,155648⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨2670592,2678784,18366464,18374656,155648,167936⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨2670592,2674688,18366464,18374656,167936,180224⟩
noncomputable def cert93 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨2674688,2678784,18366464,18374656,167936,180224⟩
noncomputable def cert94 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨2670592,2678784,18366464,18374656,167936,180224⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨2670592,2678784,18366464,18374656,155648,180224⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨2670592,2678784,18374656,18382848,155648,167936⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨2670592,2674688,18374656,18382848,167936,180224⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2674688,2678784,18374656,18382848,167936,180224⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨2670592,2678784,18374656,18382848,167936,180224⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨2670592,2678784,18374656,18382848,155648,180224⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨2670592,2678784,18366464,18382848,155648,180224⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨2678784,2686976,18366464,18382848,155648,180224⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨2670592,2686976,18366464,18382848,155648,180224⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨2670592,2686976,18366464,18382848,131072,180224⟩
theorem cut105 : split 'T' box105 = some (box91, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good91 good104

noncomputable def box106 : Box := ⟨2670592,2686976,18350080,18382848,131072,180224⟩
theorem cut106 : split 'Y' box106 = some (box90, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good90 good105

noncomputable def box107 : Box := ⟨2654208,2686976,18350080,18382848,131072,180224⟩
theorem cut107 : split 'X' box107 = some (box65, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good65 good106

noncomputable def box108 : Box := ⟨2654208,2670592,18350080,18382848,180224,229376⟩
noncomputable def cert108 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨2670592,2678784,18350080,18366464,180224,204800⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLLETXEYLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨2678784,2686976,18350080,18358272,180224,192512⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLYLLTLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨2678784,2686976,18350080,18358272,192512,204800⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLXEYLLTLLYTXYLLYLLXYLLYLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨2678784,2686976,18350080,18358272,180224,204800⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨2678784,2686976,18358272,18366464,180224,192512⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTXLLLTLLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2678784,2682880,18358272,18366464,192512,204800⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXEYTLLTLLXEYTLETLE"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨2682880,2686976,18358272,18366464,192512,204800⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨2678784,2686976,18358272,18366464,192512,204800⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨2678784,2686976,18358272,18366464,180224,204800⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨2678784,2686976,18350080,18366464,180224,204800⟩
theorem cut118 : split 'Y' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨2670592,2686976,18350080,18366464,180224,204800⟩
theorem cut119 : split 'X' box119 = some (box109, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good109 good118

noncomputable def box120 : Box := ⟨2670592,2686976,18350080,18366464,204800,229376⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYLLYLLXEYLLTLLETXEYTLLTXYLTLEYLLXEYLTLEE"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨2670592,2686976,18350080,18366464,180224,229376⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨2670592,2678784,18366464,18382848,180224,204800⟩
noncomputable def cert122 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨2678784,2686976,18366464,18374656,180224,192512⟩
noncomputable def cert123 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨2678784,2682880,18366464,18374656,192512,204800⟩
noncomputable def cert124 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨2682880,2686976,18366464,18374656,192512,204800⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨2678784,2686976,18366464,18374656,192512,204800⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨2678784,2686976,18366464,18374656,180224,204800⟩
theorem cut127 : split 'T' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨2678784,2686976,18374656,18382848,180224,192512⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨2678784,2682880,18374656,18382848,192512,204800⟩
noncomputable def cert129 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨2682880,2686976,18374656,18382848,192512,204800⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLXLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨2678784,2686976,18374656,18382848,192512,204800⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨2678784,2686976,18374656,18382848,180224,204800⟩
theorem cut132 : split 'T' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨2678784,2686976,18366464,18382848,180224,204800⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨2670592,2686976,18366464,18382848,180224,204800⟩
theorem cut134 : split 'X' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨2670592,2678784,18366464,18382848,204800,229376⟩
noncomputable def cert135 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨2678784,2686976,18366464,18374656,204800,229376⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨2678784,2686976,18374656,18382848,204800,229376⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLLTXYTLETLEYTLLTLLLE"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨2678784,2686976,18366464,18382848,204800,229376⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨2670592,2686976,18366464,18382848,204800,229376⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨2670592,2686976,18366464,18382848,180224,229376⟩
theorem cut140 : split 'T' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨2670592,2686976,18350080,18382848,180224,229376⟩
theorem cut141 : split 'Y' box141 = some (box121, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good121 good140

noncomputable def box142 : Box := ⟨2654208,2686976,18350080,18382848,180224,229376⟩
theorem cut142 : split 'X' box142 = some (box108, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good108 good141

noncomputable def box143 : Box := ⟨2654208,2686976,18350080,18382848,131072,229376⟩
theorem cut143 : split 'T' box143 = some (box107, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good107 good142

noncomputable def box144 : Box := ⟨2654208,2662400,18382848,18399232,131072,155648⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨2662400,2666496,18382848,18386944,131072,143360⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨2662400,2666496,18386944,18391040,131072,143360⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨2662400,2666496,18382848,18391040,131072,143360⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨2666496,2670592,18382848,18391040,131072,143360⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨2662400,2670592,18382848,18391040,131072,143360⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨2662400,2666496,18382848,18391040,143360,155648⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨2666496,2670592,18382848,18391040,143360,155648⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2662400,2670592,18382848,18391040,143360,155648⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨2662400,2670592,18382848,18391040,131072,155648⟩
theorem cut153 : split 'T' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨2662400,2666496,18391040,18395136,131072,143360⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨2662400,2666496,18395136,18399232,131072,143360⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨2662400,2666496,18391040,18399232,131072,143360⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨2666496,2670592,18391040,18399232,131072,143360⟩
noncomputable def cert157 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨2662400,2670592,18391040,18399232,131072,143360⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨2662400,2666496,18391040,18399232,143360,155648⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2666496,2670592,18391040,18399232,143360,155648⟩
noncomputable def cert160 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨2662400,2670592,18391040,18399232,143360,155648⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨2662400,2670592,18391040,18399232,131072,155648⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨2662400,2670592,18382848,18399232,131072,155648⟩
theorem cut163 : split 'Y' box163 = some (box153, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good153 good162

noncomputable def box164 : Box := ⟨2654208,2670592,18382848,18399232,131072,155648⟩
theorem cut164 : split 'X' box164 = some (box144, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good144 good163

noncomputable def box165 : Box := ⟨2654208,2670592,18382848,18399232,155648,180224⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨2654208,2670592,18382848,18399232,131072,180224⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨2654208,2662400,18399232,18415616,131072,155648⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2662400,2666496,18399232,18403328,131072,143360⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨2662400,2666496,18403328,18407424,131072,143360⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨2662400,2666496,18399232,18407424,131072,143360⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨2666496,2670592,18399232,18407424,131072,143360⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨2662400,2670592,18399232,18407424,131072,143360⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨2662400,2670592,18399232,18407424,143360,155648⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨2662400,2670592,18399232,18407424,131072,155648⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨2662400,2666496,18407424,18411520,131072,143360⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨2662400,2666496,18411520,18415616,131072,143360⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2662400,2666496,18407424,18415616,131072,143360⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨2666496,2670592,18407424,18415616,131072,143360⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨2662400,2670592,18407424,18415616,131072,143360⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨2662400,2670592,18407424,18415616,143360,155648⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨2662400,2670592,18407424,18415616,131072,155648⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨2662400,2670592,18399232,18415616,131072,155648⟩
theorem cut182 : split 'Y' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨2654208,2670592,18399232,18415616,131072,155648⟩
theorem cut183 : split 'X' box183 = some (box167, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good167 good182

noncomputable def box184 : Box := ⟨2654208,2670592,18399232,18415616,155648,180224⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨2654208,2670592,18399232,18415616,131072,180224⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨2654208,2670592,18382848,18415616,131072,180224⟩
theorem cut186 : split 'Y' box186 = some (box166, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good166 good185

noncomputable def box187 : Box := ⟨2670592,2686976,18382848,18399232,131072,155648⟩
noncomputable def cert187 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨2670592,2678784,18382848,18391040,155648,167936⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨2670592,2674688,18382848,18391040,167936,180224⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨2674688,2678784,18382848,18391040,167936,180224⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨2670592,2678784,18382848,18391040,167936,180224⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨2670592,2678784,18382848,18391040,155648,180224⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨2670592,2678784,18391040,18399232,155648,167936⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨2670592,2674688,18391040,18399232,167936,180224⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2674688,2678784,18391040,18399232,167936,180224⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨2670592,2678784,18391040,18399232,167936,180224⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨2670592,2678784,18391040,18399232,155648,180224⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨2670592,2678784,18382848,18399232,155648,180224⟩
theorem cut198 : split 'Y' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨2678784,2686976,18382848,18399232,155648,180224⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2670592,2686976,18382848,18399232,155648,180224⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨2670592,2686976,18382848,18399232,131072,180224⟩
theorem cut201 : split 'T' box201 = some (box187, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good187 good200

noncomputable def box202 : Box := ⟨2670592,2686976,18399232,18415616,131072,155648⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨2670592,2678784,18399232,18407424,155648,167936⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨2670592,2674688,18399232,18407424,167936,180224⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨2674688,2678784,18399232,18407424,167936,180224⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨2670592,2678784,18399232,18407424,167936,180224⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨2670592,2678784,18399232,18407424,155648,180224⟩
theorem cut207 : split 'T' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨2670592,2678784,18407424,18415616,155648,167936⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨2670592,2674688,18407424,18415616,167936,180224⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2674688,2678784,18407424,18415616,167936,180224⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨2670592,2678784,18407424,18415616,167936,180224⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨2670592,2678784,18407424,18415616,155648,180224⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨2670592,2678784,18399232,18415616,155648,180224⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨2678784,2686976,18399232,18415616,155648,180224⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2670592,2686976,18399232,18415616,155648,180224⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨2670592,2686976,18399232,18415616,131072,180224⟩
theorem cut216 : split 'T' box216 = some (box202, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good202 good215

noncomputable def box217 : Box := ⟨2670592,2686976,18382848,18415616,131072,180224⟩
theorem cut217 : split 'Y' box217 = some (box201, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good201 good216

noncomputable def box218 : Box := ⟨2654208,2686976,18382848,18415616,131072,180224⟩
theorem cut218 : split 'X' box218 = some (box186, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good186 good217

noncomputable def box219 : Box := ⟨2654208,2670592,18382848,18415616,180224,229376⟩
noncomputable def cert219 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨2670592,2678784,18382848,18399232,180224,204800⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨2678784,2686976,18382848,18391040,180224,192512⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨2678784,2682880,18382848,18391040,192512,204800⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨2682880,2686976,18382848,18391040,192512,204800⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨2678784,2686976,18382848,18391040,192512,204800⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨2678784,2686976,18382848,18391040,180224,204800⟩
theorem cut225 : split 'T' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨2678784,2686976,18391040,18399232,180224,192512⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨2678784,2682880,18391040,18399232,192512,204800⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLLTXEYTLLTLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨2682880,2686976,18391040,18399232,192512,204800⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨2678784,2686976,18391040,18399232,192512,204800⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨2678784,2686976,18391040,18399232,180224,204800⟩
theorem cut230 : split 'T' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨2678784,2686976,18382848,18399232,180224,204800⟩
theorem cut231 : split 'Y' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨2670592,2686976,18382848,18399232,180224,204800⟩
theorem cut232 : split 'X' box232 = some (box220, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good220 good231

noncomputable def box233 : Box := ⟨2670592,2678784,18382848,18399232,204800,229376⟩
noncomputable def cert233 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨2678784,2686976,18382848,18391040,204800,229376⟩
noncomputable def cert234 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLELYTLLTLLLTXLYTLLTLLLE"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨2678784,2686976,18391040,18399232,204800,229376⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLYTLLLLTXLLLE"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨2678784,2686976,18382848,18399232,204800,229376⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨2670592,2686976,18382848,18399232,204800,229376⟩
theorem cut237 : split 'X' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨2670592,2686976,18382848,18399232,180224,229376⟩
theorem cut238 : split 'T' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨2670592,2678784,18399232,18415616,180224,204800⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨2678784,2686976,18399232,18407424,180224,192512⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨2678784,2682880,18399232,18407424,192512,204800⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLLTXEYTLLTLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨2682880,2686976,18399232,18407424,192512,204800⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨2678784,2686976,18399232,18407424,192512,204800⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨2678784,2686976,18399232,18407424,180224,204800⟩
theorem cut244 : split 'T' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨2678784,2686976,18407424,18415616,180224,192512⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨2678784,2686976,18407424,18415616,192512,204800⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLLTXEYTLLTLLLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨2678784,2686976,18407424,18415616,180224,204800⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨2678784,2686976,18399232,18415616,180224,204800⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨2670592,2686976,18399232,18415616,180224,204800⟩
theorem cut249 : split 'X' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨2670592,2686976,18399232,18415616,204800,229376⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXLLLTXLLLETXEYTXLLLTLLE"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨2670592,2686976,18399232,18415616,180224,229376⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨2670592,2686976,18382848,18415616,180224,229376⟩
theorem cut252 : split 'Y' box252 = some (box238, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good238 good251

noncomputable def box253 : Box := ⟨2654208,2686976,18382848,18415616,180224,229376⟩
theorem cut253 : split 'X' box253 = some (box219, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good219 good252

noncomputable def box254 : Box := ⟨2654208,2686976,18382848,18415616,131072,229376⟩
theorem cut254 : split 'T' box254 = some (box218, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good218 good253

noncomputable def box255 : Box := ⟨2654208,2686976,18350080,18415616,131072,229376⟩
theorem cut255 : split 'Y' box255 = some (box143, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good143 good254

noncomputable def box256 : Box := ⟨2621440,2686976,18350080,18415616,131072,229376⟩
theorem cut256 : split 'X' box256 = some (box0, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good0 good255

noncomputable def box257 : Box := ⟨2621440,2686976,18350080,18415616,229376,327680⟩
noncomputable def cert257 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨2621440,2686976,18350080,18415616,131072,327680⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨2621440,2654208,18415616,18481152,131072,229376⟩
noncomputable def cert259 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨2654208,2662400,18415616,18432000,131072,155648⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨2662400,2666496,18415616,18419712,131072,143360⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨2662400,2666496,18419712,18423808,131072,143360⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨2662400,2666496,18415616,18423808,131072,143360⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨2666496,2670592,18415616,18423808,131072,143360⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2662400,2670592,18415616,18423808,131072,143360⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨2662400,2670592,18415616,18423808,143360,155648⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨2662400,2670592,18415616,18423808,131072,155648⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨2662400,2666496,18423808,18432000,131072,143360⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨2666496,2670592,18423808,18432000,131072,143360⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨2662400,2670592,18423808,18432000,131072,143360⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨2662400,2670592,18423808,18432000,143360,155648⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨2662400,2670592,18423808,18432000,131072,155648⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨2662400,2670592,18415616,18432000,131072,155648⟩
theorem cut273 : split 'Y' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨2654208,2670592,18415616,18432000,131072,155648⟩
theorem cut274 : split 'X' box274 = some (box260, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good260 good273

noncomputable def box275 : Box := ⟨2654208,2670592,18415616,18432000,155648,180224⟩
noncomputable def cert275 : PieceCert := ⟨[4, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨2654208,2670592,18415616,18432000,131072,180224⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨2654208,2662400,18432000,18448384,131072,155648⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨2662400,2670592,18432000,18440192,131072,143360⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYTLETLELTXYTLLLLXYTLETLELL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨2662400,2670592,18432000,18440192,143360,155648⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨2662400,2670592,18432000,18440192,131072,155648⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨2662400,2670592,18440192,18448384,131072,143360⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨2662400,2670592,18440192,18448384,143360,155648⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLELL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2662400,2670592,18440192,18448384,131072,155648⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨2662400,2670592,18432000,18448384,131072,155648⟩
theorem cut284 : split 'Y' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨2654208,2670592,18432000,18448384,131072,155648⟩
theorem cut285 : split 'X' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨2654208,2670592,18432000,18448384,155648,180224⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLLETLEE"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨2654208,2670592,18432000,18448384,131072,180224⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨2654208,2670592,18415616,18448384,131072,180224⟩
theorem cut288 : split 'Y' box288 = some (box276, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good276 good287

noncomputable def box289 : Box := ⟨2670592,2686976,18415616,18432000,131072,155648⟩
noncomputable def cert289 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨2670592,2678784,18415616,18423808,155648,167936⟩
noncomputable def cert290 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨2670592,2674688,18415616,18423808,167936,180224⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨2674688,2678784,18415616,18423808,167936,180224⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2670592,2678784,18415616,18423808,167936,180224⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨2670592,2678784,18415616,18423808,155648,180224⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨2670592,2678784,18423808,18432000,155648,167936⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨2670592,2678784,18423808,18432000,167936,180224⟩
noncomputable def cert296 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨2670592,2678784,18423808,18432000,155648,180224⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨2670592,2678784,18415616,18432000,155648,180224⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨2678784,2686976,18415616,18432000,155648,180224⟩
noncomputable def cert299 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨2670592,2686976,18415616,18432000,155648,180224⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨2670592,2686976,18415616,18432000,131072,180224⟩
theorem cut301 : split 'T' box301 = some (box289, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good289 good300

noncomputable def box302 : Box := ⟨2670592,2686976,18432000,18448384,131072,155648⟩
noncomputable def cert302 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨2670592,2678784,18432000,18440192,155648,180224⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨2670592,2678784,18440192,18448384,155648,180224⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2670592,2678784,18432000,18448384,155648,180224⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨2678784,2686976,18432000,18448384,155648,180224⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2670592,2686976,18432000,18448384,155648,180224⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨2670592,2686976,18432000,18448384,131072,180224⟩
theorem cut308 : split 'T' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨2670592,2686976,18415616,18448384,131072,180224⟩
theorem cut309 : split 'Y' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨2654208,2686976,18415616,18448384,131072,180224⟩
theorem cut310 : split 'X' box310 = some (box288, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good288 good309

noncomputable def box311 : Box := ⟨2654208,2670592,18415616,18448384,180224,229376⟩
noncomputable def cert311 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨2670592,2678784,18415616,18432000,180224,204800⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTLETLEE"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨2678784,2686976,18415616,18423808,180224,204800⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLTLLLXYTLLTLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨2678784,2686976,18423808,18432000,180224,204800⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨2678784,2686976,18415616,18432000,180224,204800⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨2670592,2686976,18415616,18432000,180224,204800⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨2670592,2686976,18415616,18432000,204800,229376⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨2670592,2686976,18415616,18432000,180224,229376⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨2670592,2678784,18432000,18448384,180224,204800⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2678784,2686976,18432000,18448384,180224,204800⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨2670592,2686976,18432000,18448384,180224,204800⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨2670592,2686976,18432000,18448384,204800,229376⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨2670592,2686976,18432000,18448384,180224,229376⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨2670592,2686976,18415616,18448384,180224,229376⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨2654208,2686976,18415616,18448384,180224,229376⟩
theorem cut325 : split 'X' box325 = some (box311, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good311 good324

noncomputable def box326 : Box := ⟨2654208,2686976,18415616,18448384,131072,229376⟩
theorem cut326 : split 'T' box326 = some (box310, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good310 good325

noncomputable def box327 : Box := ⟨2654208,2662400,18448384,18464768,131072,155648⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨2662400,2670592,18448384,18456576,131072,155648⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLETLELTLXYTLETLELLXYTXEYTLETLEETLEYTLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨2662400,2670592,18456576,18464768,131072,155648⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLETLELTLLLXYTLETLEYTLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2662400,2670592,18448384,18464768,131072,155648⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨2654208,2670592,18448384,18464768,131072,155648⟩
theorem cut331 : split 'X' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨2654208,2670592,18448384,18464768,155648,180224⟩
noncomputable def cert332 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨2654208,2670592,18448384,18464768,131072,180224⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨2654208,2662400,18464768,18481152,131072,155648⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLELETLEETXEYTLETLEE"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨2662400,2670592,18464768,18472960,131072,155648⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨2662400,2670592,18472960,18481152,131072,155648⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨2662400,2670592,18464768,18481152,131072,155648⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨2654208,2670592,18464768,18481152,131072,155648⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨2654208,2670592,18464768,18481152,155648,180224⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨2654208,2670592,18464768,18481152,131072,180224⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨2654208,2670592,18448384,18481152,131072,180224⟩
theorem cut341 : split 'Y' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨2670592,2686976,18448384,18464768,131072,155648⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨2670592,2678784,18448384,18456576,155648,180224⟩
noncomputable def cert343 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨2670592,2678784,18456576,18464768,155648,180224⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨2670592,2678784,18448384,18464768,155648,180224⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨2678784,2686976,18448384,18464768,155648,180224⟩
noncomputable def cert346 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨2670592,2686976,18448384,18464768,155648,180224⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨2670592,2686976,18448384,18464768,131072,180224⟩
theorem cut348 : split 'T' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨2670592,2686976,18464768,18481152,131072,155648⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨2670592,2678784,18464768,18472960,155648,180224⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2670592,2678784,18472960,18481152,155648,180224⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨2670592,2678784,18464768,18481152,155648,180224⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨2678784,2686976,18464768,18481152,155648,180224⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨2670592,2686976,18464768,18481152,155648,180224⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨2670592,2686976,18464768,18481152,131072,180224⟩
theorem cut355 : split 'T' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨2670592,2686976,18448384,18481152,131072,180224⟩
theorem cut356 : split 'Y' box356 = some (box348, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good348 good355

noncomputable def box357 : Box := ⟨2654208,2686976,18448384,18481152,131072,180224⟩
theorem cut357 : split 'X' box357 = some (box341, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good341 good356

noncomputable def box358 : Box := ⟨2654208,2670592,18448384,18481152,180224,229376⟩
noncomputable def cert358 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨2670592,2686976,18448384,18464768,180224,204800⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨2670592,2686976,18448384,18464768,204800,229376⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨2670592,2686976,18448384,18464768,180224,229376⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨2670592,2686976,18464768,18481152,180224,204800⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨2670592,2686976,18464768,18481152,204800,229376⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨2670592,2686976,18464768,18481152,180224,229376⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨2670592,2686976,18448384,18481152,180224,229376⟩
theorem cut365 : split 'Y' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨2654208,2686976,18448384,18481152,180224,229376⟩
theorem cut366 : split 'X' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨2654208,2686976,18448384,18481152,131072,229376⟩
theorem cut367 : split 'T' box367 = some (box357, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good357 good366

noncomputable def box368 : Box := ⟨2654208,2686976,18415616,18481152,131072,229376⟩
theorem cut368 : split 'Y' box368 = some (box326, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good326 good367

noncomputable def box369 : Box := ⟨2621440,2686976,18415616,18481152,131072,229376⟩
theorem cut369 : split 'X' box369 = some (box259, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good259 good368

noncomputable def box370 : Box := ⟨2621440,2686976,18415616,18481152,229376,327680⟩
noncomputable def cert370 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨2621440,2686976,18415616,18481152,131072,327680⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨2621440,2686976,18350080,18481152,131072,327680⟩
theorem cut372 : split 'Y' box372 = some (box258, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good258 good371

noncomputable def box373 : Box := ⟨2686976,2695168,18350080,18358272,131072,143360⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨2686976,2695168,18350080,18358272,143360,155648⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨2686976,2695168,18350080,18358272,131072,155648⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨2686976,2695168,18358272,18366464,131072,155648⟩
noncomputable def cert376 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨2686976,2695168,18350080,18366464,131072,155648⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨2695168,2699264,18350080,18358272,131072,143360⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨2699264,2703360,18350080,18358272,131072,143360⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2695168,2703360,18350080,18358272,131072,143360⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨2695168,2699264,18350080,18358272,143360,155648⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨2699264,2703360,18350080,18358272,143360,155648⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨2695168,2703360,18350080,18358272,143360,155648⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨2695168,2703360,18350080,18358272,131072,155648⟩
theorem cut384 : split 'T' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨2695168,2703360,18358272,18366464,131072,155648⟩
noncomputable def cert385 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2695168,2703360,18350080,18366464,131072,155648⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨2686976,2703360,18350080,18366464,131072,155648⟩
theorem cut387 : split 'X' box387 = some (box377, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good377 good386

noncomputable def box388 : Box := ⟨2686976,2695168,18350080,18366464,155648,180224⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨2695168,2699264,18350080,18358272,155648,167936⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨2699264,2703360,18350080,18358272,155648,167936⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨2695168,2703360,18350080,18358272,155648,167936⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨2695168,2699264,18350080,18358272,167936,180224⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨2699264,2703360,18350080,18358272,167936,180224⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨2695168,2703360,18350080,18358272,167936,180224⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨2695168,2703360,18350080,18358272,155648,180224⟩
theorem cut395 : split 'T' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨2695168,2703360,18358272,18366464,155648,180224⟩
noncomputable def cert396 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨2695168,2703360,18350080,18366464,155648,180224⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨2686976,2703360,18350080,18366464,155648,180224⟩
theorem cut398 : split 'X' box398 = some (box388, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good388 good397

noncomputable def box399 : Box := ⟨2686976,2703360,18350080,18366464,131072,180224⟩
theorem cut399 : split 'T' box399 = some (box387, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good387 good398

noncomputable def box400 : Box := ⟨2686976,2703360,18366464,18382848,131072,180224⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨2686976,2703360,18350080,18382848,131072,180224⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨2703360,2707456,18350080,18358272,131072,143360⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨2707456,2711552,18350080,18358272,131072,143360⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2703360,2711552,18350080,18358272,131072,143360⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨2703360,2707456,18350080,18358272,143360,155648⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨2707456,2711552,18350080,18358272,143360,155648⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨2703360,2711552,18350080,18358272,143360,155648⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨2703360,2711552,18350080,18358272,131072,155648⟩
theorem cut408 : split 'T' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨2703360,2711552,18358272,18366464,131072,155648⟩
noncomputable def cert409 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨2703360,2711552,18350080,18366464,131072,155648⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨2711552,2715648,18350080,18358272,131072,143360⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨2715648,2719744,18350080,18358272,131072,143360⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨2711552,2719744,18350080,18358272,131072,143360⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨2711552,2715648,18350080,18358272,143360,155648⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨2715648,2719744,18350080,18358272,143360,155648⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨2711552,2719744,18350080,18358272,143360,155648⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨2711552,2719744,18350080,18358272,131072,155648⟩
theorem cut417 : split 'T' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨2711552,2719744,18358272,18366464,131072,155648⟩
noncomputable def cert418 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨2711552,2719744,18350080,18366464,131072,155648⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨2703360,2719744,18350080,18366464,131072,155648⟩
theorem cut420 : split 'X' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨2703360,2707456,18350080,18358272,155648,167936⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨2707456,2711552,18350080,18358272,155648,167936⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2703360,2711552,18350080,18358272,155648,167936⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨2703360,2707456,18350080,18358272,167936,180224⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨2707456,2711552,18350080,18358272,167936,180224⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2703360,2711552,18350080,18358272,167936,180224⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨2703360,2711552,18350080,18358272,155648,180224⟩
theorem cut427 : split 'T' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨2703360,2711552,18358272,18366464,155648,180224⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨2703360,2711552,18350080,18366464,155648,180224⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨2711552,2715648,18350080,18358272,155648,167936⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨2715648,2719744,18350080,18358272,155648,167936⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨2711552,2719744,18350080,18358272,155648,167936⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨2711552,2719744,18350080,18358272,167936,180224⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨2711552,2719744,18350080,18358272,155648,180224⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨2711552,2719744,18358272,18366464,155648,180224⟩
noncomputable def cert435 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨2711552,2719744,18350080,18366464,155648,180224⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨2703360,2719744,18350080,18366464,155648,180224⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨2703360,2719744,18350080,18366464,131072,180224⟩
theorem cut438 : split 'T' box438 = some (box420, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good420 good437

noncomputable def box439 : Box := ⟨2703360,2719744,18366464,18382848,131072,180224⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨2703360,2719744,18350080,18382848,131072,180224⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨2686976,2719744,18350080,18382848,131072,180224⟩
theorem cut441 : split 'X' box441 = some (box401, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good401 good440

noncomputable def box442 : Box := ⟨2686976,2695168,18350080,18366464,180224,204800⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨2695168,2699264,18350080,18358272,180224,192512⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨2699264,2703360,18350080,18358272,180224,192512⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨2695168,2703360,18350080,18358272,180224,192512⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨2695168,2703360,18350080,18358272,192512,204800⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨2695168,2703360,18350080,18358272,180224,204800⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨2695168,2703360,18358272,18366464,180224,204800⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨2695168,2703360,18350080,18366464,180224,204800⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨2686976,2703360,18350080,18366464,180224,204800⟩
theorem cut450 : split 'X' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨2686976,2695168,18350080,18358272,204800,217088⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLXLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨2686976,2695168,18350080,18358272,217088,229376⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXEYLLTLLYTLXYLLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨2686976,2695168,18350080,18358272,204800,229376⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨2686976,2695168,18358272,18366464,204800,217088⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨2686976,2695168,18358272,18366464,217088,229376⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨2686976,2695168,18358272,18366464,204800,229376⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨2686976,2695168,18350080,18366464,204800,229376⟩
theorem cut457 : split 'Y' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨2695168,2703360,18350080,18366464,204800,229376⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨2686976,2703360,18350080,18366464,204800,229376⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨2686976,2703360,18350080,18366464,180224,229376⟩
theorem cut460 : split 'T' box460 = some (box450, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good450 good459

noncomputable def box461 : Box := ⟨2686976,2703360,18366464,18382848,180224,204800⟩
noncomputable def cert461 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨2686976,2695168,18366464,18374656,204800,217088⟩
noncomputable def cert462 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨2686976,2695168,18366464,18374656,217088,229376⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLELTXLLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨2686976,2695168,18366464,18374656,204800,229376⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨2686976,2695168,18374656,18382848,204800,229376⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXYTXLLLTXLLXEYLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨2686976,2695168,18366464,18382848,204800,229376⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨2695168,2703360,18366464,18382848,204800,229376⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨2686976,2703360,18366464,18382848,204800,229376⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨2686976,2703360,18366464,18382848,180224,229376⟩
theorem cut469 : split 'T' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨2686976,2703360,18350080,18382848,180224,229376⟩
theorem cut470 : split 'Y' box470 = some (box460, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good460 good469

noncomputable def box471 : Box := ⟨2703360,2711552,18350080,18366464,180224,204800⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨2711552,2719744,18350080,18366464,180224,204800⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨2703360,2719744,18350080,18366464,180224,204800⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨2703360,2711552,18350080,18366464,204800,229376⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨2711552,2719744,18350080,18366464,204800,229376⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨2703360,2719744,18350080,18366464,204800,229376⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨2703360,2719744,18350080,18366464,180224,229376⟩
theorem cut477 : split 'T' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨2703360,2719744,18366464,18382848,180224,229376⟩
noncomputable def cert478 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨2703360,2719744,18350080,18382848,180224,229376⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨2686976,2719744,18350080,18382848,180224,229376⟩
theorem cut480 : split 'X' box480 = some (box470, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good470 good479

noncomputable def box481 : Box := ⟨2686976,2719744,18350080,18382848,131072,229376⟩
theorem cut481 : split 'T' box481 = some (box441, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good441 good480

noncomputable def box482 : Box := ⟨2686976,2719744,18382848,18415616,131072,180224⟩
noncomputable def cert482 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨2686976,2703360,18382848,18399232,180224,204800⟩
noncomputable def cert483 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨2686976,2695168,18382848,18399232,204800,229376⟩
noncomputable def cert484 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2695168,2703360,18382848,18399232,204800,229376⟩
noncomputable def cert485 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨2686976,2703360,18382848,18399232,204800,229376⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨2686976,2703360,18382848,18399232,180224,229376⟩
theorem cut487 : split 'T' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨2686976,2703360,18399232,18415616,180224,229376⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨2686976,2703360,18382848,18415616,180224,229376⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨2703360,2719744,18382848,18415616,180224,229376⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨2686976,2719744,18382848,18415616,180224,229376⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨2686976,2719744,18382848,18415616,131072,229376⟩
theorem cut492 : split 'T' box492 = some (box482, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good482 good491

noncomputable def box493 : Box := ⟨2686976,2719744,18350080,18415616,131072,229376⟩
theorem cut493 : split 'Y' box493 = some (box481, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good481 good492

noncomputable def box494 : Box := ⟨2719744,2723840,18350080,18358272,131072,143360⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨2723840,2727936,18350080,18358272,131072,143360⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2719744,2727936,18350080,18358272,131072,143360⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨2719744,2723840,18350080,18358272,143360,155648⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2723840,2727936,18350080,18358272,143360,155648⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨2719744,2727936,18350080,18358272,143360,155648⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨2719744,2727936,18350080,18358272,131072,155648⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨2719744,2727936,18358272,18366464,131072,155648⟩
noncomputable def cert501 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2719744,2727936,18350080,18366464,131072,155648⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨2727936,2732032,18350080,18358272,131072,143360⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨2732032,2736128,18350080,18358272,131072,143360⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨2727936,2736128,18350080,18358272,131072,143360⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨2727936,2732032,18350080,18358272,143360,155648⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨2732032,2736128,18350080,18358272,143360,155648⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨2727936,2736128,18350080,18358272,143360,155648⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨2727936,2736128,18350080,18358272,131072,155648⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨2727936,2736128,18358272,18366464,131072,155648⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨2727936,2736128,18350080,18366464,131072,155648⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨2719744,2736128,18350080,18366464,131072,155648⟩
theorem cut512 : split 'X' box512 = some (box502, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good502 good511

noncomputable def box513 : Box := ⟨2719744,2723840,18350080,18358272,155648,167936⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨2723840,2727936,18350080,18358272,155648,167936⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2719744,2727936,18350080,18358272,155648,167936⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨2719744,2727936,18350080,18358272,167936,180224⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨2719744,2727936,18350080,18358272,155648,180224⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨2719744,2727936,18358272,18366464,155648,180224⟩
noncomputable def cert518 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2719744,2727936,18350080,18366464,155648,180224⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨2727936,2736128,18350080,18366464,155648,180224⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLXYLLYLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2719744,2736128,18350080,18366464,155648,180224⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨2719744,2736128,18350080,18366464,131072,180224⟩
theorem cut522 : split 'T' box522 = some (box512, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good512 good521

noncomputable def box523 : Box := ⟨2719744,2736128,18366464,18382848,131072,180224⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨2719744,2736128,18350080,18382848,131072,180224⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨2736128,2740224,18350080,18358272,131072,143360⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨2740224,2744320,18350080,18358272,131072,143360⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨2736128,2744320,18350080,18358272,131072,143360⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨2736128,2740224,18350080,18358272,143360,155648⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2740224,2744320,18350080,18358272,143360,155648⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2736128,2744320,18350080,18358272,143360,155648⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨2736128,2744320,18350080,18358272,131072,155648⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨2736128,2744320,18358272,18366464,131072,155648⟩
noncomputable def cert532 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨2736128,2744320,18350080,18366464,131072,155648⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨2744320,2748416,18350080,18358272,131072,143360⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨2748416,2752512,18350080,18358272,131072,143360⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨2744320,2752512,18350080,18358272,131072,143360⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨2744320,2752512,18350080,18358272,143360,155648⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨2744320,2752512,18350080,18358272,131072,155648⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨2744320,2752512,18358272,18366464,131072,155648⟩
noncomputable def cert539 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨2744320,2752512,18350080,18366464,131072,155648⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨2736128,2752512,18350080,18366464,131072,155648⟩
theorem cut541 : split 'X' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨2736128,2744320,18350080,18366464,155648,180224⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨2744320,2752512,18350080,18366464,155648,180224⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨2736128,2752512,18350080,18366464,155648,180224⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨2736128,2752512,18350080,18366464,131072,180224⟩
theorem cut545 : split 'T' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨2736128,2752512,18366464,18382848,131072,180224⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨2736128,2752512,18350080,18382848,131072,180224⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨2719744,2752512,18350080,18382848,131072,180224⟩
theorem cut548 : split 'X' box548 = some (box524, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good524 good547

noncomputable def box549 : Box := ⟨2719744,2727936,18350080,18366464,180224,204800⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨2727936,2736128,18350080,18366464,180224,204800⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2719744,2736128,18350080,18366464,180224,204800⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨2719744,2727936,18350080,18366464,204800,229376⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2727936,2736128,18350080,18366464,204800,229376⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨2719744,2736128,18350080,18366464,204800,229376⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨2719744,2736128,18350080,18366464,180224,229376⟩
theorem cut555 : split 'T' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨2719744,2736128,18366464,18382848,180224,229376⟩
noncomputable def cert556 : PieceCert := ⟨[1, 3, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨2719744,2736128,18350080,18382848,180224,229376⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨2736128,2744320,18350080,18366464,180224,204800⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨2744320,2752512,18350080,18366464,180224,204800⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨2736128,2752512,18350080,18366464,180224,204800⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨2736128,2744320,18350080,18366464,204800,229376⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨2744320,2752512,18350080,18366464,204800,229376⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨2736128,2752512,18350080,18366464,204800,229376⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨2736128,2752512,18350080,18366464,180224,229376⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨2736128,2752512,18366464,18382848,180224,229376⟩
noncomputable def cert565 : PieceCert := ⟨[1, 3, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2736128,2752512,18350080,18382848,180224,229376⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨2719744,2752512,18350080,18382848,180224,229376⟩
theorem cut567 : split 'X' box567 = some (box557, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good557 good566

noncomputable def box568 : Box := ⟨2719744,2752512,18350080,18382848,131072,229376⟩
theorem cut568 : split 'T' box568 = some (box548, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good548 good567

noncomputable def box569 : Box := ⟨2719744,2752512,18382848,18415616,131072,229376⟩
noncomputable def cert569 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨2719744,2752512,18350080,18415616,131072,229376⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨2686976,2752512,18350080,18415616,131072,229376⟩
theorem cut571 : split 'X' box571 = some (box493, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good493 good570

noncomputable def box572 : Box := ⟨2686976,2695168,18350080,18366464,229376,253952⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYLLYLLXEYLTXYLLLLTLLETXEYTLLTXLLLE"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨2695168,2703360,18350080,18358272,229376,241664⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2695168,2703360,18350080,18358272,241664,253952⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXEYLTLLTLLYLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨2695168,2703360,18350080,18358272,229376,253952⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨2695168,2703360,18358272,18366464,229376,253952⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨2695168,2703360,18350080,18366464,229376,253952⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨2686976,2703360,18350080,18366464,229376,253952⟩
theorem cut578 : split 'X' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨2686976,2695168,18350080,18366464,253952,278528⟩
noncomputable def cert579 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨2695168,2703360,18350080,18358272,253952,278528⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLLLLTXLLLXEYTLETLE"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨2695168,2703360,18358272,18366464,253952,278528⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLLLTXLLLXEYTLETLE"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2695168,2703360,18350080,18366464,253952,278528⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨2686976,2703360,18350080,18366464,253952,278528⟩
theorem cut583 : split 'X' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨2686976,2703360,18350080,18366464,229376,278528⟩
theorem cut584 : split 'T' box584 = some (box578, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good578 good583

noncomputable def box585 : Box := ⟨2686976,2695168,18366464,18382848,229376,253952⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLLLLXEYTLLLTXLLLETXEYTXLLLTXLLLE"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨2695168,2703360,18366464,18374656,229376,253952⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXEYLLTXLLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨2695168,2703360,18374656,18382848,229376,253952⟩
noncomputable def cert587 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨2695168,2703360,18366464,18382848,229376,253952⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨2686976,2703360,18366464,18382848,229376,253952⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨2686976,2695168,18366464,18382848,253952,278528⟩
noncomputable def cert590 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨2695168,2703360,18366464,18374656,253952,278528⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLLLLTXLLLXEYTLETLE"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨2695168,2703360,18374656,18382848,253952,278528⟩
noncomputable def cert592 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLLLTXLLXEYTLLTLLXEYTLETLE"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨2695168,2703360,18366464,18382848,253952,278528⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨2686976,2703360,18366464,18382848,253952,278528⟩
theorem cut594 : split 'X' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨2686976,2703360,18366464,18382848,229376,278528⟩
theorem cut595 : split 'T' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨2686976,2703360,18350080,18382848,229376,278528⟩
theorem cut596 : split 'Y' box596 = some (box584, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good584 good595

noncomputable def box597 : Box := ⟨2703360,2719744,18350080,18366464,229376,253952⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨2703360,2711552,18350080,18358272,253952,278528⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLLTXLLLYLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨2703360,2711552,18358272,18366464,253952,278528⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨2703360,2711552,18350080,18366464,253952,278528⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨2711552,2719744,18350080,18366464,253952,278528⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨2703360,2719744,18350080,18366464,253952,278528⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨2703360,2719744,18350080,18366464,229376,278528⟩
theorem cut603 : split 'T' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨2703360,2719744,18366464,18382848,229376,253952⟩
noncomputable def cert604 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨2703360,2711552,18366464,18374656,253952,278528⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨2703360,2711552,18374656,18382848,253952,278528⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨2703360,2711552,18366464,18382848,253952,278528⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨2711552,2719744,18366464,18382848,253952,278528⟩
noncomputable def cert608 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨2703360,2719744,18366464,18382848,253952,278528⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨2703360,2719744,18366464,18382848,229376,278528⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨2703360,2719744,18350080,18382848,229376,278528⟩
theorem cut611 : split 'Y' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨2686976,2719744,18350080,18382848,229376,278528⟩
theorem cut612 : split 'X' box612 = some (box596, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good596 good611

noncomputable def box613 : Box := ⟨2686976,2703360,18350080,18382848,278528,327680⟩
noncomputable def cert613 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨2703360,2711552,18350080,18366464,278528,303104⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYLTLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨2711552,2719744,18350080,18366464,278528,303104⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLXLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨2703360,2719744,18350080,18366464,278528,303104⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨2703360,2719744,18350080,18366464,303104,327680⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLEYLLXEYLTLETXYTLETLELXEYTLETLE"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨2703360,2719744,18350080,18366464,278528,327680⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨2703360,2711552,18366464,18374656,278528,303104⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLXLLXEYTLETXEYLLE"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨2703360,2711552,18374656,18382848,278528,303104⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLLXEYTLETLE"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨2703360,2711552,18366464,18382848,278528,303104⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨2711552,2719744,18366464,18382848,278528,303104⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨2703360,2719744,18366464,18382848,278528,303104⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨2703360,2719744,18366464,18382848,303104,327680⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨2703360,2719744,18366464,18382848,278528,327680⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨2703360,2719744,18350080,18382848,278528,327680⟩
theorem cut626 : split 'Y' box626 = some (box618, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good618 good625

noncomputable def box627 : Box := ⟨2686976,2719744,18350080,18382848,278528,327680⟩
theorem cut627 : split 'X' box627 = some (box613, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good613 good626

noncomputable def box628 : Box := ⟨2686976,2719744,18350080,18382848,229376,327680⟩
theorem cut628 : split 'T' box628 = some (box612, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good612 good627

noncomputable def box629 : Box := ⟨2686976,2695168,18382848,18399232,229376,253952⟩
noncomputable def cert629 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXLLLTXLLLETXEYTXLLLTXLLXEYTLLLE"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨2695168,2703360,18382848,18391040,229376,253952⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXEYTLLTLLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨2695168,2703360,18391040,18399232,229376,253952⟩
noncomputable def cert631 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXEYTLLLTLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨2695168,2703360,18382848,18399232,229376,253952⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨2686976,2703360,18382848,18399232,229376,253952⟩
theorem cut633 : split 'X' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨2686976,2695168,18382848,18399232,253952,278528⟩
noncomputable def cert634 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨2695168,2703360,18382848,18391040,253952,266240⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXEYLTLLTXYTLLTLLLXEYTLLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨2695168,2703360,18382848,18391040,266240,278528⟩
noncomputable def cert636 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨2695168,2703360,18382848,18391040,253952,278528⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨2695168,2703360,18391040,18399232,253952,278528⟩
noncomputable def cert638 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨2695168,2703360,18382848,18399232,253952,278528⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨2686976,2703360,18382848,18399232,253952,278528⟩
theorem cut640 : split 'X' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨2686976,2703360,18382848,18399232,229376,278528⟩
theorem cut641 : split 'T' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨2686976,2695168,18399232,18415616,229376,253952⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨2695168,2703360,18399232,18415616,229376,253952⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨2686976,2703360,18399232,18415616,229376,253952⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨2686976,2703360,18399232,18415616,253952,278528⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨2686976,2703360,18399232,18415616,229376,278528⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨2686976,2703360,18382848,18415616,229376,278528⟩
theorem cut647 : split 'Y' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨2703360,2719744,18382848,18399232,229376,278528⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨2703360,2719744,18399232,18415616,229376,278528⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨2703360,2719744,18382848,18415616,229376,278528⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨2686976,2719744,18382848,18415616,229376,278528⟩
theorem cut651 : split 'X' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨2686976,2703360,18382848,18415616,278528,327680⟩
noncomputable def cert652 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨2703360,2711552,18382848,18399232,278528,303104⟩
noncomputable def cert653 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨2711552,2719744,18382848,18399232,278528,303104⟩
noncomputable def cert654 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨2703360,2719744,18382848,18399232,278528,303104⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨2703360,2719744,18382848,18399232,303104,327680⟩
noncomputable def cert656 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨2703360,2719744,18382848,18399232,278528,327680⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨2703360,2711552,18399232,18415616,278528,303104⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨2711552,2719744,18399232,18415616,278528,303104⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨2703360,2719744,18399232,18415616,278528,303104⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨2703360,2719744,18399232,18415616,303104,327680⟩
noncomputable def cert661 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLLXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨2703360,2719744,18399232,18415616,278528,327680⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨2703360,2719744,18382848,18415616,278528,327680⟩
theorem cut663 : split 'Y' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨2686976,2719744,18382848,18415616,278528,327680⟩
theorem cut664 : split 'X' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨2686976,2719744,18382848,18415616,229376,327680⟩
theorem cut665 : split 'T' box665 = some (box651, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good651 good664

noncomputable def box666 : Box := ⟨2686976,2719744,18350080,18415616,229376,327680⟩
theorem cut666 : split 'Y' box666 = some (box628, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good628 good665

noncomputable def box667 : Box := ⟨2719744,2727936,18350080,18366464,229376,253952⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨2727936,2736128,18350080,18366464,229376,253952⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨2719744,2736128,18350080,18366464,229376,253952⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨2719744,2727936,18350080,18366464,253952,278528⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨2727936,2736128,18350080,18366464,253952,278528⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨2719744,2736128,18350080,18366464,253952,278528⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨2719744,2736128,18350080,18366464,229376,278528⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨2719744,2736128,18366464,18382848,229376,278528⟩
noncomputable def cert674 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨2719744,2736128,18350080,18382848,229376,278528⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨2736128,2744320,18350080,18366464,229376,253952⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨2744320,2752512,18350080,18366464,229376,253952⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨2736128,2752512,18350080,18366464,229376,253952⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨2736128,2752512,18350080,18366464,253952,278528⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨2736128,2752512,18350080,18366464,229376,278528⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨2736128,2752512,18366464,18382848,229376,278528⟩
noncomputable def cert681 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨2736128,2752512,18350080,18382848,229376,278528⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨2719744,2752512,18350080,18382848,229376,278528⟩
theorem cut683 : split 'X' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨2719744,2736128,18350080,18366464,278528,303104⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLLLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨2719744,2736128,18350080,18366464,303104,327680⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLXLLLLYLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨2719744,2736128,18350080,18366464,278528,327680⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨2719744,2736128,18366464,18382848,278528,327680⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLTLXYTLLTLLLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨2719744,2736128,18350080,18382848,278528,327680⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨2736128,2752512,18350080,18382848,278528,327680⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨2719744,2752512,18350080,18382848,278528,327680⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨2719744,2752512,18350080,18382848,229376,327680⟩
theorem cut691 : split 'T' box691 = some (box683, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good683 good690

noncomputable def box692 : Box := ⟨2719744,2752512,18382848,18415616,229376,327680⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨2719744,2752512,18350080,18415616,229376,327680⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨2686976,2752512,18350080,18415616,229376,327680⟩
theorem cut694 : split 'X' box694 = some (box666, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good666 good693

noncomputable def box695 : Box := ⟨2686976,2752512,18350080,18415616,131072,327680⟩
theorem cut695 : split 'T' box695 = some (box571, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good571 good694

noncomputable def box696 : Box := ⟨2686976,2719744,18415616,18448384,131072,180224⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨2686976,2703360,18415616,18432000,180224,229376⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨2686976,2703360,18432000,18448384,180224,229376⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨2686976,2703360,18415616,18448384,180224,229376⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨2703360,2719744,18415616,18448384,180224,229376⟩
noncomputable def cert700 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨2686976,2719744,18415616,18448384,180224,229376⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨2686976,2719744,18415616,18448384,131072,229376⟩
theorem cut702 : split 'T' box702 = some (box696, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good696 good701

noncomputable def box703 : Box := ⟨2686976,2719744,18448384,18481152,131072,180224⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨2686976,2703360,18448384,18464768,180224,229376⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨2686976,2703360,18464768,18481152,180224,229376⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨2686976,2703360,18448384,18481152,180224,229376⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨2703360,2719744,18448384,18481152,180224,229376⟩
noncomputable def cert707 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨2686976,2719744,18448384,18481152,180224,229376⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨2686976,2719744,18448384,18481152,131072,229376⟩
theorem cut709 : split 'T' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨2686976,2719744,18415616,18481152,131072,229376⟩
theorem cut710 : split 'Y' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨2719744,2752512,18415616,18481152,131072,229376⟩
noncomputable def cert711 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨2686976,2752512,18415616,18481152,131072,229376⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨2686976,2695168,18415616,18432000,229376,253952⟩
noncomputable def cert713 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨2695168,2703360,18415616,18432000,229376,253952⟩
noncomputable def cert714 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨2686976,2703360,18415616,18432000,229376,253952⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨2686976,2703360,18415616,18432000,253952,278528⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨2686976,2703360,18415616,18432000,229376,278528⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨2686976,2695168,18432000,18448384,229376,253952⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨2695168,2703360,18432000,18448384,229376,253952⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨2686976,2703360,18432000,18448384,229376,253952⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨2686976,2703360,18432000,18448384,253952,278528⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨2686976,2703360,18432000,18448384,229376,278528⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨2686976,2703360,18415616,18448384,229376,278528⟩
theorem cut723 : split 'Y' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨2703360,2719744,18415616,18432000,229376,278528⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨2703360,2719744,18432000,18448384,229376,278528⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨2703360,2719744,18415616,18448384,229376,278528⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨2686976,2719744,18415616,18448384,229376,278528⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨2686976,2703360,18415616,18448384,278528,327680⟩
noncomputable def cert728 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨2703360,2711552,18415616,18432000,278528,303104⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨2711552,2719744,18415616,18432000,278528,303104⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨2703360,2719744,18415616,18432000,278528,303104⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨2703360,2719744,18415616,18432000,303104,327680⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨2703360,2719744,18415616,18432000,278528,327680⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨2703360,2719744,18432000,18448384,278528,303104⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLLXEYTLETLEL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨2703360,2719744,18432000,18448384,303104,327680⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLEL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨2703360,2719744,18432000,18448384,278528,327680⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨2703360,2719744,18415616,18448384,278528,327680⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨2686976,2719744,18415616,18448384,278528,327680⟩
theorem cut738 : split 'X' box738 = some (box728, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good728 good737

noncomputable def box739 : Box := ⟨2686976,2719744,18415616,18448384,229376,327680⟩
theorem cut739 : split 'T' box739 = some (box727, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good727 good738

noncomputable def box740 : Box := ⟨2686976,2695168,18448384,18464768,229376,253952⟩
noncomputable def cert740 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨2695168,2703360,18448384,18464768,229376,253952⟩
noncomputable def cert741 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨2686976,2703360,18448384,18464768,229376,253952⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨2686976,2703360,18448384,18464768,253952,278528⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨2686976,2703360,18448384,18464768,229376,278528⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨2686976,2695168,18464768,18481152,229376,253952⟩
noncomputable def cert745 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨2695168,2703360,18464768,18481152,229376,253952⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨2686976,2703360,18464768,18481152,229376,253952⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨2686976,2703360,18464768,18481152,253952,278528⟩
noncomputable def cert748 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨2686976,2703360,18464768,18481152,229376,278528⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨2686976,2703360,18448384,18481152,229376,278528⟩
theorem cut750 : split 'Y' box750 = some (box744, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good744 good749

noncomputable def box751 : Box := ⟨2703360,2719744,18448384,18464768,229376,278528⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨2703360,2719744,18464768,18481152,229376,278528⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨2703360,2719744,18448384,18481152,229376,278528⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨2686976,2719744,18448384,18481152,229376,278528⟩
theorem cut754 : split 'X' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨2686976,2703360,18448384,18481152,278528,327680⟩
noncomputable def cert755 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨2703360,2719744,18448384,18464768,278528,327680⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLETLELXEYTLETLETXYTLETLELLLXEYTLLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨2703360,2719744,18464768,18481152,278528,327680⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨2703360,2719744,18448384,18481152,278528,327680⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨2686976,2719744,18448384,18481152,278528,327680⟩
theorem cut759 : split 'X' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨2686976,2719744,18448384,18481152,229376,327680⟩
theorem cut760 : split 'T' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨2686976,2719744,18415616,18481152,229376,327680⟩
theorem cut761 : split 'Y' box761 = some (box739, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good739 good760

noncomputable def box762 : Box := ⟨2719744,2752512,18415616,18481152,229376,327680⟩
noncomputable def cert762 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨2686976,2752512,18415616,18481152,229376,327680⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨2686976,2752512,18415616,18481152,131072,327680⟩
theorem cut764 : split 'T' box764 = some (box712, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good712 good763

noncomputable def box765 : Box := ⟨2686976,2752512,18350080,18481152,131072,327680⟩
theorem cut765 : split 'Y' box765 = some (box695, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good695 good764

noncomputable def box766 : Box := ⟨2621440,2752512,18350080,18481152,131072,327680⟩
theorem cut766 : split 'X' box766 = some (box372, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good372 good765

noncomputable def box767 : Box := ⟨2621440,2686976,18350080,18481152,327680,524288⟩
noncomputable def cert767 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨2686976,2719744,18350080,18415616,327680,425984⟩
noncomputable def cert768 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨2719744,2727936,18350080,18358272,327680,352256⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXEYLLYLLXEYLTXYLLYLLXEYLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨2719744,2727936,18358272,18366464,327680,352256⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨2719744,2727936,18350080,18366464,327680,352256⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨2727936,2736128,18350080,18366464,327680,352256⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨2719744,2736128,18350080,18366464,327680,352256⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨2719744,2736128,18350080,18366464,352256,376832⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTXYLLLLLXEYLTLLTXLLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨2719744,2736128,18350080,18366464,327680,376832⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨2719744,2727936,18366464,18374656,327680,352256⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨2719744,2727936,18374656,18382848,327680,352256⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨2719744,2727936,18366464,18382848,327680,352256⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨2727936,2736128,18366464,18382848,327680,352256⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨2719744,2736128,18366464,18382848,327680,352256⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨2719744,2736128,18366464,18382848,352256,376832⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXLLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨2719744,2736128,18366464,18382848,327680,376832⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨2719744,2736128,18350080,18382848,327680,376832⟩
theorem cut783 : split 'Y' box783 = some (box775, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good775 good782

noncomputable def box784 : Box := ⟨2736128,2752512,18350080,18382848,327680,376832⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨2719744,2752512,18350080,18382848,327680,376832⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨2719744,2736128,18350080,18382848,376832,425984⟩
noncomputable def cert786 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨2736128,2752512,18350080,18366464,376832,401408⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTXLLLYLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨2736128,2752512,18350080,18366464,401408,425984⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTXLLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨2736128,2752512,18350080,18366464,376832,425984⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨2736128,2752512,18366464,18382848,376832,401408⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLXYLTLEYLTLLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨2736128,2752512,18366464,18382848,401408,425984⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLEEYTXLLLTXYLTLLLXLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨2736128,2752512,18366464,18382848,376832,425984⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨2736128,2752512,18350080,18382848,376832,425984⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨2719744,2752512,18350080,18382848,376832,425984⟩
theorem cut794 : split 'X' box794 = some (box786, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good786 good793

noncomputable def box795 : Box := ⟨2719744,2752512,18350080,18382848,327680,425984⟩
theorem cut795 : split 'T' box795 = some (box785, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good785 good794

noncomputable def box796 : Box := ⟨2719744,2727936,18382848,18391040,327680,352256⟩
noncomputable def cert796 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨2719744,2727936,18391040,18399232,327680,352256⟩
noncomputable def cert797 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨2719744,2727936,18382848,18399232,327680,352256⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨2727936,2736128,18382848,18399232,327680,352256⟩
noncomputable def cert799 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨2719744,2736128,18382848,18399232,327680,352256⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨2719744,2727936,18382848,18399232,352256,376832⟩
noncomputable def cert801 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨2727936,2736128,18382848,18391040,352256,376832⟩
noncomputable def cert802 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨2727936,2736128,18391040,18399232,352256,376832⟩
noncomputable def cert803 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨2727936,2736128,18382848,18399232,352256,376832⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨2719744,2736128,18382848,18399232,352256,376832⟩
theorem cut805 : split 'X' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨2719744,2736128,18382848,18399232,327680,376832⟩
theorem cut806 : split 'T' box806 = some (box800, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good800 good805

noncomputable def box807 : Box := ⟨2719744,2727936,18399232,18407424,327680,352256⟩
noncomputable def cert807 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨2719744,2727936,18407424,18415616,327680,352256⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨2719744,2727936,18399232,18415616,327680,352256⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨2727936,2736128,18399232,18415616,327680,352256⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨2719744,2736128,18399232,18415616,327680,352256⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨2719744,2727936,18399232,18415616,352256,376832⟩
noncomputable def cert812 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨2727936,2736128,18399232,18407424,352256,376832⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨2727936,2736128,18407424,18415616,352256,376832⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨2727936,2736128,18399232,18415616,352256,376832⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨2719744,2736128,18399232,18415616,352256,376832⟩
theorem cut816 : split 'X' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨2719744,2736128,18399232,18415616,327680,376832⟩
theorem cut817 : split 'T' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨2719744,2736128,18382848,18415616,327680,376832⟩
theorem cut818 : split 'Y' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨2736128,2752512,18382848,18415616,327680,376832⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨2719744,2752512,18382848,18415616,327680,376832⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨2719744,2736128,18382848,18415616,376832,425984⟩
noncomputable def cert821 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨2736128,2744320,18382848,18391040,376832,401408⟩
noncomputable def cert822 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨2736128,2744320,18391040,18399232,376832,401408⟩
noncomputable def cert823 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨2736128,2744320,18382848,18399232,376832,401408⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨2744320,2752512,18382848,18399232,376832,401408⟩
noncomputable def cert825 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨2736128,2752512,18382848,18399232,376832,401408⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨2736128,2744320,18382848,18399232,401408,425984⟩
noncomputable def cert827 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨2744320,2752512,18382848,18391040,401408,425984⟩
noncomputable def cert828 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨2744320,2752512,18391040,18399232,401408,425984⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLELL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨2744320,2752512,18382848,18399232,401408,425984⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨2736128,2752512,18382848,18399232,401408,425984⟩
theorem cut831 : split 'X' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨2736128,2752512,18382848,18399232,376832,425984⟩
theorem cut832 : split 'T' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨2736128,2744320,18399232,18407424,376832,401408⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLEYTLLTLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨2736128,2744320,18407424,18415616,376832,401408⟩
noncomputable def cert834 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLELYTLLTLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨2736128,2744320,18399232,18415616,376832,401408⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨2744320,2752512,18399232,18415616,376832,401408⟩
noncomputable def cert836 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨2736128,2752512,18399232,18415616,376832,401408⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨2736128,2752512,18399232,18415616,401408,425984⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLXLLTLXLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨2736128,2752512,18399232,18415616,376832,425984⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨2736128,2752512,18382848,18415616,376832,425984⟩
theorem cut840 : split 'Y' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨2719744,2752512,18382848,18415616,376832,425984⟩
theorem cut841 : split 'X' box841 = some (box821, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good821 good840

noncomputable def box842 : Box := ⟨2719744,2752512,18382848,18415616,327680,425984⟩
theorem cut842 : split 'T' box842 = some (box820, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good820 good841

noncomputable def box843 : Box := ⟨2719744,2752512,18350080,18415616,327680,425984⟩
theorem cut843 : split 'Y' box843 = some (box795, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good795 good842

noncomputable def box844 : Box := ⟨2686976,2752512,18350080,18415616,327680,425984⟩
theorem cut844 : split 'X' box844 = some (box768, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good768 good843

noncomputable def box845 : Box := ⟨2686976,2752512,18350080,18415616,425984,524288⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTXEYTLETLEETLEETXEYTLETLEEE"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨2686976,2752512,18350080,18415616,327680,524288⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨2686976,2719744,18415616,18481152,327680,425984⟩
noncomputable def cert847 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨2719744,2727936,18415616,18423808,327680,352256⟩
noncomputable def cert848 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨2719744,2727936,18423808,18432000,327680,352256⟩
noncomputable def cert849 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨2719744,2727936,18415616,18432000,327680,352256⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨2727936,2736128,18415616,18432000,327680,352256⟩
noncomputable def cert851 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨2719744,2736128,18415616,18432000,327680,352256⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨2719744,2727936,18415616,18432000,352256,376832⟩
noncomputable def cert853 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨2727936,2736128,18415616,18423808,352256,376832⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨2727936,2736128,18423808,18432000,352256,376832⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨2727936,2736128,18415616,18432000,352256,376832⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨2719744,2736128,18415616,18432000,352256,376832⟩
theorem cut857 : split 'X' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨2719744,2736128,18415616,18432000,327680,376832⟩
theorem cut858 : split 'T' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨2719744,2736128,18432000,18448384,327680,376832⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLXEYTLLLTLLLXEYTLLTLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨2719744,2736128,18415616,18448384,327680,376832⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨2736128,2752512,18415616,18448384,327680,376832⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨2719744,2752512,18415616,18448384,327680,376832⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨2719744,2736128,18415616,18448384,376832,425984⟩
noncomputable def cert863 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨2736128,2752512,18415616,18432000,376832,401408⟩
noncomputable def cert864 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLYTLLLTLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨2736128,2752512,18415616,18432000,401408,425984⟩
noncomputable def cert865 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨2736128,2752512,18415616,18432000,376832,425984⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨2736128,2752512,18432000,18448384,376832,425984⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨2736128,2752512,18415616,18448384,376832,425984⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨2719744,2752512,18415616,18448384,376832,425984⟩
theorem cut869 : split 'X' box869 = some (box863, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good863 good868

noncomputable def box870 : Box := ⟨2719744,2752512,18415616,18448384,327680,425984⟩
theorem cut870 : split 'T' box870 = some (box862, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good862 good869

noncomputable def box871 : Box := ⟨2719744,2736128,18448384,18464768,327680,376832⟩
noncomputable def cert871 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨2719744,2736128,18464768,18481152,327680,376832⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨2719744,2736128,18448384,18481152,327680,376832⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨2736128,2752512,18448384,18481152,327680,376832⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨2719744,2752512,18448384,18481152,327680,376832⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨2719744,2736128,18448384,18481152,376832,425984⟩
noncomputable def cert876 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨2736128,2752512,18448384,18464768,376832,425984⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨2736128,2752512,18464768,18481152,376832,425984⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨2736128,2752512,18448384,18481152,376832,425984⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨2719744,2752512,18448384,18481152,376832,425984⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨2719744,2752512,18448384,18481152,327680,425984⟩
theorem cut881 : split 'T' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨2719744,2752512,18415616,18481152,327680,425984⟩
theorem cut882 : split 'Y' box882 = some (box870, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good870 good881

noncomputable def box883 : Box := ⟨2686976,2752512,18415616,18481152,327680,425984⟩
theorem cut883 : split 'X' box883 = some (box847, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good847 good882

noncomputable def box884 : Box := ⟨2686976,2752512,18415616,18481152,425984,524288⟩
noncomputable def cert884 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨2686976,2752512,18415616,18481152,327680,524288⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨2686976,2752512,18350080,18481152,327680,524288⟩
theorem cut886 : split 'Y' box886 = some (box846, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good846 good885

noncomputable def box887 : Box := ⟨2621440,2752512,18350080,18481152,327680,524288⟩
theorem cut887 : split 'X' box887 = some (box767, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good767 good886

noncomputable def box888 : Box := ⟨2621440,2752512,18350080,18481152,131072,524288⟩
theorem cut888 : split 'T' box888 = some (box766, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good766 good887

noncomputable def box889 : Box := ⟨2621440,2654208,18481152,18546688,131072,229376⟩
noncomputable def cert889 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨2654208,2662400,18481152,18497536,131072,155648⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨2662400,2670592,18481152,18489344,131072,155648⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨2662400,2670592,18489344,18497536,131072,155648⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨2662400,2670592,18481152,18497536,131072,155648⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨2654208,2670592,18481152,18497536,131072,155648⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨2654208,2670592,18481152,18497536,155648,180224⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨2654208,2670592,18481152,18497536,131072,180224⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨2654208,2662400,18497536,18513920,131072,155648⟩
noncomputable def cert897 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨2662400,2670592,18497536,18505728,131072,155648⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨2662400,2670592,18505728,18513920,131072,155648⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨2662400,2670592,18497536,18513920,131072,155648⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨2654208,2670592,18497536,18513920,131072,155648⟩
theorem cut901 : split 'X' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨2654208,2670592,18497536,18513920,155648,180224⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨2654208,2670592,18497536,18513920,131072,180224⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨2654208,2670592,18481152,18513920,131072,180224⟩
theorem cut904 : split 'Y' box904 = some (box896, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good896 good903

noncomputable def box905 : Box := ⟨2670592,2686976,18481152,18497536,131072,155648⟩
noncomputable def cert905 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨2670592,2678784,18481152,18497536,155648,180224⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨2678784,2686976,18481152,18497536,155648,180224⟩
noncomputable def cert907 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨2670592,2686976,18481152,18497536,155648,180224⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨2670592,2686976,18481152,18497536,131072,180224⟩
theorem cut909 : split 'T' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨2670592,2686976,18497536,18513920,131072,155648⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨2670592,2678784,18497536,18513920,155648,180224⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨2678784,2686976,18497536,18513920,155648,180224⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨2670592,2686976,18497536,18513920,155648,180224⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨2670592,2686976,18497536,18513920,131072,180224⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨2670592,2686976,18481152,18513920,131072,180224⟩
theorem cut915 : split 'Y' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨2654208,2686976,18481152,18513920,131072,180224⟩
theorem cut916 : split 'X' box916 = some (box904, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good904 good915

noncomputable def box917 : Box := ⟨2654208,2670592,18481152,18513920,180224,229376⟩
noncomputable def cert917 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨2670592,2686976,18481152,18497536,180224,204800⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨2670592,2686976,18481152,18497536,204800,229376⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨2670592,2686976,18481152,18497536,180224,229376⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨2670592,2686976,18497536,18513920,180224,204800⟩
noncomputable def cert921 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨2670592,2686976,18497536,18513920,204800,229376⟩
noncomputable def cert922 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨2670592,2686976,18497536,18513920,180224,229376⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨2670592,2686976,18481152,18513920,180224,229376⟩
theorem cut924 : split 'Y' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨2654208,2686976,18481152,18513920,180224,229376⟩
theorem cut925 : split 'X' box925 = some (box917, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good917 good924

noncomputable def box926 : Box := ⟨2654208,2686976,18481152,18513920,131072,229376⟩
theorem cut926 : split 'T' box926 = some (box916, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good916 good925

noncomputable def box927 : Box := ⟨2654208,2662400,18513920,18530304,131072,155648⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨2662400,2670592,18513920,18522112,131072,155648⟩
noncomputable def cert928 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨2662400,2670592,18522112,18530304,131072,155648⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨2662400,2670592,18513920,18530304,131072,155648⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨2654208,2670592,18513920,18530304,131072,155648⟩
theorem cut931 : split 'X' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨2654208,2670592,18513920,18530304,155648,180224⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨2654208,2670592,18513920,18530304,131072,180224⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨2654208,2662400,18530304,18546688,131072,155648⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨2662400,2670592,18530304,18538496,131072,155648⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨2662400,2670592,18538496,18546688,131072,155648⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨2662400,2670592,18530304,18546688,131072,155648⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨2654208,2670592,18530304,18546688,131072,155648⟩
theorem cut938 : split 'X' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨2654208,2670592,18530304,18546688,155648,180224⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨2654208,2670592,18530304,18546688,131072,180224⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨2654208,2670592,18513920,18546688,131072,180224⟩
theorem cut941 : split 'Y' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨2670592,2686976,18513920,18530304,131072,155648⟩
noncomputable def cert942 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨2670592,2678784,18513920,18530304,155648,180224⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨2678784,2686976,18513920,18530304,155648,180224⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨2670592,2686976,18513920,18530304,155648,180224⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨2670592,2686976,18513920,18530304,131072,180224⟩
theorem cut946 : split 'T' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨2670592,2686976,18530304,18546688,131072,155648⟩
noncomputable def cert947 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨2670592,2678784,18530304,18546688,155648,180224⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨2678784,2686976,18530304,18546688,155648,180224⟩
noncomputable def cert949 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨2670592,2686976,18530304,18546688,155648,180224⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨2670592,2686976,18530304,18546688,131072,180224⟩
theorem cut951 : split 'T' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨2670592,2686976,18513920,18546688,131072,180224⟩
theorem cut952 : split 'Y' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨2654208,2686976,18513920,18546688,131072,180224⟩
theorem cut953 : split 'X' box953 = some (box941, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good941 good952

noncomputable def box954 : Box := ⟨2654208,2670592,18513920,18546688,180224,229376⟩
noncomputable def cert954 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨2670592,2686976,18513920,18530304,180224,204800⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨2670592,2686976,18513920,18530304,204800,229376⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨2670592,2686976,18513920,18530304,180224,229376⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨2670592,2686976,18530304,18546688,180224,204800⟩
noncomputable def cert958 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨2670592,2686976,18530304,18546688,204800,229376⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨2670592,2686976,18530304,18546688,180224,229376⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨2670592,2686976,18513920,18546688,180224,229376⟩
theorem cut961 : split 'Y' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨2654208,2686976,18513920,18546688,180224,229376⟩
theorem cut962 : split 'X' box962 = some (box954, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good954 good961

noncomputable def box963 : Box := ⟨2654208,2686976,18513920,18546688,131072,229376⟩
theorem cut963 : split 'T' box963 = some (box953, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good953 good962

noncomputable def box964 : Box := ⟨2654208,2686976,18481152,18546688,131072,229376⟩
theorem cut964 : split 'Y' box964 = some (box926, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good926 good963

noncomputable def box965 : Box := ⟨2621440,2686976,18481152,18546688,131072,229376⟩
theorem cut965 : split 'X' box965 = some (box889, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good889 good964

noncomputable def box966 : Box := ⟨2621440,2686976,18481152,18546688,229376,327680⟩
noncomputable def cert966 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨2621440,2686976,18481152,18546688,131072,327680⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨2621440,2654208,18546688,18612224,131072,229376⟩
noncomputable def cert968 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨2654208,2662400,18546688,18563072,131072,155648⟩
noncomputable def cert969 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨2662400,2670592,18546688,18554880,131072,155648⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨2662400,2670592,18554880,18563072,131072,155648⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨2662400,2670592,18546688,18563072,131072,155648⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨2654208,2670592,18546688,18563072,131072,155648⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨2654208,2670592,18546688,18563072,155648,180224⟩
noncomputable def cert974 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨2654208,2670592,18546688,18563072,131072,180224⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨2654208,2662400,18563072,18579456,131072,155648⟩
noncomputable def cert976 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨2662400,2670592,18563072,18571264,131072,155648⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨2662400,2670592,18571264,18579456,131072,155648⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨2662400,2670592,18563072,18579456,131072,155648⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨2654208,2670592,18563072,18579456,131072,155648⟩
theorem cut980 : split 'X' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨2654208,2670592,18563072,18579456,155648,180224⟩
noncomputable def cert981 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨2654208,2670592,18563072,18579456,131072,180224⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨2654208,2670592,18546688,18579456,131072,180224⟩
theorem cut983 : split 'Y' box983 = some (box975, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good975 good982

noncomputable def box984 : Box := ⟨2670592,2686976,18546688,18563072,131072,155648⟩
noncomputable def cert984 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨2670592,2678784,18546688,18563072,155648,180224⟩
noncomputable def cert985 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨2678784,2686976,18546688,18563072,155648,180224⟩
noncomputable def cert986 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨2670592,2686976,18546688,18563072,155648,180224⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨2670592,2686976,18546688,18563072,131072,180224⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨2670592,2686976,18563072,18579456,131072,155648⟩
noncomputable def cert989 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨2670592,2678784,18563072,18579456,155648,180224⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨2678784,2686976,18563072,18579456,155648,180224⟩
noncomputable def cert991 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨2670592,2686976,18563072,18579456,155648,180224⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨2670592,2686976,18563072,18579456,131072,180224⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨2670592,2686976,18546688,18579456,131072,180224⟩
theorem cut994 : split 'Y' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨2654208,2686976,18546688,18579456,131072,180224⟩
theorem cut995 : split 'X' box995 = some (box983, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good983 good994

noncomputable def box996 : Box := ⟨2654208,2670592,18546688,18579456,180224,229376⟩
noncomputable def cert996 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨2670592,2686976,18546688,18563072,180224,204800⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨2670592,2686976,18546688,18563072,204800,229376⟩
noncomputable def cert998 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨2670592,2686976,18546688,18563072,180224,229376⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨2670592,2686976,18563072,18579456,180224,204800⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨2670592,2686976,18563072,18579456,204800,229376⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨2670592,2686976,18563072,18579456,180224,229376⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨2670592,2686976,18546688,18579456,180224,229376⟩
theorem cut1003 : split 'Y' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨2654208,2686976,18546688,18579456,180224,229376⟩
theorem cut1004 : split 'X' box1004 = some (box996, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good996 good1003

noncomputable def box1005 : Box := ⟨2654208,2686976,18546688,18579456,131072,229376⟩
theorem cut1005 : split 'T' box1005 = some (box995, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good995 good1004

noncomputable def box1006 : Box := ⟨2654208,2662400,18579456,18595840,131072,155648⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨2662400,2670592,18579456,18587648,131072,155648⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨2662400,2670592,18587648,18595840,131072,155648⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨2662400,2670592,18579456,18595840,131072,155648⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨2654208,2670592,18579456,18595840,131072,155648⟩
theorem cut1010 : split 'X' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨2654208,2670592,18579456,18595840,155648,180224⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨2654208,2670592,18579456,18595840,131072,180224⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨2654208,2662400,18595840,18612224,131072,155648⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨2662400,2670592,18595840,18604032,131072,155648⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨2662400,2670592,18604032,18612224,131072,155648⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨2662400,2670592,18595840,18612224,131072,155648⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨2654208,2670592,18595840,18612224,131072,155648⟩
theorem cut1017 : split 'X' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨2654208,2670592,18595840,18612224,155648,180224⟩
noncomputable def cert1018 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨2654208,2670592,18595840,18612224,131072,180224⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨2654208,2670592,18579456,18612224,131072,180224⟩
theorem cut1020 : split 'Y' box1020 = some (box1012, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1012 good1019

noncomputable def box1021 : Box := ⟨2670592,2686976,18579456,18595840,131072,180224⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXYTLETLELTLXYTLETLELL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨2670592,2686976,18595840,18612224,131072,180224⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨2670592,2686976,18579456,18612224,131072,180224⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨2654208,2686976,18579456,18612224,131072,180224⟩
theorem cut1024 : split 'X' box1024 = some (box1020, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1020 good1023

noncomputable def box1025 : Box := ⟨2654208,2670592,18579456,18612224,180224,229376⟩
noncomputable def cert1025 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨2670592,2686976,18579456,18595840,180224,204800⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨2670592,2686976,18579456,18595840,204800,229376⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨2670592,2686976,18579456,18595840,180224,229376⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨2670592,2686976,18595840,18612224,180224,204800⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨2670592,2686976,18595840,18612224,204800,229376⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨2670592,2686976,18595840,18612224,180224,229376⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨2670592,2686976,18579456,18612224,180224,229376⟩
theorem cut1032 : split 'Y' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨2654208,2686976,18579456,18612224,180224,229376⟩
theorem cut1033 : split 'X' box1033 = some (box1025, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1025 good1032

noncomputable def box1034 : Box := ⟨2654208,2686976,18579456,18612224,131072,229376⟩
theorem cut1034 : split 'T' box1034 = some (box1024, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1024 good1033

noncomputable def box1035 : Box := ⟨2654208,2686976,18546688,18612224,131072,229376⟩
theorem cut1035 : split 'Y' box1035 = some (box1005, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1005 good1034

noncomputable def box1036 : Box := ⟨2621440,2686976,18546688,18612224,131072,229376⟩
theorem cut1036 : split 'X' box1036 = some (box968, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good968 good1035

noncomputable def box1037 : Box := ⟨2621440,2686976,18546688,18612224,229376,327680⟩
noncomputable def cert1037 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨2621440,2686976,18546688,18612224,131072,327680⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨2621440,2686976,18481152,18612224,131072,327680⟩
theorem cut1039 : split 'Y' box1039 = some (box967, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good967 good1038

noncomputable def box1040 : Box := ⟨2686976,2719744,18481152,18513920,131072,180224⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨2686976,2703360,18481152,18497536,180224,229376⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨2686976,2703360,18497536,18513920,180224,229376⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨2686976,2703360,18481152,18513920,180224,229376⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨2703360,2719744,18481152,18513920,180224,229376⟩
noncomputable def cert1044 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨2686976,2719744,18481152,18513920,180224,229376⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨2686976,2719744,18481152,18513920,131072,229376⟩
theorem cut1046 : split 'T' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨2686976,2719744,18513920,18546688,131072,180224⟩
noncomputable def cert1047 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨2686976,2703360,18513920,18530304,180224,229376⟩
noncomputable def cert1048 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨2686976,2703360,18530304,18546688,180224,229376⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨2686976,2703360,18513920,18546688,180224,229376⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨2703360,2719744,18513920,18546688,180224,229376⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨2686976,2719744,18513920,18546688,180224,229376⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨2686976,2719744,18513920,18546688,131072,229376⟩
theorem cut1053 : split 'T' box1053 = some (box1047, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1047 good1052

noncomputable def box1054 : Box := ⟨2686976,2719744,18481152,18546688,131072,229376⟩
theorem cut1054 : split 'Y' box1054 = some (box1046, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1046 good1053

noncomputable def box1055 : Box := ⟨2719744,2752512,18481152,18546688,131072,229376⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨2686976,2752512,18481152,18546688,131072,229376⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨2686976,2695168,18481152,18497536,229376,253952⟩
noncomputable def cert1057 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨2695168,2703360,18481152,18497536,229376,253952⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨2686976,2703360,18481152,18497536,229376,253952⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨2686976,2703360,18481152,18497536,253952,278528⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLELTXEYTLLTLLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨2686976,2703360,18481152,18497536,229376,278528⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨2686976,2695168,18497536,18513920,229376,253952⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨2695168,2703360,18497536,18513920,229376,253952⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨2686976,2703360,18497536,18513920,229376,253952⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨2686976,2703360,18497536,18513920,253952,278528⟩
noncomputable def cert1065 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLLTLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨2686976,2703360,18497536,18513920,229376,278528⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨2686976,2703360,18481152,18513920,229376,278528⟩
theorem cut1067 : split 'Y' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨2703360,2719744,18481152,18513920,229376,278528⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨2686976,2719744,18481152,18513920,229376,278528⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨2686976,2703360,18481152,18513920,278528,327680⟩
noncomputable def cert1070 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨2703360,2719744,18481152,18497536,278528,327680⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨2703360,2719744,18497536,18513920,278528,327680⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨2703360,2719744,18481152,18513920,278528,327680⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨2686976,2719744,18481152,18513920,278528,327680⟩
theorem cut1074 : split 'X' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨2686976,2719744,18481152,18513920,229376,327680⟩
theorem cut1075 : split 'T' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨2686976,2695168,18513920,18530304,229376,253952⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨2695168,2703360,18513920,18530304,229376,253952⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨2686976,2703360,18513920,18530304,229376,253952⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨2686976,2703360,18513920,18530304,253952,278528⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨2686976,2703360,18513920,18530304,229376,278528⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨2686976,2703360,18530304,18546688,229376,278528⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLLTLLETXEYTLLTLLEYTLLTLLXEYTLLTLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨2686976,2703360,18513920,18546688,229376,278528⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨2703360,2719744,18513920,18546688,229376,278528⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨2686976,2719744,18513920,18546688,229376,278528⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨2686976,2703360,18513920,18546688,278528,327680⟩
noncomputable def cert1085 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨2703360,2719744,18513920,18530304,278528,327680⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨2703360,2719744,18530304,18546688,278528,327680⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨2703360,2719744,18513920,18546688,278528,327680⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨2686976,2719744,18513920,18546688,278528,327680⟩
theorem cut1089 : split 'X' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨2686976,2719744,18513920,18546688,229376,327680⟩
theorem cut1090 : split 'T' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨2686976,2719744,18481152,18546688,229376,327680⟩
theorem cut1091 : split 'Y' box1091 = some (box1075, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1075 good1090

noncomputable def box1092 : Box := ⟨2719744,2752512,18481152,18546688,229376,327680⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨2686976,2752512,18481152,18546688,229376,327680⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨2686976,2752512,18481152,18546688,131072,327680⟩
theorem cut1094 : split 'T' box1094 = some (box1056, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1056 good1093

noncomputable def box1095 : Box := ⟨2686976,2719744,18546688,18579456,131072,180224⟩
noncomputable def cert1095 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨2686976,2703360,18546688,18563072,180224,229376⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨2686976,2703360,18563072,18579456,180224,229376⟩
noncomputable def cert1097 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨2686976,2703360,18546688,18579456,180224,229376⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨2703360,2719744,18546688,18579456,180224,229376⟩
noncomputable def cert1099 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨2686976,2719744,18546688,18579456,180224,229376⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨2686976,2719744,18546688,18579456,131072,229376⟩
theorem cut1101 : split 'T' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨2686976,2719744,18579456,18612224,131072,180224⟩
noncomputable def cert1102 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨2686976,2719744,18579456,18612224,180224,229376⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLTLLLTLXYTLLTLLLL"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨2686976,2719744,18579456,18612224,131072,229376⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨2686976,2719744,18546688,18612224,131072,229376⟩
theorem cut1105 : split 'Y' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨2719744,2752512,18546688,18612224,131072,229376⟩
noncomputable def cert1106 : PieceCert := ⟨[5, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨2686976,2752512,18546688,18612224,131072,229376⟩
theorem cut1107 : split 'X' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨2686976,2703360,18546688,18563072,229376,278528⟩
noncomputable def cert1108 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLLTLLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨2686976,2703360,18563072,18579456,229376,278528⟩
noncomputable def cert1109 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨2686976,2703360,18546688,18579456,229376,278528⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨2703360,2719744,18546688,18579456,229376,278528⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨2686976,2719744,18546688,18579456,229376,278528⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨2686976,2703360,18546688,18579456,278528,327680⟩
noncomputable def cert1113 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨2703360,2719744,18546688,18563072,278528,327680⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨2703360,2719744,18563072,18579456,278528,327680⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨2703360,2719744,18546688,18579456,278528,327680⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨2686976,2719744,18546688,18579456,278528,327680⟩
theorem cut1117 : split 'X' box1117 = some (box1113, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1113 good1116

noncomputable def box1118 : Box := ⟨2686976,2719744,18546688,18579456,229376,327680⟩
theorem cut1118 : split 'T' box1118 = some (box1112, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1112 good1117

noncomputable def box1119 : Box := ⟨2686976,2703360,18579456,18595840,229376,278528⟩
noncomputable def cert1119 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨2686976,2703360,18595840,18612224,229376,278528⟩
noncomputable def cert1120 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨2686976,2703360,18579456,18612224,229376,278528⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨2703360,2719744,18579456,18612224,229376,278528⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨2686976,2719744,18579456,18612224,229376,278528⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨2686976,2703360,18579456,18612224,278528,327680⟩
noncomputable def cert1124 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨2703360,2719744,18579456,18595840,278528,327680⟩
noncomputable def cert1125 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨2703360,2719744,18595840,18612224,278528,327680⟩
noncomputable def cert1126 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨2703360,2719744,18579456,18612224,278528,327680⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨2686976,2719744,18579456,18612224,278528,327680⟩
theorem cut1128 : split 'X' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨2686976,2719744,18579456,18612224,229376,327680⟩
theorem cut1129 : split 'T' box1129 = some (box1123, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1123 good1128

noncomputable def box1130 : Box := ⟨2686976,2719744,18546688,18612224,229376,327680⟩
theorem cut1130 : split 'Y' box1130 = some (box1118, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1118 good1129

noncomputable def box1131 : Box := ⟨2719744,2752512,18546688,18612224,229376,327680⟩
noncomputable def cert1131 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1131 : PieceCert.flat 12 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨2686976,2752512,18546688,18612224,229376,327680⟩
theorem cut1132 : split 'X' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨2686976,2752512,18546688,18612224,131072,327680⟩
theorem cut1133 : split 'T' box1133 = some (box1107, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1107 good1132

noncomputable def box1134 : Box := ⟨2686976,2752512,18481152,18612224,131072,327680⟩
theorem cut1134 : split 'Y' box1134 = some (box1094, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1094 good1133

noncomputable def box1135 : Box := ⟨2621440,2752512,18481152,18612224,131072,327680⟩
theorem cut1135 : split 'X' box1135 = some (box1039, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1039 good1134

noncomputable def box1136 : Box := ⟨2621440,2686976,18481152,18612224,327680,524288⟩
noncomputable def cert1136 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨2686976,2719744,18481152,18546688,327680,425984⟩
noncomputable def cert1137 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨2719744,2736128,18481152,18497536,327680,376832⟩
noncomputable def cert1138 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨2719744,2736128,18497536,18513920,327680,376832⟩
noncomputable def cert1139 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨2719744,2736128,18481152,18513920,327680,376832⟩
theorem cut1140 : split 'Y' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨2736128,2752512,18481152,18513920,327680,376832⟩
noncomputable def cert1141 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1141 : PieceCert.flat 12 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨2719744,2752512,18481152,18513920,327680,376832⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨2719744,2736128,18481152,18513920,376832,425984⟩
noncomputable def cert1143 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨2736128,2752512,18481152,18497536,376832,425984⟩
noncomputable def cert1144 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨2736128,2752512,18497536,18513920,376832,425984⟩
noncomputable def cert1145 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨2736128,2752512,18481152,18513920,376832,425984⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨2719744,2752512,18481152,18513920,376832,425984⟩
theorem cut1147 : split 'X' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨2719744,2752512,18481152,18513920,327680,425984⟩
theorem cut1148 : split 'T' box1148 = some (box1142, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1142 good1147

noncomputable def box1149 : Box := ⟨2719744,2736128,18513920,18530304,327680,376832⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨2719744,2736128,18530304,18546688,327680,376832⟩
noncomputable def cert1150 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨2719744,2736128,18513920,18546688,327680,376832⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨2736128,2752512,18513920,18546688,327680,376832⟩
noncomputable def cert1152 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨2719744,2752512,18513920,18546688,327680,376832⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨2719744,2736128,18513920,18546688,376832,425984⟩
noncomputable def cert1154 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨2736128,2752512,18513920,18530304,376832,425984⟩
noncomputable def cert1155 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨2736128,2752512,18530304,18546688,376832,425984⟩
noncomputable def cert1156 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨2736128,2752512,18513920,18546688,376832,425984⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨2719744,2752512,18513920,18546688,376832,425984⟩
theorem cut1158 : split 'X' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨2719744,2752512,18513920,18546688,327680,425984⟩
theorem cut1159 : split 'T' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨2719744,2752512,18481152,18546688,327680,425984⟩
theorem cut1160 : split 'Y' box1160 = some (box1148, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1148 good1159

noncomputable def box1161 : Box := ⟨2686976,2752512,18481152,18546688,327680,425984⟩
theorem cut1161 : split 'X' box1161 = some (box1137, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1137 good1160

noncomputable def box1162 : Box := ⟨2686976,2752512,18481152,18546688,425984,524288⟩
noncomputable def cert1162 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨2686976,2752512,18481152,18546688,327680,524288⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨2686976,2719744,18546688,18612224,327680,425984⟩
noncomputable def cert1164 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨2719744,2736128,18546688,18563072,327680,376832⟩
noncomputable def cert1165 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨2719744,2736128,18563072,18579456,327680,376832⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨2719744,2736128,18546688,18579456,327680,376832⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨2736128,2752512,18546688,18579456,327680,376832⟩
noncomputable def cert1168 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨2719744,2752512,18546688,18579456,327680,376832⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨2719744,2736128,18546688,18579456,376832,425984⟩
noncomputable def cert1170 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨2736128,2752512,18546688,18563072,376832,425984⟩
noncomputable def cert1171 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨2736128,2752512,18563072,18579456,376832,425984⟩
noncomputable def cert1172 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1172 : PieceCert.flat 12 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨2736128,2752512,18546688,18579456,376832,425984⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨2719744,2752512,18546688,18579456,376832,425984⟩
theorem cut1174 : split 'X' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨2719744,2752512,18546688,18579456,327680,425984⟩
theorem cut1175 : split 'T' box1175 = some (box1169, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1169 good1174

noncomputable def box1176 : Box := ⟨2719744,2736128,18579456,18595840,327680,376832⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨2719744,2736128,18595840,18612224,327680,376832⟩
noncomputable def cert1177 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨2719744,2736128,18579456,18612224,327680,376832⟩
theorem cut1178 : split 'Y' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨2736128,2752512,18579456,18612224,327680,376832⟩
noncomputable def cert1179 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨2719744,2752512,18579456,18612224,327680,376832⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨2719744,2736128,18579456,18612224,376832,425984⟩
noncomputable def cert1181 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨2736128,2752512,18579456,18595840,376832,425984⟩
noncomputable def cert1182 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨2736128,2752512,18595840,18612224,376832,425984⟩
noncomputable def cert1183 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨2736128,2752512,18579456,18612224,376832,425984⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨2719744,2752512,18579456,18612224,376832,425984⟩
theorem cut1185 : split 'X' box1185 = some (box1181, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1181 good1184

noncomputable def box1186 : Box := ⟨2719744,2752512,18579456,18612224,327680,425984⟩
theorem cut1186 : split 'T' box1186 = some (box1180, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1180 good1185

noncomputable def box1187 : Box := ⟨2719744,2752512,18546688,18612224,327680,425984⟩
theorem cut1187 : split 'Y' box1187 = some (box1175, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1175 good1186

noncomputable def box1188 : Box := ⟨2686976,2752512,18546688,18612224,327680,425984⟩
theorem cut1188 : split 'X' box1188 = some (box1164, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1164 good1187

noncomputable def box1189 : Box := ⟨2686976,2752512,18546688,18612224,425984,524288⟩
noncomputable def cert1189 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨2686976,2752512,18546688,18612224,327680,524288⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨2686976,2752512,18481152,18612224,327680,524288⟩
theorem cut1191 : split 'Y' box1191 = some (box1163, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1163 good1190

noncomputable def box1192 : Box := ⟨2621440,2752512,18481152,18612224,327680,524288⟩
theorem cut1192 : split 'X' box1192 = some (box1136, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1136 good1191

noncomputable def box1193 : Box := ⟨2621440,2752512,18481152,18612224,131072,524288⟩
theorem cut1193 : split 'T' box1193 = some (box1135, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1135 good1192

noncomputable def box1194 : Box := ⟨2621440,2752512,18350080,18612224,131072,524288⟩
theorem cut1194 : split 'Y' box1194 = some (box888, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good888 good1193

end SqPack.T2.Roots12.R_5_35_1

namespace SqPack.T2.Roots12.R_25_39_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 10, 0, 2, 0, 10, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 6, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 12, 1]
noncomputable def hs : Lines := [(17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11010048, 11534336, 4130)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12058624, 12582912, 740)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13107200, 13631488, 1030)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(11010048, 11534336, 3850)]), (19922944, [(11534336, 12058624, 6820)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(13631488, 14155776, 710)]), (20447232, [(14155776, 14680064, 94110)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)])]
noncomputable def vs : Lines := [(9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(18874368, 19398656, 7570)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(23592960, 24117248, 2920)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18350080, 18874368, 17740)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19398656, 19922944, 760)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(21495808, 22020096, 70000)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 14 18 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 14 32 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13238272,20447232,20578304,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13238272,20578304,20709376,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYTLLTLXLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13238272,20447232,20709376,4194304,4587520⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13238272,13369344,20447232,20578304,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13238272,13369344,20578304,20709376,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13238272,13369344,20447232,20709376,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13107200,13369344,20447232,20709376,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨13107200,13238272,20447232,20578304,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "TXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13107200,13238272,20578304,20709376,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13107200,13238272,20447232,20709376,4587520,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13238272,13369344,20447232,20709376,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13107200,13369344,20447232,20709376,4587520,4980736⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13107200,13369344,20447232,20709376,4194304,4980736⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨13107200,13238272,20709376,20840448,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13107200,13238272,20840448,20971520,4194304,4587520⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13107200,13238272,20709376,20971520,4194304,4587520⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13238272,13369344,20709376,20840448,4194304,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13238272,13369344,20840448,20971520,4194304,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13238272,13369344,20840448,20971520,4390912,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13238272,13369344,20840448,20971520,4194304,4587520⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13238272,13369344,20709376,20971520,4194304,4587520⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨13107200,13369344,20709376,20971520,4194304,4587520⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨13107200,13238272,20709376,20840448,4587520,4784128⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLXYLLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13107200,13238272,20709376,20840448,4784128,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13107200,13238272,20709376,20840448,4587520,4980736⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13107200,13238272,20840448,20971520,4587520,4784128⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13107200,13238272,20840448,20971520,4784128,4980736⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13107200,13238272,20840448,20971520,4587520,4980736⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨13107200,13238272,20709376,20971520,4587520,4980736⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨13238272,13369344,20709376,20840448,4587520,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13238272,13369344,20840448,20971520,4587520,4784128⟩
noncomputable def cert30 : PieceCert := ⟨[4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13238272,13369344,20840448,20971520,4784128,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13238272,13369344,20840448,20971520,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13238272,13369344,20709376,20971520,4587520,4980736⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨13107200,13369344,20709376,20971520,4587520,4980736⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨13107200,13369344,20709376,20971520,4194304,4980736⟩
theorem cut35 : split 'T' box35 = some (box21, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good21 good34

noncomputable def box36 : Box := ⟨13107200,13369344,20447232,20971520,4194304,4980736⟩
theorem cut36 : split 'Y' box36 = some (box12, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good12 good35

noncomputable def box37 : Box := ⟨13369344,13500416,20447232,20578304,4194304,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13369344,13500416,20578304,20709376,4194304,4587520⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 4, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13369344,13500416,20447232,20709376,4194304,4587520⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13500416,13631488,20447232,20709376,4194304,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [9, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13369344,13631488,20447232,20709376,4194304,4587520⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨13369344,13500416,20447232,20709376,4587520,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 0, 4, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLLYLTLLXLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13500416,13631488,20447232,20709376,4587520,4980736⟩
noncomputable def cert43 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [9, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13369344,13631488,20447232,20709376,4587520,4980736⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨13369344,13631488,20447232,20709376,4194304,4980736⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨13369344,13500416,20709376,20840448,4194304,4390912⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLTLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13369344,13500416,20709376,20840448,4390912,4587520⟩
noncomputable def cert47 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13369344,13500416,20709376,20840448,4194304,4587520⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨13369344,13434880,20840448,20905984,4194304,4390912⟩
noncomputable def cert49 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13369344,13434880,20905984,20971520,4194304,4390912⟩
noncomputable def cert50 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13369344,13434880,20840448,20971520,4194304,4390912⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨13434880,13500416,20840448,20905984,4194304,4390912⟩
noncomputable def cert52 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13434880,13500416,20905984,20971520,4194304,4292608⟩
noncomputable def cert53 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨13434880,13500416,20905984,20971520,4292608,4390912⟩
noncomputable def cert54 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13434880,13500416,20905984,20971520,4194304,4390912⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨13434880,13500416,20840448,20971520,4194304,4390912⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨13369344,13500416,20840448,20971520,4194304,4390912⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨13369344,13434880,20840448,20905984,4390912,4587520⟩
noncomputable def cert58 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13369344,13434880,20905984,20971520,4390912,4587520⟩
noncomputable def cert59 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13369344,13434880,20840448,20971520,4390912,4587520⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨13434880,13500416,20840448,20905984,4390912,4587520⟩
noncomputable def cert61 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13434880,13500416,20905984,20971520,4390912,4587520⟩
noncomputable def cert62 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13434880,13500416,20840448,20971520,4390912,4587520⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨13369344,13500416,20840448,20971520,4390912,4587520⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨13369344,13500416,20840448,20971520,4194304,4587520⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨13369344,13500416,20709376,20971520,4194304,4587520⟩
theorem cut66 : split 'Y' box66 = some (box48, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good48 good65

noncomputable def box67 : Box := ⟨13500416,13631488,20709376,20840448,4194304,4390912⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13500416,13631488,20709376,20840448,4390912,4587520⟩
noncomputable def cert68 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLXYLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13500416,13631488,20709376,20840448,4194304,4587520⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨13500416,13565952,20840448,20905984,4194304,4390912⟩
noncomputable def cert70 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13500416,13565952,20905984,20971520,4194304,4390912⟩
noncomputable def cert71 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13500416,13565952,20840448,20971520,4194304,4390912⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨13565952,13631488,20840448,20971520,4194304,4390912⟩
noncomputable def cert73 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨13500416,13631488,20840448,20971520,4194304,4390912⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨13500416,13565952,20840448,20905984,4390912,4587520⟩
noncomputable def cert75 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13500416,13565952,20905984,20971520,4390912,4489216⟩
noncomputable def cert76 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13500416,13565952,20905984,20971520,4489216,4587520⟩
noncomputable def cert77 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLYLTLLYTLXLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13500416,13565952,20905984,20971520,4390912,4587520⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨13500416,13565952,20840448,20971520,4390912,4587520⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨13565952,13631488,20840448,20971520,4390912,4587520⟩
noncomputable def cert80 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨13500416,13631488,20840448,20971520,4390912,4587520⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨13500416,13631488,20840448,20971520,4194304,4587520⟩
theorem cut82 : split 'T' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨13500416,13631488,20709376,20971520,4194304,4587520⟩
theorem cut83 : split 'Y' box83 = some (box69, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good69 good82

noncomputable def box84 : Box := ⟨13369344,13631488,20709376,20971520,4194304,4587520⟩
theorem cut84 : split 'X' box84 = some (box66, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good66 good83

noncomputable def box85 : Box := ⟨13369344,13500416,20709376,20840448,4587520,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨13369344,13500416,20709376,20840448,4784128,4980736⟩
noncomputable def cert86 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13369344,13500416,20709376,20840448,4587520,4980736⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨13369344,13434880,20840448,20905984,4587520,4784128⟩
noncomputable def cert88 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13369344,13434880,20905984,20971520,4587520,4784128⟩
noncomputable def cert89 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨13369344,13434880,20840448,20971520,4587520,4784128⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨13434880,13500416,20840448,20905984,4587520,4784128⟩
noncomputable def cert91 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13434880,13500416,20905984,20971520,4587520,4784128⟩
noncomputable def cert92 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13434880,13500416,20840448,20971520,4587520,4784128⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨13369344,13500416,20840448,20971520,4587520,4784128⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨13369344,13434880,20840448,20971520,4784128,4980736⟩
noncomputable def cert95 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13434880,13500416,20840448,20905984,4784128,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13434880,13500416,20905984,20971520,4784128,4980736⟩
noncomputable def cert97 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨13434880,13500416,20840448,20971520,4784128,4980736⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨13369344,13500416,20840448,20971520,4784128,4980736⟩
theorem cut99 : split 'X' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨13369344,13500416,20840448,20971520,4587520,4980736⟩
theorem cut100 : split 'T' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨13369344,13500416,20709376,20971520,4587520,4980736⟩
theorem cut101 : split 'Y' box101 = some (box87, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good87 good100

noncomputable def box102 : Box := ⟨13500416,13565952,20709376,20840448,4587520,4784128⟩
noncomputable def cert102 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13565952,13631488,20709376,20840448,4587520,4784128⟩
noncomputable def cert103 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [9, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13500416,13631488,20709376,20840448,4587520,4784128⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨13500416,13631488,20709376,20840448,4784128,4980736⟩
noncomputable def cert105 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨13500416,13631488,20709376,20840448,4587520,4980736⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨13500416,13565952,20840448,20905984,4587520,4784128⟩
noncomputable def cert107 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13500416,13533184,20905984,20971520,4587520,4685824⟩
noncomputable def cert108 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨13533184,13565952,20905984,20938752,4587520,4685824⟩
noncomputable def cert109 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13533184,13565952,20938752,20971520,4587520,4685824⟩
noncomputable def cert110 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13533184,13565952,20905984,20971520,4587520,4685824⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨13500416,13565952,20905984,20971520,4587520,4685824⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨13500416,13533184,20905984,20971520,4685824,4784128⟩
noncomputable def cert113 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13533184,13565952,20905984,20938752,4685824,4784128⟩
noncomputable def cert114 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨13533184,13565952,20938752,20971520,4685824,4784128⟩
noncomputable def cert115 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13533184,13565952,20905984,20971520,4685824,4784128⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨13500416,13565952,20905984,20971520,4685824,4784128⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨13500416,13565952,20905984,20971520,4587520,4784128⟩
theorem cut118 : split 'T' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨13500416,13565952,20840448,20971520,4587520,4784128⟩
theorem cut119 : split 'Y' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨13565952,13631488,20840448,20905984,4587520,4685824⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13565952,13631488,20840448,20905984,4685824,4784128⟩
noncomputable def cert121 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13565952,13631488,20840448,20905984,4587520,4784128⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨13565952,13631488,20905984,20971520,4587520,4685824⟩
noncomputable def cert123 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨13565952,13598720,20905984,20938752,4685824,4784128⟩
noncomputable def cert124 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13565952,13598720,20938752,20971520,4685824,4784128⟩
noncomputable def cert125 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13565952,13598720,20905984,20971520,4685824,4784128⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨13598720,13631488,20905984,20971520,4685824,4784128⟩
noncomputable def cert127 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨13565952,13631488,20905984,20971520,4685824,4784128⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨13565952,13631488,20905984,20971520,4587520,4784128⟩
theorem cut129 : split 'T' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨13565952,13631488,20840448,20971520,4587520,4784128⟩
theorem cut130 : split 'Y' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨13500416,13631488,20840448,20971520,4587520,4784128⟩
theorem cut131 : split 'X' box131 = some (box119, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good119 good130

noncomputable def box132 : Box := ⟨13500416,13565952,20840448,20905984,4784128,4980736⟩
noncomputable def cert132 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13500416,13533184,20905984,20971520,4784128,4882432⟩
noncomputable def cert133 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13533184,13565952,20905984,20971520,4784128,4882432⟩
noncomputable def cert134 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨13500416,13565952,20905984,20971520,4784128,4882432⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨13500416,13565952,20905984,20971520,4882432,4980736⟩
noncomputable def cert136 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13500416,13565952,20905984,20971520,4784128,4980736⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨13500416,13565952,20840448,20971520,4784128,4980736⟩
theorem cut138 : split 'Y' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨13565952,13631488,20840448,20905984,4784128,4882432⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨13565952,13631488,20840448,20905984,4882432,4980736⟩
noncomputable def cert140 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨13565952,13631488,20840448,20905984,4784128,4980736⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨13565952,13598720,20905984,20938752,4784128,4882432⟩
noncomputable def cert142 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13565952,13598720,20938752,20971520,4784128,4882432⟩
noncomputable def cert143 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨13565952,13598720,20905984,20971520,4784128,4882432⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨13598720,13631488,20905984,20971520,4784128,4882432⟩
noncomputable def cert145 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13565952,13631488,20905984,20971520,4784128,4882432⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨13565952,13598720,20905984,20971520,4882432,4980736⟩
noncomputable def cert147 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13598720,13631488,20905984,20971520,4882432,4980736⟩
noncomputable def cert148 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLLTXYTLLLLXYLTLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13565952,13631488,20905984,20971520,4882432,4980736⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨13565952,13631488,20905984,20971520,4784128,4980736⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨13565952,13631488,20840448,20971520,4784128,4980736⟩
theorem cut151 : split 'Y' box151 = some (box141, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good141 good150

noncomputable def box152 : Box := ⟨13500416,13631488,20840448,20971520,4784128,4980736⟩
theorem cut152 : split 'X' box152 = some (box138, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good138 good151

noncomputable def box153 : Box := ⟨13500416,13631488,20840448,20971520,4587520,4980736⟩
theorem cut153 : split 'T' box153 = some (box131, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good131 good152

noncomputable def box154 : Box := ⟨13500416,13631488,20709376,20971520,4587520,4980736⟩
theorem cut154 : split 'Y' box154 = some (box106, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good106 good153

noncomputable def box155 : Box := ⟨13369344,13631488,20709376,20971520,4587520,4980736⟩
theorem cut155 : split 'X' box155 = some (box101, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good101 good154

noncomputable def box156 : Box := ⟨13369344,13631488,20709376,20971520,4194304,4980736⟩
theorem cut156 : split 'T' box156 = some (box84, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good84 good155

noncomputable def box157 : Box := ⟨13369344,13631488,20447232,20971520,4194304,4980736⟩
theorem cut157 : split 'Y' box157 = some (box45, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good45 good156

noncomputable def box158 : Box := ⟨13107200,13631488,20447232,20971520,4194304,4980736⟩
theorem cut158 : split 'X' box158 = some (box36, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good36 good157

noncomputable def box159 : Box := ⟨13107200,13369344,20447232,20709376,4980736,5373952⟩
noncomputable def cert159 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTXYLTLLLXLYLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨13107200,13369344,20447232,20709376,5373952,5767168⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13107200,13369344,20447232,20709376,4980736,5767168⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13107200,13238272,20709376,20840448,4980736,5373952⟩
noncomputable def cert162 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨13107200,13238272,20840448,20971520,4980736,5177344⟩
noncomputable def cert163 : PieceCert := ⟨[4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨13107200,13238272,20840448,20971520,5177344,5373952⟩
noncomputable def cert164 : PieceCert := ⟨[4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 3],
  "XYTLLTXLYLLLYTLXLYLLTLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨13107200,13238272,20840448,20971520,4980736,5373952⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨13107200,13238272,20709376,20971520,4980736,5373952⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨13238272,13369344,20709376,20840448,4980736,5177344⟩
noncomputable def cert167 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨13238272,13369344,20709376,20840448,5177344,5373952⟩
noncomputable def cert168 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨13238272,13369344,20709376,20840448,4980736,5373952⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨13238272,13303808,20840448,20971520,4980736,5177344⟩
noncomputable def cert170 : PieceCert := ⟨[4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13303808,13369344,20840448,20971520,4980736,5177344⟩
noncomputable def cert171 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYLLLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨13238272,13369344,20840448,20971520,4980736,5177344⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨13238272,13303808,20840448,20971520,5177344,5373952⟩
noncomputable def cert173 : PieceCert := ⟨[4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨13303808,13369344,20840448,20971520,5177344,5373952⟩
noncomputable def cert174 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLLTXYLLYLLXYLTLLYTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨13238272,13369344,20840448,20971520,5177344,5373952⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨13238272,13369344,20840448,20971520,4980736,5373952⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨13238272,13369344,20709376,20971520,4980736,5373952⟩
theorem cut177 : split 'Y' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨13107200,13369344,20709376,20971520,4980736,5373952⟩
theorem cut178 : split 'X' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨13107200,13238272,20709376,20971520,5373952,5767168⟩
noncomputable def cert179 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 3],
  "YTLLTXYLLYTLLTXLLXLYLLXLYLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨13238272,13369344,20709376,20840448,5373952,5767168⟩
noncomputable def cert180 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13238272,13369344,20840448,20971520,5373952,5570560⟩
noncomputable def cert181 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLLTXLLXYLLLYTLXLLTXLYLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨13238272,13369344,20840448,20971520,5570560,5767168⟩
noncomputable def cert182 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨13238272,13369344,20840448,20971520,5373952,5767168⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨13238272,13369344,20709376,20971520,5373952,5767168⟩
theorem cut184 : split 'Y' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨13107200,13369344,20709376,20971520,5373952,5767168⟩
theorem cut185 : split 'X' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨13107200,13369344,20709376,20971520,4980736,5767168⟩
theorem cut186 : split 'T' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨13107200,13369344,20447232,20971520,4980736,5767168⟩
theorem cut187 : split 'Y' box187 = some (box161, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good161 good186

noncomputable def box188 : Box := ⟨13369344,13631488,20447232,20709376,4980736,5373952⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [3, 4, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTXLLLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨13369344,13631488,20447232,20709376,5373952,5767168⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 4, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXLYLLYTLLTXLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨13369344,13631488,20447232,20709376,4980736,5767168⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨13369344,13500416,20709376,20840448,4980736,5373952⟩
noncomputable def cert191 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13369344,13434880,20840448,20971520,4980736,5177344⟩
noncomputable def cert192 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13434880,13500416,20840448,20905984,4980736,5177344⟩
noncomputable def cert193 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYTLLTLLXLYLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13434880,13500416,20905984,20971520,4980736,5177344⟩
noncomputable def cert194 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨13434880,13500416,20840448,20971520,4980736,5177344⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨13369344,13500416,20840448,20971520,4980736,5177344⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨13369344,13500416,20840448,20971520,5177344,5373952⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨13369344,13500416,20840448,20971520,4980736,5373952⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨13369344,13500416,20709376,20971520,4980736,5373952⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨13500416,13631488,20709376,20840448,4980736,5373952⟩
noncomputable def cert200 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨13500416,13565952,20840448,20905984,4980736,5177344⟩
noncomputable def cert201 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLXLLYLTLLXYLTLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨13500416,13565952,20905984,20971520,4980736,5177344⟩
noncomputable def cert202 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨13500416,13565952,20840448,20971520,4980736,5177344⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨13565952,13631488,20840448,20905984,4980736,5177344⟩
noncomputable def cert204 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨13565952,13598720,20905984,20971520,4980736,5079040⟩
noncomputable def cert205 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLLTXYLLYLLXLYLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨13598720,13631488,20905984,20971520,4980736,5079040⟩
noncomputable def cert206 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13565952,13631488,20905984,20971520,4980736,5079040⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨13565952,13631488,20905984,20971520,5079040,5177344⟩
noncomputable def cert208 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨13565952,13631488,20905984,20971520,4980736,5177344⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨13565952,13631488,20840448,20971520,4980736,5177344⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨13500416,13631488,20840448,20971520,4980736,5177344⟩
theorem cut211 : split 'X' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨13500416,13631488,20840448,20971520,5177344,5373952⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXLLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13500416,13631488,20840448,20971520,4980736,5373952⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨13500416,13631488,20709376,20971520,4980736,5373952⟩
theorem cut214 : split 'Y' box214 = some (box200, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good200 good213

noncomputable def box215 : Box := ⟨13369344,13631488,20709376,20971520,4980736,5373952⟩
theorem cut215 : split 'X' box215 = some (box199, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good199 good214

noncomputable def box216 : Box := ⟨13369344,13500416,20709376,20840448,5373952,5767168⟩
noncomputable def cert216 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYLTLLXYTLLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13369344,13434880,20840448,20971520,5373952,5570560⟩
noncomputable def cert217 : PieceCert := ⟨[0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLLTXLYLTLLXLYLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨13434880,13500416,20840448,20971520,5373952,5570560⟩
noncomputable def cert218 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨13369344,13500416,20840448,20971520,5373952,5570560⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨13369344,13500416,20840448,20971520,5570560,5767168⟩
noncomputable def cert220 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨13369344,13500416,20840448,20971520,5373952,5767168⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨13369344,13500416,20709376,20971520,5373952,5767168⟩
theorem cut222 : split 'Y' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨13500416,13631488,20709376,20971520,5373952,5767168⟩
noncomputable def cert223 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 5, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLYLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨13369344,13631488,20709376,20971520,5373952,5767168⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨13369344,13631488,20709376,20971520,4980736,5767168⟩
theorem cut225 : split 'T' box225 = some (box215, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good215 good224

noncomputable def box226 : Box := ⟨13369344,13631488,20447232,20971520,4980736,5767168⟩
theorem cut226 : split 'Y' box226 = some (box190, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good190 good225

noncomputable def box227 : Box := ⟨13107200,13631488,20447232,20971520,4980736,5767168⟩
theorem cut227 : split 'X' box227 = some (box187, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good187 good226

noncomputable def box228 : Box := ⟨13107200,13631488,20447232,20971520,4194304,5767168⟩
theorem cut228 : split 'T' box228 = some (box158, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good158 good227

noncomputable def box229 : Box := ⟨13107200,13369344,20447232,20709376,5767168,6553600⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨13107200,13369344,20709376,20971520,5767168,6160384⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTXYLTLLYTLLTLXLLXLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨13107200,13369344,20709376,20971520,6160384,6553600⟩
noncomputable def cert231 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1],
  "XYLTLLYLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨13107200,13369344,20709376,20971520,5767168,6553600⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨13107200,13369344,20447232,20971520,5767168,6553600⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨13369344,13631488,20447232,20709376,5767168,6553600⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 5, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨13369344,13631488,20709376,20971520,5767168,6160384⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [3, 4, 0, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLLTXYTLLTLLYLLXLLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨13369344,13631488,20709376,20971520,6160384,6553600⟩
noncomputable def cert236 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 4, 0, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYLTLLYLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13369344,13631488,20709376,20971520,5767168,6553600⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨13369344,13631488,20447232,20971520,5767168,6553600⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨13107200,13631488,20447232,20971520,5767168,6553600⟩
theorem cut239 : split 'X' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨13107200,13369344,20447232,20709376,6553600,6946816⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3],
  "XYTLXYTLLLYLLTLLYTLLTLXLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨13107200,13238272,20447232,20578304,6946816,7143424⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 3],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨13107200,13172736,20447232,20578304,7143424,7340032⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13172736,13238272,20447232,20578304,7143424,7340032⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLXYTLLLLTLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨13107200,13238272,20447232,20578304,7143424,7340032⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨13107200,13238272,20447232,20578304,6946816,7340032⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨13107200,13238272,20578304,20709376,6946816,7340032⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 3, 1],
  "TLXLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨13107200,13238272,20447232,20709376,6946816,7340032⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨13238272,13369344,20447232,20709376,6946816,7340032⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYTLLLLTXYLLLXYLLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨13107200,13369344,20447232,20709376,6946816,7340032⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨13107200,13369344,20447232,20709376,6553600,7340032⟩
theorem cut250 : split 'T' box250 = some (box240, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good240 good249

noncomputable def box251 : Box := ⟨13107200,13369344,20709376,20971520,6553600,7340032⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYTLXLLLXYLTLLYTLXLYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨13107200,13369344,20447232,20971520,6553600,7340032⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨13369344,13631488,20447232,20709376,6553600,6946816⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLXLLYTLXLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨13369344,13631488,20447232,20709376,6946816,7340032⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTXLLLYTXLYLLXLLTLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13369344,13631488,20447232,20709376,6553600,7340032⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨13369344,13631488,20709376,20971520,6553600,7340032⟩
noncomputable def cert256 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 5, 0, 0, 0, 2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLLYLLXYTXLLLLYLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨13369344,13631488,20447232,20971520,6553600,7340032⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨13107200,13631488,20447232,20971520,6553600,7340032⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨13107200,13631488,20447232,20971520,5767168,7340032⟩
theorem cut259 : split 'T' box259 = some (box239, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good239 good258

noncomputable def box260 : Box := ⟨13107200,13631488,20447232,20971520,4194304,7340032⟩
theorem cut260 : split 'T' box260 = some (box228, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good228 good259

theorem top : box260 = rootBox 25 39 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 39 4194304 7340032) := top ▸ good260

#print axioms good

end SqPack.T2.Roots12.R_25_39_4

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11545 : Box := ⟨18350080,18358272,2883584,2899968,131072,155648⟩
noncomputable def cert11545 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11545 : PieceCert.flat 12 hs vs cert11545 box11545 = true := by decide +kernel
theorem good11545 : RootGood Board12Data.table 12 box11545 := PieceCert.flat_good hsPart vsPart cert11545 box11545 ok11545

noncomputable def box11546 : Box := ⟨18358272,18366464,2883584,2891776,131072,143360⟩
noncomputable def cert11546 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11546 : PieceCert.flat 12 hs vs cert11546 box11546 = true := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := PieceCert.flat_good hsPart vsPart cert11546 box11546 ok11546

noncomputable def box11547 : Box := ⟨18358272,18366464,2883584,2891776,143360,155648⟩
noncomputable def cert11547 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11547 : PieceCert.flat 12 hs vs cert11547 box11547 = true := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := PieceCert.flat_good hsPart vsPart cert11547 box11547 ok11547

noncomputable def box11548 : Box := ⟨18358272,18366464,2883584,2891776,131072,155648⟩
theorem cut11548 : split 'T' box11548 = some (box11546, box11547) := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := RootGood.of_split cut11548 good11546 good11547

noncomputable def box11549 : Box := ⟨18358272,18366464,2891776,2899968,131072,143360⟩
noncomputable def cert11549 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLL"⟩
theorem ok11549 : PieceCert.flat 12 hs vs cert11549 box11549 = true := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := PieceCert.flat_good hsPart vsPart cert11549 box11549 ok11549

noncomputable def box11550 : Box := ⟨18358272,18366464,2891776,2899968,143360,155648⟩
noncomputable def cert11550 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11550 : PieceCert.flat 12 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨18358272,18366464,2891776,2899968,131072,155648⟩
theorem cut11551 : split 'T' box11551 = some (box11549, box11550) := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := RootGood.of_split cut11551 good11549 good11550

noncomputable def box11552 : Box := ⟨18358272,18366464,2883584,2899968,131072,155648⟩
theorem cut11552 : split 'Y' box11552 = some (box11548, box11551) := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := RootGood.of_split cut11552 good11548 good11551

noncomputable def box11553 : Box := ⟨18350080,18366464,2883584,2899968,131072,155648⟩
theorem cut11553 : split 'X' box11553 = some (box11545, box11552) := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := RootGood.of_split cut11553 good11545 good11552

noncomputable def box11554 : Box := ⟨18350080,18358272,2883584,2899968,155648,180224⟩
noncomputable def cert11554 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11554 : PieceCert.flat 12 hs vs cert11554 box11554 = true := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := PieceCert.flat_good hsPart vsPart cert11554 box11554 ok11554

noncomputable def box11555 : Box := ⟨18358272,18366464,2883584,2891776,155648,180224⟩
noncomputable def cert11555 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11555 : PieceCert.flat 12 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨18358272,18366464,2891776,2899968,155648,180224⟩
noncomputable def cert11556 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11556 : PieceCert.flat 12 hs vs cert11556 box11556 = true := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := PieceCert.flat_good hsPart vsPart cert11556 box11556 ok11556

noncomputable def box11557 : Box := ⟨18358272,18366464,2883584,2899968,155648,180224⟩
theorem cut11557 : split 'Y' box11557 = some (box11555, box11556) := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := RootGood.of_split cut11557 good11555 good11556

noncomputable def box11558 : Box := ⟨18350080,18366464,2883584,2899968,155648,180224⟩
theorem cut11558 : split 'X' box11558 = some (box11554, box11557) := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := RootGood.of_split cut11558 good11554 good11557

noncomputable def box11559 : Box := ⟨18350080,18366464,2883584,2899968,131072,180224⟩
theorem cut11559 : split 'T' box11559 = some (box11553, box11558) := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := RootGood.of_split cut11559 good11553 good11558

noncomputable def box11560 : Box := ⟨18350080,18358272,2899968,2916352,131072,155648⟩
noncomputable def cert11560 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11560 : PieceCert.flat 12 hs vs cert11560 box11560 = true := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := PieceCert.flat_good hsPart vsPart cert11560 box11560 ok11560

noncomputable def box11561 : Box := ⟨18358272,18366464,2899968,2908160,131072,155648⟩
noncomputable def cert11561 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11561 : PieceCert.flat 12 hs vs cert11561 box11561 = true := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := PieceCert.flat_good hsPart vsPart cert11561 box11561 ok11561

noncomputable def box11562 : Box := ⟨18358272,18366464,2908160,2916352,131072,155648⟩
noncomputable def cert11562 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok11562 : PieceCert.flat 12 hs vs cert11562 box11562 = true := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := PieceCert.flat_good hsPart vsPart cert11562 box11562 ok11562

noncomputable def box11563 : Box := ⟨18358272,18366464,2899968,2916352,131072,155648⟩
theorem cut11563 : split 'Y' box11563 = some (box11561, box11562) := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := RootGood.of_split cut11563 good11561 good11562

noncomputable def box11564 : Box := ⟨18350080,18366464,2899968,2916352,131072,155648⟩
theorem cut11564 : split 'X' box11564 = some (box11560, box11563) := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := RootGood.of_split cut11564 good11560 good11563

noncomputable def box11565 : Box := ⟨18350080,18358272,2899968,2916352,155648,180224⟩
noncomputable def cert11565 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11565 : PieceCert.flat 12 hs vs cert11565 box11565 = true := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := PieceCert.flat_good hsPart vsPart cert11565 box11565 ok11565

noncomputable def box11566 : Box := ⟨18358272,18366464,2899968,2908160,155648,180224⟩
noncomputable def cert11566 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11566 : PieceCert.flat 12 hs vs cert11566 box11566 = true := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := PieceCert.flat_good hsPart vsPart cert11566 box11566 ok11566

noncomputable def box11567 : Box := ⟨18358272,18366464,2908160,2916352,155648,180224⟩
noncomputable def cert11567 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok11567 : PieceCert.flat 12 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨18358272,18366464,2899968,2916352,155648,180224⟩
theorem cut11568 : split 'Y' box11568 = some (box11566, box11567) := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := RootGood.of_split cut11568 good11566 good11567

noncomputable def box11569 : Box := ⟨18350080,18366464,2899968,2916352,155648,180224⟩
theorem cut11569 : split 'X' box11569 = some (box11565, box11568) := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := RootGood.of_split cut11569 good11565 good11568

noncomputable def box11570 : Box := ⟨18350080,18366464,2899968,2916352,131072,180224⟩
theorem cut11570 : split 'T' box11570 = some (box11564, box11569) := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := RootGood.of_split cut11570 good11564 good11569

noncomputable def box11571 : Box := ⟨18350080,18366464,2883584,2916352,131072,180224⟩
theorem cut11571 : split 'Y' box11571 = some (box11559, box11570) := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := RootGood.of_split cut11571 good11559 good11570

noncomputable def box11572 : Box := ⟨18366464,18370560,2883584,2891776,131072,143360⟩
noncomputable def cert11572 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11572 : PieceCert.flat 12 hs vs cert11572 box11572 = true := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := PieceCert.flat_good hsPart vsPart cert11572 box11572 ok11572

noncomputable def box11573 : Box := ⟨18370560,18374656,2883584,2887680,131072,143360⟩
noncomputable def cert11573 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11573 : PieceCert.flat 12 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨18370560,18374656,2887680,2891776,131072,143360⟩
noncomputable def cert11574 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11574 : PieceCert.flat 12 hs vs cert11574 box11574 = true := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := PieceCert.flat_good hsPart vsPart cert11574 box11574 ok11574

noncomputable def box11575 : Box := ⟨18370560,18374656,2883584,2891776,131072,143360⟩
theorem cut11575 : split 'Y' box11575 = some (box11573, box11574) := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := RootGood.of_split cut11575 good11573 good11574

noncomputable def box11576 : Box := ⟨18366464,18374656,2883584,2891776,131072,143360⟩
theorem cut11576 : split 'X' box11576 = some (box11572, box11575) := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := RootGood.of_split cut11576 good11572 good11575

noncomputable def box11577 : Box := ⟨18366464,18374656,2883584,2891776,143360,155648⟩
noncomputable def cert11577 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11577 : PieceCert.flat 12 hs vs cert11577 box11577 = true := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := PieceCert.flat_good hsPart vsPart cert11577 box11577 ok11577

noncomputable def box11578 : Box := ⟨18366464,18374656,2883584,2891776,131072,155648⟩
theorem cut11578 : split 'T' box11578 = some (box11576, box11577) := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := RootGood.of_split cut11578 good11576 good11577

noncomputable def box11579 : Box := ⟨18366464,18370560,2891776,2899968,131072,143360⟩
noncomputable def cert11579 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11579 : PieceCert.flat 12 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨18370560,18374656,2891776,2895872,131072,143360⟩
noncomputable def cert11580 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok11580 : PieceCert.flat 12 hs vs cert11580 box11580 = true := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := PieceCert.flat_good hsPart vsPart cert11580 box11580 ok11580

noncomputable def box11581 : Box := ⟨18370560,18374656,2895872,2899968,131072,143360⟩
noncomputable def cert11581 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok11581 : PieceCert.flat 12 hs vs cert11581 box11581 = true := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := PieceCert.flat_good hsPart vsPart cert11581 box11581 ok11581

noncomputable def box11582 : Box := ⟨18370560,18374656,2891776,2899968,131072,143360⟩
theorem cut11582 : split 'Y' box11582 = some (box11580, box11581) := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := RootGood.of_split cut11582 good11580 good11581

noncomputable def box11583 : Box := ⟨18366464,18374656,2891776,2899968,131072,143360⟩
theorem cut11583 : split 'X' box11583 = some (box11579, box11582) := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := RootGood.of_split cut11583 good11579 good11582

noncomputable def box11584 : Box := ⟨18366464,18370560,2891776,2899968,143360,155648⟩
noncomputable def cert11584 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok11584 : PieceCert.flat 12 hs vs cert11584 box11584 = true := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := PieceCert.flat_good hsPart vsPart cert11584 box11584 ok11584

noncomputable def box11585 : Box := ⟨18370560,18374656,2891776,2895872,143360,155648⟩
noncomputable def cert11585 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok11585 : PieceCert.flat 12 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨18370560,18374656,2895872,2899968,143360,155648⟩
noncomputable def cert11586 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11586 : PieceCert.flat 12 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨18370560,18374656,2891776,2899968,143360,155648⟩
theorem cut11587 : split 'Y' box11587 = some (box11585, box11586) := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := RootGood.of_split cut11587 good11585 good11586

noncomputable def box11588 : Box := ⟨18366464,18374656,2891776,2899968,143360,155648⟩
theorem cut11588 : split 'X' box11588 = some (box11584, box11587) := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := RootGood.of_split cut11588 good11584 good11587

noncomputable def box11589 : Box := ⟨18366464,18374656,2891776,2899968,131072,155648⟩
theorem cut11589 : split 'T' box11589 = some (box11583, box11588) := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := RootGood.of_split cut11589 good11583 good11588

noncomputable def box11590 : Box := ⟨18366464,18374656,2883584,2899968,131072,155648⟩
theorem cut11590 : split 'Y' box11590 = some (box11578, box11589) := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := RootGood.of_split cut11590 good11578 good11589

noncomputable def box11591 : Box := ⟨18374656,18378752,2883584,2891776,131072,143360⟩
noncomputable def cert11591 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11591 : PieceCert.flat 12 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨18378752,18380800,2883584,2887680,131072,137216⟩
noncomputable def cert11592 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11592 : PieceCert.flat 12 hs vs cert11592 box11592 = true := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := PieceCert.flat_good hsPart vsPart cert11592 box11592 ok11592

noncomputable def box11593 : Box := ⟨18380800,18382848,2883584,2887680,131072,137216⟩
noncomputable def cert11593 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11593 : PieceCert.flat 12 hs vs cert11593 box11593 = true := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := PieceCert.flat_good hsPart vsPart cert11593 box11593 ok11593

noncomputable def box11594 : Box := ⟨18378752,18382848,2883584,2887680,131072,137216⟩
theorem cut11594 : split 'X' box11594 = some (box11592, box11593) := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := RootGood.of_split cut11594 good11592 good11593

noncomputable def box11595 : Box := ⟨18378752,18380800,2883584,2887680,137216,143360⟩
noncomputable def cert11595 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11595 : PieceCert.flat 12 hs vs cert11595 box11595 = true := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := PieceCert.flat_good hsPart vsPart cert11595 box11595 ok11595

noncomputable def box11596 : Box := ⟨18380800,18382848,2883584,2887680,137216,143360⟩
noncomputable def cert11596 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok11596 : PieceCert.flat 12 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨18378752,18382848,2883584,2887680,137216,143360⟩
theorem cut11597 : split 'X' box11597 = some (box11595, box11596) := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := RootGood.of_split cut11597 good11595 good11596

noncomputable def box11598 : Box := ⟨18378752,18382848,2883584,2887680,131072,143360⟩
theorem cut11598 : split 'T' box11598 = some (box11594, box11597) := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := RootGood.of_split cut11598 good11594 good11597

noncomputable def box11599 : Box := ⟨18378752,18380800,2887680,2891776,131072,137216⟩
noncomputable def cert11599 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11599 : PieceCert.flat 12 hs vs cert11599 box11599 = true := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := PieceCert.flat_good hsPart vsPart cert11599 box11599 ok11599

noncomputable def box11600 : Box := ⟨18380800,18382848,2887680,2891776,131072,137216⟩
noncomputable def cert11600 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11600 : PieceCert.flat 12 hs vs cert11600 box11600 = true := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := PieceCert.flat_good hsPart vsPart cert11600 box11600 ok11600

noncomputable def box11601 : Box := ⟨18378752,18382848,2887680,2891776,131072,137216⟩
theorem cut11601 : split 'X' box11601 = some (box11599, box11600) := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := RootGood.of_split cut11601 good11599 good11600

noncomputable def box11602 : Box := ⟨18378752,18380800,2887680,2891776,137216,143360⟩
noncomputable def cert11602 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok11602 : PieceCert.flat 12 hs vs cert11602 box11602 = true := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := PieceCert.flat_good hsPart vsPart cert11602 box11602 ok11602

noncomputable def box11603 : Box := ⟨18380800,18382848,2887680,2891776,137216,143360⟩
noncomputable def cert11603 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11603 : PieceCert.flat 12 hs vs cert11603 box11603 = true := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := PieceCert.flat_good hsPart vsPart cert11603 box11603 ok11603

noncomputable def box11604 : Box := ⟨18378752,18382848,2887680,2891776,137216,143360⟩
theorem cut11604 : split 'X' box11604 = some (box11602, box11603) := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := RootGood.of_split cut11604 good11602 good11603

noncomputable def box11605 : Box := ⟨18378752,18382848,2887680,2891776,131072,143360⟩
theorem cut11605 : split 'T' box11605 = some (box11601, box11604) := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := RootGood.of_split cut11605 good11601 good11604

noncomputable def box11606 : Box := ⟨18378752,18382848,2883584,2891776,131072,143360⟩
theorem cut11606 : split 'Y' box11606 = some (box11598, box11605) := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := RootGood.of_split cut11606 good11598 good11605

noncomputable def box11607 : Box := ⟨18374656,18382848,2883584,2891776,131072,143360⟩
theorem cut11607 : split 'X' box11607 = some (box11591, box11606) := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := RootGood.of_split cut11607 good11591 good11606

noncomputable def box11608 : Box := ⟨18374656,18378752,2883584,2891776,143360,155648⟩
noncomputable def cert11608 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11608 : PieceCert.flat 12 hs vs cert11608 box11608 = true := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := PieceCert.flat_good hsPart vsPart cert11608 box11608 ok11608

noncomputable def box11609 : Box := ⟨18378752,18382848,2883584,2887680,143360,155648⟩
noncomputable def cert11609 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok11609 : PieceCert.flat 12 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨18378752,18382848,2887680,2891776,143360,155648⟩
noncomputable def cert11610 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok11610 : PieceCert.flat 12 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨18378752,18382848,2883584,2891776,143360,155648⟩
theorem cut11611 : split 'Y' box11611 = some (box11609, box11610) := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := RootGood.of_split cut11611 good11609 good11610

noncomputable def box11612 : Box := ⟨18374656,18382848,2883584,2891776,143360,155648⟩
theorem cut11612 : split 'X' box11612 = some (box11608, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11608 good11611

noncomputable def box11613 : Box := ⟨18374656,18382848,2883584,2891776,131072,155648⟩
theorem cut11613 : split 'T' box11613 = some (box11607, box11612) := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := RootGood.of_split cut11613 good11607 good11612

noncomputable def box11614 : Box := ⟨18374656,18378752,2891776,2899968,131072,143360⟩
noncomputable def cert11614 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11614 : PieceCert.flat 12 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨18378752,18382848,2891776,2895872,131072,137216⟩
noncomputable def cert11615 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11615 : PieceCert.flat 12 hs vs cert11615 box11615 = true := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := PieceCert.flat_good hsPart vsPart cert11615 box11615 ok11615

noncomputable def box11616 : Box := ⟨18378752,18380800,2891776,2895872,137216,143360⟩
noncomputable def cert11616 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok11616 : PieceCert.flat 12 hs vs cert11616 box11616 = true := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := PieceCert.flat_good hsPart vsPart cert11616 box11616 ok11616

noncomputable def box11617 : Box := ⟨18380800,18382848,2891776,2895872,137216,143360⟩
noncomputable def cert11617 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11617 : PieceCert.flat 12 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨18378752,18382848,2891776,2895872,137216,143360⟩
theorem cut11618 : split 'X' box11618 = some (box11616, box11617) := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := RootGood.of_split cut11618 good11616 good11617

noncomputable def box11619 : Box := ⟨18378752,18382848,2891776,2895872,131072,143360⟩
theorem cut11619 : split 'T' box11619 = some (box11615, box11618) := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := RootGood.of_split cut11619 good11615 good11618

noncomputable def box11620 : Box := ⟨18378752,18380800,2895872,2899968,131072,137216⟩
noncomputable def cert11620 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨18380800,18382848,2895872,2899968,131072,137216⟩
noncomputable def cert11621 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11621 : PieceCert.flat 12 hs vs cert11621 box11621 = true := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := PieceCert.flat_good hsPart vsPart cert11621 box11621 ok11621

noncomputable def box11622 : Box := ⟨18378752,18382848,2895872,2899968,131072,137216⟩
theorem cut11622 : split 'X' box11622 = some (box11620, box11621) := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := RootGood.of_split cut11622 good11620 good11621

noncomputable def box11623 : Box := ⟨18378752,18382848,2895872,2899968,137216,143360⟩
noncomputable def cert11623 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok11623 : PieceCert.flat 12 hs vs cert11623 box11623 = true := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := PieceCert.flat_good hsPart vsPart cert11623 box11623 ok11623

noncomputable def box11624 : Box := ⟨18378752,18382848,2895872,2899968,131072,143360⟩
theorem cut11624 : split 'T' box11624 = some (box11622, box11623) := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := RootGood.of_split cut11624 good11622 good11623

noncomputable def box11625 : Box := ⟨18378752,18382848,2891776,2899968,131072,143360⟩
theorem cut11625 : split 'Y' box11625 = some (box11619, box11624) := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := RootGood.of_split cut11625 good11619 good11624

noncomputable def box11626 : Box := ⟨18374656,18382848,2891776,2899968,131072,143360⟩
theorem cut11626 : split 'X' box11626 = some (box11614, box11625) := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := RootGood.of_split cut11626 good11614 good11625

noncomputable def box11627 : Box := ⟨18374656,18378752,2891776,2899968,143360,155648⟩
noncomputable def cert11627 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11627 : PieceCert.flat 12 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨18378752,18382848,2891776,2895872,143360,155648⟩
noncomputable def cert11628 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLYTLLTLLL"⟩
theorem ok11628 : PieceCert.flat 12 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨18378752,18380800,2895872,2899968,143360,149504⟩
noncomputable def cert11629 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11629 : PieceCert.flat 12 hs vs cert11629 box11629 = true := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := PieceCert.flat_good hsPart vsPart cert11629 box11629 ok11629

noncomputable def box11630 : Box := ⟨18380800,18382848,2895872,2897920,143360,149504⟩
noncomputable def cert11630 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok11630 : PieceCert.flat 12 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨18380800,18382848,2897920,2899968,143360,149504⟩
noncomputable def cert11631 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11631 : PieceCert.flat 12 hs vs cert11631 box11631 = true := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := PieceCert.flat_good hsPart vsPart cert11631 box11631 ok11631

noncomputable def box11632 : Box := ⟨18380800,18382848,2895872,2899968,143360,149504⟩
theorem cut11632 : split 'Y' box11632 = some (box11630, box11631) := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := RootGood.of_split cut11632 good11630 good11631

noncomputable def box11633 : Box := ⟨18378752,18382848,2895872,2899968,143360,149504⟩
theorem cut11633 : split 'X' box11633 = some (box11629, box11632) := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := RootGood.of_split cut11633 good11629 good11632

noncomputable def box11634 : Box := ⟨18378752,18382848,2895872,2899968,149504,155648⟩
noncomputable def cert11634 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11634 : PieceCert.flat 12 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨18378752,18382848,2895872,2899968,143360,155648⟩
theorem cut11635 : split 'T' box11635 = some (box11633, box11634) := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := RootGood.of_split cut11635 good11633 good11634

noncomputable def box11636 : Box := ⟨18378752,18382848,2891776,2899968,143360,155648⟩
theorem cut11636 : split 'Y' box11636 = some (box11628, box11635) := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := RootGood.of_split cut11636 good11628 good11635

noncomputable def box11637 : Box := ⟨18374656,18382848,2891776,2899968,143360,155648⟩
theorem cut11637 : split 'X' box11637 = some (box11627, box11636) := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := RootGood.of_split cut11637 good11627 good11636

noncomputable def box11638 : Box := ⟨18374656,18382848,2891776,2899968,131072,155648⟩
theorem cut11638 : split 'T' box11638 = some (box11626, box11637) := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := RootGood.of_split cut11638 good11626 good11637

noncomputable def box11639 : Box := ⟨18374656,18382848,2883584,2899968,131072,155648⟩
theorem cut11639 : split 'Y' box11639 = some (box11613, box11638) := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := RootGood.of_split cut11639 good11613 good11638

noncomputable def box11640 : Box := ⟨18366464,18382848,2883584,2899968,131072,155648⟩
theorem cut11640 : split 'X' box11640 = some (box11590, box11639) := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := RootGood.of_split cut11640 good11590 good11639

noncomputable def box11641 : Box := ⟨18366464,18374656,2883584,2899968,155648,180224⟩
noncomputable def cert11641 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11641 : PieceCert.flat 12 hs vs cert11641 box11641 = true := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := PieceCert.flat_good hsPart vsPart cert11641 box11641 ok11641

noncomputable def box11642 : Box := ⟨18374656,18382848,2883584,2891776,155648,167936⟩
noncomputable def cert11642 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok11642 : PieceCert.flat 12 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨18374656,18382848,2883584,2891776,167936,180224⟩
noncomputable def cert11643 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok11643 : PieceCert.flat 12 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨18374656,18382848,2883584,2891776,155648,180224⟩
theorem cut11644 : split 'T' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨18374656,18382848,2891776,2899968,155648,167936⟩
noncomputable def cert11645 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11645 : PieceCert.flat 12 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨18374656,18378752,2891776,2899968,167936,180224⟩
noncomputable def cert11646 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11646 : PieceCert.flat 12 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨18378752,18382848,2891776,2899968,167936,180224⟩
noncomputable def cert11647 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11647 : PieceCert.flat 12 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨18374656,18382848,2891776,2899968,167936,180224⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨18374656,18382848,2891776,2899968,155648,180224⟩
theorem cut11649 : split 'T' box11649 = some (box11645, box11648) := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := RootGood.of_split cut11649 good11645 good11648

noncomputable def box11650 : Box := ⟨18374656,18382848,2883584,2899968,155648,180224⟩
theorem cut11650 : split 'Y' box11650 = some (box11644, box11649) := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := RootGood.of_split cut11650 good11644 good11649

noncomputable def box11651 : Box := ⟨18366464,18382848,2883584,2899968,155648,180224⟩
theorem cut11651 : split 'X' box11651 = some (box11641, box11650) := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := RootGood.of_split cut11651 good11641 good11650

noncomputable def box11652 : Box := ⟨18366464,18382848,2883584,2899968,131072,180224⟩
theorem cut11652 : split 'T' box11652 = some (box11640, box11651) := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := RootGood.of_split cut11652 good11640 good11651

noncomputable def box11653 : Box := ⟨18366464,18370560,2899968,2908160,131072,143360⟩
noncomputable def cert11653 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11653 : PieceCert.flat 12 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨18370560,18374656,2899968,2904064,131072,143360⟩
noncomputable def cert11654 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXLLXLLL"⟩
theorem ok11654 : PieceCert.flat 12 hs vs cert11654 box11654 = true := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := PieceCert.flat_good hsPart vsPart cert11654 box11654 ok11654

noncomputable def box11655 : Box := ⟨18370560,18374656,2904064,2908160,131072,143360⟩
noncomputable def cert11655 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok11655 : PieceCert.flat 12 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨18370560,18374656,2899968,2908160,131072,143360⟩
theorem cut11656 : split 'Y' box11656 = some (box11654, box11655) := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := RootGood.of_split cut11656 good11654 good11655

noncomputable def box11657 : Box := ⟨18366464,18374656,2899968,2908160,131072,143360⟩
theorem cut11657 : split 'X' box11657 = some (box11653, box11656) := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := RootGood.of_split cut11657 good11653 good11656

noncomputable def box11658 : Box := ⟨18366464,18370560,2899968,2908160,143360,155648⟩
noncomputable def cert11658 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok11658 : PieceCert.flat 12 hs vs cert11658 box11658 = true := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := PieceCert.flat_good hsPart vsPart cert11658 box11658 ok11658

noncomputable def box11659 : Box := ⟨18370560,18374656,2899968,2904064,143360,155648⟩
noncomputable def cert11659 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11659 : PieceCert.flat 12 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨18370560,18374656,2904064,2908160,143360,155648⟩
noncomputable def cert11660 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok11660 : PieceCert.flat 12 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨18370560,18374656,2899968,2908160,143360,155648⟩
theorem cut11661 : split 'Y' box11661 = some (box11659, box11660) := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := RootGood.of_split cut11661 good11659 good11660

noncomputable def box11662 : Box := ⟨18366464,18374656,2899968,2908160,143360,155648⟩
theorem cut11662 : split 'X' box11662 = some (box11658, box11661) := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := RootGood.of_split cut11662 good11658 good11661

noncomputable def box11663 : Box := ⟨18366464,18374656,2899968,2908160,131072,155648⟩
theorem cut11663 : split 'T' box11663 = some (box11657, box11662) := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := RootGood.of_split cut11663 good11657 good11662

noncomputable def box11664 : Box := ⟨18366464,18370560,2908160,2916352,131072,143360⟩
noncomputable def cert11664 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11664 : PieceCert.flat 12 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨18370560,18374656,2908160,2912256,131072,143360⟩
noncomputable def cert11665 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok11665 : PieceCert.flat 12 hs vs cert11665 box11665 = true := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := PieceCert.flat_good hsPart vsPart cert11665 box11665 ok11665

noncomputable def box11666 : Box := ⟨18370560,18374656,2912256,2916352,131072,143360⟩
noncomputable def cert11666 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok11666 : PieceCert.flat 12 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨18370560,18374656,2908160,2916352,131072,143360⟩
theorem cut11667 : split 'Y' box11667 = some (box11665, box11666) := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := RootGood.of_split cut11667 good11665 good11666

noncomputable def box11668 : Box := ⟨18366464,18374656,2908160,2916352,131072,143360⟩
theorem cut11668 : split 'X' box11668 = some (box11664, box11667) := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := RootGood.of_split cut11668 good11664 good11667

noncomputable def box11669 : Box := ⟨18366464,18374656,2908160,2916352,143360,155648⟩
noncomputable def cert11669 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11669 : PieceCert.flat 12 hs vs cert11669 box11669 = true := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := PieceCert.flat_good hsPart vsPart cert11669 box11669 ok11669

noncomputable def box11670 : Box := ⟨18366464,18374656,2908160,2916352,131072,155648⟩
theorem cut11670 : split 'T' box11670 = some (box11668, box11669) := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := RootGood.of_split cut11670 good11668 good11669

noncomputable def box11671 : Box := ⟨18366464,18374656,2899968,2916352,131072,155648⟩
theorem cut11671 : split 'Y' box11671 = some (box11663, box11670) := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := RootGood.of_split cut11671 good11663 good11670

noncomputable def box11672 : Box := ⟨18374656,18378752,2899968,2908160,131072,143360⟩
noncomputable def cert11672 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok11672 : PieceCert.flat 12 hs vs cert11672 box11672 = true := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := PieceCert.flat_good hsPart vsPart cert11672 box11672 ok11672

noncomputable def box11673 : Box := ⟨18378752,18382848,2899968,2904064,131072,137216⟩
noncomputable def cert11673 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11673 : PieceCert.flat 12 hs vs cert11673 box11673 = true := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := PieceCert.flat_good hsPart vsPart cert11673 box11673 ok11673

noncomputable def box11674 : Box := ⟨18378752,18382848,2899968,2904064,137216,143360⟩
noncomputable def cert11674 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok11674 : PieceCert.flat 12 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨18378752,18382848,2899968,2904064,131072,143360⟩
theorem cut11675 : split 'T' box11675 = some (box11673, box11674) := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := RootGood.of_split cut11675 good11673 good11674

noncomputable def box11676 : Box := ⟨18378752,18382848,2904064,2908160,131072,137216⟩
noncomputable def cert11676 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11676 : PieceCert.flat 12 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨18378752,18382848,2904064,2908160,137216,143360⟩
noncomputable def cert11677 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok11677 : PieceCert.flat 12 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨18378752,18382848,2904064,2908160,131072,143360⟩
theorem cut11678 : split 'T' box11678 = some (box11676, box11677) := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := RootGood.of_split cut11678 good11676 good11677

noncomputable def box11679 : Box := ⟨18378752,18382848,2899968,2908160,131072,143360⟩
theorem cut11679 : split 'Y' box11679 = some (box11675, box11678) := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := RootGood.of_split cut11679 good11675 good11678

noncomputable def box11680 : Box := ⟨18374656,18382848,2899968,2908160,131072,143360⟩
theorem cut11680 : split 'X' box11680 = some (box11672, box11679) := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := RootGood.of_split cut11680 good11672 good11679

noncomputable def box11681 : Box := ⟨18374656,18378752,2899968,2908160,143360,155648⟩
noncomputable def cert11681 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11681 : PieceCert.flat 12 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨18378752,18380800,2899968,2904064,143360,149504⟩
noncomputable def cert11682 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11682 : PieceCert.flat 12 hs vs cert11682 box11682 = true := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := PieceCert.flat_good hsPart vsPart cert11682 box11682 ok11682

noncomputable def box11683 : Box := ⟨18380800,18382848,2899968,2904064,143360,149504⟩
noncomputable def cert11683 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok11683 : PieceCert.flat 12 hs vs cert11683 box11683 = true := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := PieceCert.flat_good hsPart vsPart cert11683 box11683 ok11683

noncomputable def box11684 : Box := ⟨18378752,18382848,2899968,2904064,143360,149504⟩
theorem cut11684 : split 'X' box11684 = some (box11682, box11683) := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := RootGood.of_split cut11684 good11682 good11683

noncomputable def box11685 : Box := ⟨18378752,18382848,2899968,2904064,149504,155648⟩
noncomputable def cert11685 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨18378752,18382848,2899968,2904064,143360,155648⟩
theorem cut11686 : split 'T' box11686 = some (box11684, box11685) := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := RootGood.of_split cut11686 good11684 good11685

noncomputable def box11687 : Box := ⟨18378752,18382848,2904064,2908160,143360,155648⟩
noncomputable def cert11687 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok11687 : PieceCert.flat 12 hs vs cert11687 box11687 = true := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := PieceCert.flat_good hsPart vsPart cert11687 box11687 ok11687

noncomputable def box11688 : Box := ⟨18378752,18382848,2899968,2908160,143360,155648⟩
theorem cut11688 : split 'Y' box11688 = some (box11686, box11687) := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := RootGood.of_split cut11688 good11686 good11687

noncomputable def box11689 : Box := ⟨18374656,18382848,2899968,2908160,143360,155648⟩
theorem cut11689 : split 'X' box11689 = some (box11681, box11688) := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := RootGood.of_split cut11689 good11681 good11688

noncomputable def box11690 : Box := ⟨18374656,18382848,2899968,2908160,131072,155648⟩
theorem cut11690 : split 'T' box11690 = some (box11680, box11689) := by decide +kernel
theorem good11690 : RootGood Board12Data.table 12 box11690 := RootGood.of_split cut11690 good11680 good11689

noncomputable def box11691 : Box := ⟨18374656,18378752,2908160,2916352,131072,143360⟩
noncomputable def cert11691 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11691 : PieceCert.flat 12 hs vs cert11691 box11691 = true := by decide +kernel
theorem good11691 : RootGood Board12Data.table 12 box11691 := PieceCert.flat_good hsPart vsPart cert11691 box11691 ok11691

noncomputable def box11692 : Box := ⟨18378752,18382848,2908160,2912256,131072,137216⟩
noncomputable def cert11692 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11692 : PieceCert.flat 12 hs vs cert11692 box11692 = true := by decide +kernel
theorem good11692 : RootGood Board12Data.table 12 box11692 := PieceCert.flat_good hsPart vsPart cert11692 box11692 ok11692

noncomputable def box11693 : Box := ⟨18378752,18382848,2908160,2912256,137216,143360⟩
noncomputable def cert11693 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11693 : PieceCert.flat 12 hs vs cert11693 box11693 = true := by decide +kernel
theorem good11693 : RootGood Board12Data.table 12 box11693 := PieceCert.flat_good hsPart vsPart cert11693 box11693 ok11693

noncomputable def box11694 : Box := ⟨18378752,18382848,2908160,2912256,131072,143360⟩
theorem cut11694 : split 'T' box11694 = some (box11692, box11693) := by decide +kernel
theorem good11694 : RootGood Board12Data.table 12 box11694 := RootGood.of_split cut11694 good11692 good11693

noncomputable def box11695 : Box := ⟨18378752,18380800,2912256,2916352,131072,137216⟩
noncomputable def cert11695 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok11695 : PieceCert.flat 12 hs vs cert11695 box11695 = true := by decide +kernel
theorem good11695 : RootGood Board12Data.table 12 box11695 := PieceCert.flat_good hsPart vsPart cert11695 box11695 ok11695

noncomputable def box11696 : Box := ⟨18380800,18382848,2912256,2916352,131072,137216⟩
noncomputable def cert11696 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11696 : PieceCert.flat 12 hs vs cert11696 box11696 = true := by decide +kernel
theorem good11696 : RootGood Board12Data.table 12 box11696 := PieceCert.flat_good hsPart vsPart cert11696 box11696 ok11696

noncomputable def box11697 : Box := ⟨18378752,18382848,2912256,2916352,131072,137216⟩
theorem cut11697 : split 'X' box11697 = some (box11695, box11696) := by decide +kernel
theorem good11697 : RootGood Board12Data.table 12 box11697 := RootGood.of_split cut11697 good11695 good11696

noncomputable def box11698 : Box := ⟨18378752,18382848,2912256,2916352,137216,143360⟩
noncomputable def cert11698 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11698 : PieceCert.flat 12 hs vs cert11698 box11698 = true := by decide +kernel
theorem good11698 : RootGood Board12Data.table 12 box11698 := PieceCert.flat_good hsPart vsPart cert11698 box11698 ok11698

noncomputable def box11699 : Box := ⟨18378752,18382848,2912256,2916352,131072,143360⟩
theorem cut11699 : split 'T' box11699 = some (box11697, box11698) := by decide +kernel
theorem good11699 : RootGood Board12Data.table 12 box11699 := RootGood.of_split cut11699 good11697 good11698

noncomputable def box11700 : Box := ⟨18378752,18382848,2908160,2916352,131072,143360⟩
theorem cut11700 : split 'Y' box11700 = some (box11694, box11699) := by decide +kernel
theorem good11700 : RootGood Board12Data.table 12 box11700 := RootGood.of_split cut11700 good11694 good11699

noncomputable def box11701 : Box := ⟨18374656,18382848,2908160,2916352,131072,143360⟩
theorem cut11701 : split 'X' box11701 = some (box11691, box11700) := by decide +kernel
theorem good11701 : RootGood Board12Data.table 12 box11701 := RootGood.of_split cut11701 good11691 good11700

noncomputable def box11702 : Box := ⟨18374656,18378752,2908160,2916352,143360,155648⟩
noncomputable def cert11702 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11702 : PieceCert.flat 12 hs vs cert11702 box11702 = true := by decide +kernel
theorem good11702 : RootGood Board12Data.table 12 box11702 := PieceCert.flat_good hsPart vsPart cert11702 box11702 ok11702

noncomputable def box11703 : Box := ⟨18378752,18382848,2908160,2912256,143360,155648⟩
noncomputable def cert11703 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok11703 : PieceCert.flat 12 hs vs cert11703 box11703 = true := by decide +kernel
theorem good11703 : RootGood Board12Data.table 12 box11703 := PieceCert.flat_good hsPart vsPart cert11703 box11703 ok11703

noncomputable def box11704 : Box := ⟨18378752,18382848,2912256,2916352,143360,149504⟩
noncomputable def cert11704 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11704 : PieceCert.flat 12 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board12Data.table 12 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨18378752,18382848,2912256,2916352,149504,155648⟩
noncomputable def cert11705 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11705 : PieceCert.flat 12 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board12Data.table 12 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨18378752,18382848,2912256,2916352,143360,155648⟩
theorem cut11706 : split 'T' box11706 = some (box11704, box11705) := by decide +kernel
theorem good11706 : RootGood Board12Data.table 12 box11706 := RootGood.of_split cut11706 good11704 good11705

noncomputable def box11707 : Box := ⟨18378752,18382848,2908160,2916352,143360,155648⟩
theorem cut11707 : split 'Y' box11707 = some (box11703, box11706) := by decide +kernel
theorem good11707 : RootGood Board12Data.table 12 box11707 := RootGood.of_split cut11707 good11703 good11706

noncomputable def box11708 : Box := ⟨18374656,18382848,2908160,2916352,143360,155648⟩
theorem cut11708 : split 'X' box11708 = some (box11702, box11707) := by decide +kernel
theorem good11708 : RootGood Board12Data.table 12 box11708 := RootGood.of_split cut11708 good11702 good11707

noncomputable def box11709 : Box := ⟨18374656,18382848,2908160,2916352,131072,155648⟩
theorem cut11709 : split 'T' box11709 = some (box11701, box11708) := by decide +kernel
theorem good11709 : RootGood Board12Data.table 12 box11709 := RootGood.of_split cut11709 good11701 good11708

noncomputable def box11710 : Box := ⟨18374656,18382848,2899968,2916352,131072,155648⟩
theorem cut11710 : split 'Y' box11710 = some (box11690, box11709) := by decide +kernel
theorem good11710 : RootGood Board12Data.table 12 box11710 := RootGood.of_split cut11710 good11690 good11709

noncomputable def box11711 : Box := ⟨18366464,18382848,2899968,2916352,131072,155648⟩
theorem cut11711 : split 'X' box11711 = some (box11671, box11710) := by decide +kernel
theorem good11711 : RootGood Board12Data.table 12 box11711 := RootGood.of_split cut11711 good11671 good11710

noncomputable def box11712 : Box := ⟨18366464,18374656,2899968,2916352,155648,180224⟩
noncomputable def cert11712 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok11712 : PieceCert.flat 12 hs vs cert11712 box11712 = true := by decide +kernel
theorem good11712 : RootGood Board12Data.table 12 box11712 := PieceCert.flat_good hsPart vsPart cert11712 box11712 ok11712

noncomputable def box11713 : Box := ⟨18374656,18382848,2899968,2908160,155648,167936⟩
noncomputable def cert11713 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11713 : PieceCert.flat 12 hs vs cert11713 box11713 = true := by decide +kernel
theorem good11713 : RootGood Board12Data.table 12 box11713 := PieceCert.flat_good hsPart vsPart cert11713 box11713 ok11713

noncomputable def box11714 : Box := ⟨18374656,18382848,2899968,2908160,167936,180224⟩
noncomputable def cert11714 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11714 : PieceCert.flat 12 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board12Data.table 12 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨18374656,18382848,2899968,2908160,155648,180224⟩
theorem cut11715 : split 'T' box11715 = some (box11713, box11714) := by decide +kernel
theorem good11715 : RootGood Board12Data.table 12 box11715 := RootGood.of_split cut11715 good11713 good11714

noncomputable def box11716 : Box := ⟨18374656,18382848,2908160,2916352,155648,167936⟩
noncomputable def cert11716 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok11716 : PieceCert.flat 12 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board12Data.table 12 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨18374656,18382848,2908160,2916352,167936,180224⟩
noncomputable def cert11717 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11717 : PieceCert.flat 12 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board12Data.table 12 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨18374656,18382848,2908160,2916352,155648,180224⟩
theorem cut11718 : split 'T' box11718 = some (box11716, box11717) := by decide +kernel
theorem good11718 : RootGood Board12Data.table 12 box11718 := RootGood.of_split cut11718 good11716 good11717

noncomputable def box11719 : Box := ⟨18374656,18382848,2899968,2916352,155648,180224⟩
theorem cut11719 : split 'Y' box11719 = some (box11715, box11718) := by decide +kernel
theorem good11719 : RootGood Board12Data.table 12 box11719 := RootGood.of_split cut11719 good11715 good11718

noncomputable def box11720 : Box := ⟨18366464,18382848,2899968,2916352,155648,180224⟩
theorem cut11720 : split 'X' box11720 = some (box11712, box11719) := by decide +kernel
theorem good11720 : RootGood Board12Data.table 12 box11720 := RootGood.of_split cut11720 good11712 good11719

noncomputable def box11721 : Box := ⟨18366464,18382848,2899968,2916352,131072,180224⟩
theorem cut11721 : split 'T' box11721 = some (box11711, box11720) := by decide +kernel
theorem good11721 : RootGood Board12Data.table 12 box11721 := RootGood.of_split cut11721 good11711 good11720

noncomputable def box11722 : Box := ⟨18366464,18382848,2883584,2916352,131072,180224⟩
theorem cut11722 : split 'Y' box11722 = some (box11652, box11721) := by decide +kernel
theorem good11722 : RootGood Board12Data.table 12 box11722 := RootGood.of_split cut11722 good11652 good11721

noncomputable def box11723 : Box := ⟨18350080,18382848,2883584,2916352,131072,180224⟩
theorem cut11723 : split 'X' box11723 = some (box11571, box11722) := by decide +kernel
theorem good11723 : RootGood Board12Data.table 12 box11723 := RootGood.of_split cut11723 good11571 good11722

noncomputable def box11724 : Box := ⟨18350080,18366464,2883584,2899968,180224,229376⟩
noncomputable def cert11724 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok11724 : PieceCert.flat 12 hs vs cert11724 box11724 = true := by decide +kernel
theorem good11724 : RootGood Board12Data.table 12 box11724 := PieceCert.flat_good hsPart vsPart cert11724 box11724 ok11724

noncomputable def box11725 : Box := ⟨18350080,18366464,2899968,2916352,180224,229376⟩
noncomputable def cert11725 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok11725 : PieceCert.flat 12 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board12Data.table 12 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨18350080,18366464,2883584,2916352,180224,229376⟩
theorem cut11726 : split 'Y' box11726 = some (box11724, box11725) := by decide +kernel
theorem good11726 : RootGood Board12Data.table 12 box11726 := RootGood.of_split cut11726 good11724 good11725

noncomputable def box11727 : Box := ⟨18366464,18374656,2883584,2891776,180224,204800⟩
noncomputable def cert11727 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLLL"⟩
theorem ok11727 : PieceCert.flat 12 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board12Data.table 12 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨18366464,18374656,2891776,2899968,180224,204800⟩
noncomputable def cert11728 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTXLLLL"⟩
theorem ok11728 : PieceCert.flat 12 hs vs cert11728 box11728 = true := by decide +kernel
theorem good11728 : RootGood Board12Data.table 12 box11728 := PieceCert.flat_good hsPart vsPart cert11728 box11728 ok11728

noncomputable def box11729 : Box := ⟨18366464,18374656,2883584,2899968,180224,204800⟩
theorem cut11729 : split 'Y' box11729 = some (box11727, box11728) := by decide +kernel
theorem good11729 : RootGood Board12Data.table 12 box11729 := RootGood.of_split cut11729 good11727 good11728

noncomputable def box11730 : Box := ⟨18374656,18382848,2883584,2891776,180224,192512⟩
noncomputable def cert11730 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLLL"⟩
theorem ok11730 : PieceCert.flat 12 hs vs cert11730 box11730 = true := by decide +kernel
theorem good11730 : RootGood Board12Data.table 12 box11730 := PieceCert.flat_good hsPart vsPart cert11730 box11730 ok11730

noncomputable def box11731 : Box := ⟨18374656,18382848,2883584,2891776,192512,204800⟩
noncomputable def cert11731 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11731 : PieceCert.flat 12 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board12Data.table 12 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨18374656,18382848,2883584,2891776,180224,204800⟩
theorem cut11732 : split 'T' box11732 = some (box11730, box11731) := by decide +kernel
theorem good11732 : RootGood Board12Data.table 12 box11732 := RootGood.of_split cut11732 good11730 good11731

noncomputable def box11733 : Box := ⟨18374656,18382848,2891776,2899968,180224,204800⟩
noncomputable def cert11733 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11733 : PieceCert.flat 12 hs vs cert11733 box11733 = true := by decide +kernel
theorem good11733 : RootGood Board12Data.table 12 box11733 := PieceCert.flat_good hsPart vsPart cert11733 box11733 ok11733

noncomputable def box11734 : Box := ⟨18374656,18382848,2883584,2899968,180224,204800⟩
theorem cut11734 : split 'Y' box11734 = some (box11732, box11733) := by decide +kernel
theorem good11734 : RootGood Board12Data.table 12 box11734 := RootGood.of_split cut11734 good11732 good11733

noncomputable def box11735 : Box := ⟨18366464,18382848,2883584,2899968,180224,204800⟩
theorem cut11735 : split 'X' box11735 = some (box11729, box11734) := by decide +kernel
theorem good11735 : RootGood Board12Data.table 12 box11735 := RootGood.of_split cut11735 good11729 good11734

noncomputable def box11736 : Box := ⟨18366464,18382848,2883584,2899968,204800,229376⟩
noncomputable def cert11736 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTXLLLLXLLYTLLTLL"⟩
theorem ok11736 : PieceCert.flat 12 hs vs cert11736 box11736 = true := by decide +kernel
theorem good11736 : RootGood Board12Data.table 12 box11736 := PieceCert.flat_good hsPart vsPart cert11736 box11736 ok11736

noncomputable def box11737 : Box := ⟨18366464,18382848,2883584,2899968,180224,229376⟩
theorem cut11737 : split 'T' box11737 = some (box11735, box11736) := by decide +kernel
theorem good11737 : RootGood Board12Data.table 12 box11737 := RootGood.of_split cut11737 good11735 good11736

noncomputable def box11738 : Box := ⟨18366464,18374656,2899968,2916352,180224,204800⟩
noncomputable def cert11738 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok11738 : PieceCert.flat 12 hs vs cert11738 box11738 = true := by decide +kernel
theorem good11738 : RootGood Board12Data.table 12 box11738 := PieceCert.flat_good hsPart vsPart cert11738 box11738 ok11738

noncomputable def box11739 : Box := ⟨18374656,18382848,2899968,2908160,180224,204800⟩
noncomputable def cert11739 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11739 : PieceCert.flat 12 hs vs cert11739 box11739 = true := by decide +kernel
theorem good11739 : RootGood Board12Data.table 12 box11739 := PieceCert.flat_good hsPart vsPart cert11739 box11739 ok11739

noncomputable def box11740 : Box := ⟨18374656,18382848,2908160,2916352,180224,204800⟩
noncomputable def cert11740 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok11740 : PieceCert.flat 12 hs vs cert11740 box11740 = true := by decide +kernel
theorem good11740 : RootGood Board12Data.table 12 box11740 := PieceCert.flat_good hsPart vsPart cert11740 box11740 ok11740

noncomputable def box11741 : Box := ⟨18374656,18382848,2899968,2916352,180224,204800⟩
theorem cut11741 : split 'Y' box11741 = some (box11739, box11740) := by decide +kernel
theorem good11741 : RootGood Board12Data.table 12 box11741 := RootGood.of_split cut11741 good11739 good11740

noncomputable def box11742 : Box := ⟨18366464,18382848,2899968,2916352,180224,204800⟩
theorem cut11742 : split 'X' box11742 = some (box11738, box11741) := by decide +kernel
theorem good11742 : RootGood Board12Data.table 12 box11742 := RootGood.of_split cut11742 good11738 good11741

noncomputable def box11743 : Box := ⟨18366464,18374656,2899968,2916352,204800,229376⟩
noncomputable def cert11743 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11743 : PieceCert.flat 12 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board12Data.table 12 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨18374656,18382848,2899968,2916352,204800,229376⟩
noncomputable def cert11744 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
theorem ok11744 : PieceCert.flat 12 hs vs cert11744 box11744 = true := by decide +kernel
theorem good11744 : RootGood Board12Data.table 12 box11744 := PieceCert.flat_good hsPart vsPart cert11744 box11744 ok11744

noncomputable def box11745 : Box := ⟨18366464,18382848,2899968,2916352,204800,229376⟩
theorem cut11745 : split 'X' box11745 = some (box11743, box11744) := by decide +kernel
theorem good11745 : RootGood Board12Data.table 12 box11745 := RootGood.of_split cut11745 good11743 good11744

noncomputable def box11746 : Box := ⟨18366464,18382848,2899968,2916352,180224,229376⟩
theorem cut11746 : split 'T' box11746 = some (box11742, box11745) := by decide +kernel
theorem good11746 : RootGood Board12Data.table 12 box11746 := RootGood.of_split cut11746 good11742 good11745

noncomputable def box11747 : Box := ⟨18366464,18382848,2883584,2916352,180224,229376⟩
theorem cut11747 : split 'Y' box11747 = some (box11737, box11746) := by decide +kernel
theorem good11747 : RootGood Board12Data.table 12 box11747 := RootGood.of_split cut11747 good11737 good11746

noncomputable def box11748 : Box := ⟨18350080,18382848,2883584,2916352,180224,229376⟩
theorem cut11748 : split 'X' box11748 = some (box11726, box11747) := by decide +kernel
theorem good11748 : RootGood Board12Data.table 12 box11748 := RootGood.of_split cut11748 good11726 good11747

noncomputable def box11749 : Box := ⟨18350080,18382848,2883584,2916352,131072,229376⟩
theorem cut11749 : split 'T' box11749 = some (box11723, box11748) := by decide +kernel
theorem good11749 : RootGood Board12Data.table 12 box11749 := RootGood.of_split cut11749 good11723 good11748

noncomputable def box11750 : Box := ⟨18350080,18358272,2916352,2932736,131072,155648⟩
noncomputable def cert11750 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11750 : PieceCert.flat 12 hs vs cert11750 box11750 = true := by decide +kernel
theorem good11750 : RootGood Board12Data.table 12 box11750 := PieceCert.flat_good hsPart vsPart cert11750 box11750 ok11750

noncomputable def box11751 : Box := ⟨18358272,18366464,2916352,2924544,131072,155648⟩
noncomputable def cert11751 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLLXLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok11751 : PieceCert.flat 12 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board12Data.table 12 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨18358272,18366464,2924544,2932736,131072,155648⟩
noncomputable def cert11752 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLLXLYTLXYTLLTLLLTLXLL"⟩
theorem ok11752 : PieceCert.flat 12 hs vs cert11752 box11752 = true := by decide +kernel
theorem good11752 : RootGood Board12Data.table 12 box11752 := PieceCert.flat_good hsPart vsPart cert11752 box11752 ok11752

noncomputable def box11753 : Box := ⟨18358272,18366464,2916352,2932736,131072,155648⟩
theorem cut11753 : split 'Y' box11753 = some (box11751, box11752) := by decide +kernel
theorem good11753 : RootGood Board12Data.table 12 box11753 := RootGood.of_split cut11753 good11751 good11752

noncomputable def box11754 : Box := ⟨18350080,18366464,2916352,2932736,131072,155648⟩
theorem cut11754 : split 'X' box11754 = some (box11750, box11753) := by decide +kernel
theorem good11754 : RootGood Board12Data.table 12 box11754 := RootGood.of_split cut11754 good11750 good11753

noncomputable def box11755 : Box := ⟨18350080,18358272,2916352,2932736,155648,180224⟩
noncomputable def cert11755 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11755 : PieceCert.flat 12 hs vs cert11755 box11755 = true := by decide +kernel
theorem good11755 : RootGood Board12Data.table 12 box11755 := PieceCert.flat_good hsPart vsPart cert11755 box11755 ok11755

noncomputable def box11756 : Box := ⟨18358272,18366464,2916352,2924544,155648,180224⟩
noncomputable def cert11756 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok11756 : PieceCert.flat 12 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board12Data.table 12 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨18358272,18366464,2924544,2932736,155648,180224⟩
noncomputable def cert11757 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok11757 : PieceCert.flat 12 hs vs cert11757 box11757 = true := by decide +kernel
theorem good11757 : RootGood Board12Data.table 12 box11757 := PieceCert.flat_good hsPart vsPart cert11757 box11757 ok11757

noncomputable def box11758 : Box := ⟨18358272,18366464,2916352,2932736,155648,180224⟩
theorem cut11758 : split 'Y' box11758 = some (box11756, box11757) := by decide +kernel
theorem good11758 : RootGood Board12Data.table 12 box11758 := RootGood.of_split cut11758 good11756 good11757

noncomputable def box11759 : Box := ⟨18350080,18366464,2916352,2932736,155648,180224⟩
theorem cut11759 : split 'X' box11759 = some (box11755, box11758) := by decide +kernel
theorem good11759 : RootGood Board12Data.table 12 box11759 := RootGood.of_split cut11759 good11755 good11758

noncomputable def box11760 : Box := ⟨18350080,18366464,2916352,2932736,131072,180224⟩
theorem cut11760 : split 'T' box11760 = some (box11754, box11759) := by decide +kernel
theorem good11760 : RootGood Board12Data.table 12 box11760 := RootGood.of_split cut11760 good11754 good11759

noncomputable def box11761 : Box := ⟨18350080,18358272,2932736,2949120,131072,155648⟩
noncomputable def cert11761 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11761 : PieceCert.flat 12 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board12Data.table 12 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨18358272,18366464,2932736,2940928,131072,155648⟩
noncomputable def cert11762 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok11762 : PieceCert.flat 12 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board12Data.table 12 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨18358272,18366464,2940928,2949120,131072,143360⟩
noncomputable def cert11763 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
theorem ok11763 : PieceCert.flat 12 hs vs cert11763 box11763 = true := by decide +kernel
theorem good11763 : RootGood Board12Data.table 12 box11763 := PieceCert.flat_good hsPart vsPart cert11763 box11763 ok11763

noncomputable def box11764 : Box := ⟨18358272,18366464,2940928,2949120,143360,155648⟩
noncomputable def cert11764 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTLXLLTLXYLLL"⟩
theorem ok11764 : PieceCert.flat 12 hs vs cert11764 box11764 = true := by decide +kernel
theorem good11764 : RootGood Board12Data.table 12 box11764 := PieceCert.flat_good hsPart vsPart cert11764 box11764 ok11764

noncomputable def box11765 : Box := ⟨18358272,18366464,2940928,2949120,131072,155648⟩
theorem cut11765 : split 'T' box11765 = some (box11763, box11764) := by decide +kernel
theorem good11765 : RootGood Board12Data.table 12 box11765 := RootGood.of_split cut11765 good11763 good11764

noncomputable def box11766 : Box := ⟨18358272,18366464,2932736,2949120,131072,155648⟩
theorem cut11766 : split 'Y' box11766 = some (box11762, box11765) := by decide +kernel
theorem good11766 : RootGood Board12Data.table 12 box11766 := RootGood.of_split cut11766 good11762 good11765

noncomputable def box11767 : Box := ⟨18350080,18366464,2932736,2949120,131072,155648⟩
theorem cut11767 : split 'X' box11767 = some (box11761, box11766) := by decide +kernel
theorem good11767 : RootGood Board12Data.table 12 box11767 := RootGood.of_split cut11767 good11761 good11766

noncomputable def box11768 : Box := ⟨18350080,18358272,2932736,2949120,155648,180224⟩
noncomputable def cert11768 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11768 : PieceCert.flat 12 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board12Data.table 12 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨18358272,18366464,2932736,2940928,155648,180224⟩
noncomputable def cert11769 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok11769 : PieceCert.flat 12 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board12Data.table 12 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨18358272,18366464,2940928,2949120,155648,167936⟩
noncomputable def cert11770 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11770 : PieceCert.flat 12 hs vs cert11770 box11770 = true := by decide +kernel
theorem good11770 : RootGood Board12Data.table 12 box11770 := PieceCert.flat_good hsPart vsPart cert11770 box11770 ok11770

noncomputable def box11771 : Box := ⟨18358272,18366464,2940928,2949120,167936,180224⟩
noncomputable def cert11771 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok11771 : PieceCert.flat 12 hs vs cert11771 box11771 = true := by decide +kernel
theorem good11771 : RootGood Board12Data.table 12 box11771 := PieceCert.flat_good hsPart vsPart cert11771 box11771 ok11771

noncomputable def box11772 : Box := ⟨18358272,18366464,2940928,2949120,155648,180224⟩
theorem cut11772 : split 'T' box11772 = some (box11770, box11771) := by decide +kernel
theorem good11772 : RootGood Board12Data.table 12 box11772 := RootGood.of_split cut11772 good11770 good11771

noncomputable def box11773 : Box := ⟨18358272,18366464,2932736,2949120,155648,180224⟩
theorem cut11773 : split 'Y' box11773 = some (box11769, box11772) := by decide +kernel
theorem good11773 : RootGood Board12Data.table 12 box11773 := RootGood.of_split cut11773 good11769 good11772

noncomputable def box11774 : Box := ⟨18350080,18366464,2932736,2949120,155648,180224⟩
theorem cut11774 : split 'X' box11774 = some (box11768, box11773) := by decide +kernel
theorem good11774 : RootGood Board12Data.table 12 box11774 := RootGood.of_split cut11774 good11768 good11773

noncomputable def box11775 : Box := ⟨18350080,18366464,2932736,2949120,131072,180224⟩
theorem cut11775 : split 'T' box11775 = some (box11767, box11774) := by decide +kernel
theorem good11775 : RootGood Board12Data.table 12 box11775 := RootGood.of_split cut11775 good11767 good11774

noncomputable def box11776 : Box := ⟨18350080,18366464,2916352,2949120,131072,180224⟩
theorem cut11776 : split 'Y' box11776 = some (box11760, box11775) := by decide +kernel
theorem good11776 : RootGood Board12Data.table 12 box11776 := RootGood.of_split cut11776 good11760 good11775

noncomputable def box11777 : Box := ⟨18366464,18370560,2916352,2924544,131072,143360⟩
noncomputable def cert11777 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11777 : PieceCert.flat 12 hs vs cert11777 box11777 = true := by decide +kernel
theorem good11777 : RootGood Board12Data.table 12 box11777 := PieceCert.flat_good hsPart vsPart cert11777 box11777 ok11777

noncomputable def box11778 : Box := ⟨18370560,18374656,2916352,2924544,131072,143360⟩
noncomputable def cert11778 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok11778 : PieceCert.flat 12 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board12Data.table 12 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨18366464,18374656,2916352,2924544,131072,143360⟩
theorem cut11779 : split 'X' box11779 = some (box11777, box11778) := by decide +kernel
theorem good11779 : RootGood Board12Data.table 12 box11779 := RootGood.of_split cut11779 good11777 good11778

noncomputable def box11780 : Box := ⟨18366464,18374656,2916352,2924544,143360,155648⟩
noncomputable def cert11780 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok11780 : PieceCert.flat 12 hs vs cert11780 box11780 = true := by decide +kernel
theorem good11780 : RootGood Board12Data.table 12 box11780 := PieceCert.flat_good hsPart vsPart cert11780 box11780 ok11780

noncomputable def box11781 : Box := ⟨18366464,18374656,2916352,2924544,131072,155648⟩
theorem cut11781 : split 'T' box11781 = some (box11779, box11780) := by decide +kernel
theorem good11781 : RootGood Board12Data.table 12 box11781 := RootGood.of_split cut11781 good11779 good11780

noncomputable def box11782 : Box := ⟨18366464,18370560,2924544,2932736,131072,143360⟩
noncomputable def cert11782 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11782 : PieceCert.flat 12 hs vs cert11782 box11782 = true := by decide +kernel
theorem good11782 : RootGood Board12Data.table 12 box11782 := PieceCert.flat_good hsPart vsPart cert11782 box11782 ok11782

noncomputable def box11783 : Box := ⟨18370560,18374656,2924544,2932736,131072,143360⟩
noncomputable def cert11783 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok11783 : PieceCert.flat 12 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board12Data.table 12 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨18366464,18374656,2924544,2932736,131072,143360⟩
theorem cut11784 : split 'X' box11784 = some (box11782, box11783) := by decide +kernel
theorem good11784 : RootGood Board12Data.table 12 box11784 := RootGood.of_split cut11784 good11782 good11783

noncomputable def box11785 : Box := ⟨18366464,18370560,2924544,2932736,143360,155648⟩
noncomputable def cert11785 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok11785 : PieceCert.flat 12 hs vs cert11785 box11785 = true := by decide +kernel
theorem good11785 : RootGood Board12Data.table 12 box11785 := PieceCert.flat_good hsPart vsPart cert11785 box11785 ok11785

noncomputable def box11786 : Box := ⟨18370560,18374656,2924544,2928640,143360,155648⟩
noncomputable def cert11786 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11786 : PieceCert.flat 12 hs vs cert11786 box11786 = true := by decide +kernel
theorem good11786 : RootGood Board12Data.table 12 box11786 := PieceCert.flat_good hsPart vsPart cert11786 box11786 ok11786

noncomputable def box11787 : Box := ⟨18370560,18374656,2928640,2932736,143360,155648⟩
noncomputable def cert11787 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11787 : PieceCert.flat 12 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board12Data.table 12 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨18370560,18374656,2924544,2932736,143360,155648⟩
theorem cut11788 : split 'Y' box11788 = some (box11786, box11787) := by decide +kernel
theorem good11788 : RootGood Board12Data.table 12 box11788 := RootGood.of_split cut11788 good11786 good11787

noncomputable def box11789 : Box := ⟨18366464,18374656,2924544,2932736,143360,155648⟩
theorem cut11789 : split 'X' box11789 = some (box11785, box11788) := by decide +kernel
theorem good11789 : RootGood Board12Data.table 12 box11789 := RootGood.of_split cut11789 good11785 good11788

noncomputable def box11790 : Box := ⟨18366464,18374656,2924544,2932736,131072,155648⟩
theorem cut11790 : split 'T' box11790 = some (box11784, box11789) := by decide +kernel
theorem good11790 : RootGood Board12Data.table 12 box11790 := RootGood.of_split cut11790 good11784 good11789

noncomputable def box11791 : Box := ⟨18366464,18374656,2916352,2932736,131072,155648⟩
theorem cut11791 : split 'Y' box11791 = some (box11781, box11790) := by decide +kernel
theorem good11791 : RootGood Board12Data.table 12 box11791 := RootGood.of_split cut11791 good11781 good11790

noncomputable def box11792 : Box := ⟨18374656,18378752,2916352,2920448,131072,143360⟩
noncomputable def cert11792 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok11792 : PieceCert.flat 12 hs vs cert11792 box11792 = true := by decide +kernel
theorem good11792 : RootGood Board12Data.table 12 box11792 := PieceCert.flat_good hsPart vsPart cert11792 box11792 ok11792

noncomputable def box11793 : Box := ⟨18374656,18378752,2920448,2924544,131072,143360⟩
noncomputable def cert11793 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11793 : PieceCert.flat 12 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board12Data.table 12 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨18374656,18378752,2916352,2924544,131072,143360⟩
theorem cut11794 : split 'Y' box11794 = some (box11792, box11793) := by decide +kernel
theorem good11794 : RootGood Board12Data.table 12 box11794 := RootGood.of_split cut11794 good11792 good11793

noncomputable def box11795 : Box := ⟨18378752,18382848,2916352,2920448,131072,137216⟩
noncomputable def cert11795 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11795 : PieceCert.flat 12 hs vs cert11795 box11795 = true := by decide +kernel
theorem good11795 : RootGood Board12Data.table 12 box11795 := PieceCert.flat_good hsPart vsPart cert11795 box11795 ok11795

noncomputable def box11796 : Box := ⟨18378752,18380800,2916352,2920448,137216,143360⟩
noncomputable def cert11796 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok11796 : PieceCert.flat 12 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board12Data.table 12 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨18380800,18382848,2916352,2920448,137216,143360⟩
noncomputable def cert11797 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11797 : PieceCert.flat 12 hs vs cert11797 box11797 = true := by decide +kernel
theorem good11797 : RootGood Board12Data.table 12 box11797 := PieceCert.flat_good hsPart vsPart cert11797 box11797 ok11797

noncomputable def box11798 : Box := ⟨18378752,18382848,2916352,2920448,137216,143360⟩
theorem cut11798 : split 'X' box11798 = some (box11796, box11797) := by decide +kernel
theorem good11798 : RootGood Board12Data.table 12 box11798 := RootGood.of_split cut11798 good11796 good11797

noncomputable def box11799 : Box := ⟨18378752,18382848,2916352,2920448,131072,143360⟩
theorem cut11799 : split 'T' box11799 = some (box11795, box11798) := by decide +kernel
theorem good11799 : RootGood Board12Data.table 12 box11799 := RootGood.of_split cut11799 good11795 good11798

noncomputable def box11800 : Box := ⟨18378752,18382848,2920448,2924544,131072,137216⟩
noncomputable def cert11800 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11800 : PieceCert.flat 12 hs vs cert11800 box11800 = true := by decide +kernel
theorem good11800 : RootGood Board12Data.table 12 box11800 := PieceCert.flat_good hsPart vsPart cert11800 box11800 ok11800

noncomputable def box11801 : Box := ⟨18378752,18380800,2920448,2924544,137216,143360⟩
noncomputable def cert11801 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11801 : PieceCert.flat 12 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board12Data.table 12 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨18380800,18382848,2920448,2924544,137216,143360⟩
noncomputable def cert11802 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11802 : PieceCert.flat 12 hs vs cert11802 box11802 = true := by decide +kernel
theorem good11802 : RootGood Board12Data.table 12 box11802 := PieceCert.flat_good hsPart vsPart cert11802 box11802 ok11802

noncomputable def box11803 : Box := ⟨18378752,18382848,2920448,2924544,137216,143360⟩
theorem cut11803 : split 'X' box11803 = some (box11801, box11802) := by decide +kernel
theorem good11803 : RootGood Board12Data.table 12 box11803 := RootGood.of_split cut11803 good11801 good11802

noncomputable def box11804 : Box := ⟨18378752,18382848,2920448,2924544,131072,143360⟩
theorem cut11804 : split 'T' box11804 = some (box11800, box11803) := by decide +kernel
theorem good11804 : RootGood Board12Data.table 12 box11804 := RootGood.of_split cut11804 good11800 good11803

noncomputable def box11805 : Box := ⟨18378752,18382848,2916352,2924544,131072,143360⟩
theorem cut11805 : split 'Y' box11805 = some (box11799, box11804) := by decide +kernel
theorem good11805 : RootGood Board12Data.table 12 box11805 := RootGood.of_split cut11805 good11799 good11804

noncomputable def box11806 : Box := ⟨18374656,18382848,2916352,2924544,131072,143360⟩
theorem cut11806 : split 'X' box11806 = some (box11794, box11805) := by decide +kernel
theorem good11806 : RootGood Board12Data.table 12 box11806 := RootGood.of_split cut11806 good11794 good11805

noncomputable def box11807 : Box := ⟨18374656,18378752,2916352,2924544,143360,155648⟩
noncomputable def cert11807 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11807 : PieceCert.flat 12 hs vs cert11807 box11807 = true := by decide +kernel
theorem good11807 : RootGood Board12Data.table 12 box11807 := PieceCert.flat_good hsPart vsPart cert11807 box11807 ok11807

noncomputable def box11808 : Box := ⟨18378752,18382848,2916352,2920448,143360,149504⟩
noncomputable def cert11808 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11808 : PieceCert.flat 12 hs vs cert11808 box11808 = true := by decide +kernel
theorem good11808 : RootGood Board12Data.table 12 box11808 := PieceCert.flat_good hsPart vsPart cert11808 box11808 ok11808

noncomputable def box11809 : Box := ⟨18378752,18382848,2916352,2920448,149504,155648⟩
noncomputable def cert11809 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok11809 : PieceCert.flat 12 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board12Data.table 12 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨18378752,18382848,2916352,2920448,143360,155648⟩
theorem cut11810 : split 'T' box11810 = some (box11808, box11809) := by decide +kernel
theorem good11810 : RootGood Board12Data.table 12 box11810 := RootGood.of_split cut11810 good11808 good11809

noncomputable def box11811 : Box := ⟨18378752,18382848,2920448,2924544,143360,149504⟩
noncomputable def cert11811 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok11811 : PieceCert.flat 12 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board12Data.table 12 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨18378752,18382848,2920448,2924544,149504,155648⟩
noncomputable def cert11812 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11812 : PieceCert.flat 12 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board12Data.table 12 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨18378752,18382848,2920448,2924544,143360,155648⟩
theorem cut11813 : split 'T' box11813 = some (box11811, box11812) := by decide +kernel
theorem good11813 : RootGood Board12Data.table 12 box11813 := RootGood.of_split cut11813 good11811 good11812

noncomputable def box11814 : Box := ⟨18378752,18382848,2916352,2924544,143360,155648⟩
theorem cut11814 : split 'Y' box11814 = some (box11810, box11813) := by decide +kernel
theorem good11814 : RootGood Board12Data.table 12 box11814 := RootGood.of_split cut11814 good11810 good11813

noncomputable def box11815 : Box := ⟨18374656,18382848,2916352,2924544,143360,155648⟩
theorem cut11815 : split 'X' box11815 = some (box11807, box11814) := by decide +kernel
theorem good11815 : RootGood Board12Data.table 12 box11815 := RootGood.of_split cut11815 good11807 good11814

noncomputable def box11816 : Box := ⟨18374656,18382848,2916352,2924544,131072,155648⟩
theorem cut11816 : split 'T' box11816 = some (box11806, box11815) := by decide +kernel
theorem good11816 : RootGood Board12Data.table 12 box11816 := RootGood.of_split cut11816 good11806 good11815

noncomputable def box11817 : Box := ⟨18374656,18378752,2924544,2928640,131072,143360⟩
noncomputable def cert11817 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11817 : PieceCert.flat 12 hs vs cert11817 box11817 = true := by decide +kernel
theorem good11817 : RootGood Board12Data.table 12 box11817 := PieceCert.flat_good hsPart vsPart cert11817 box11817 ok11817

noncomputable def box11818 : Box := ⟨18374656,18378752,2928640,2932736,131072,143360⟩
noncomputable def cert11818 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11818 : PieceCert.flat 12 hs vs cert11818 box11818 = true := by decide +kernel
theorem good11818 : RootGood Board12Data.table 12 box11818 := PieceCert.flat_good hsPart vsPart cert11818 box11818 ok11818

noncomputable def box11819 : Box := ⟨18374656,18378752,2924544,2932736,131072,143360⟩
theorem cut11819 : split 'Y' box11819 = some (box11817, box11818) := by decide +kernel
theorem good11819 : RootGood Board12Data.table 12 box11819 := RootGood.of_split cut11819 good11817 good11818

noncomputable def box11820 : Box := ⟨18378752,18382848,2924544,2928640,131072,137216⟩
noncomputable def cert11820 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11820 : PieceCert.flat 12 hs vs cert11820 box11820 = true := by decide +kernel
theorem good11820 : RootGood Board12Data.table 12 box11820 := PieceCert.flat_good hsPart vsPart cert11820 box11820 ok11820

noncomputable def box11821 : Box := ⟨18378752,18380800,2924544,2928640,137216,143360⟩
noncomputable def cert11821 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11821 : PieceCert.flat 12 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board12Data.table 12 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨18380800,18382848,2924544,2928640,137216,143360⟩
noncomputable def cert11822 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11822 : PieceCert.flat 12 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board12Data.table 12 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨18378752,18382848,2924544,2928640,137216,143360⟩
theorem cut11823 : split 'X' box11823 = some (box11821, box11822) := by decide +kernel
theorem good11823 : RootGood Board12Data.table 12 box11823 := RootGood.of_split cut11823 good11821 good11822

noncomputable def box11824 : Box := ⟨18378752,18382848,2924544,2928640,131072,143360⟩
theorem cut11824 : split 'T' box11824 = some (box11820, box11823) := by decide +kernel
theorem good11824 : RootGood Board12Data.table 12 box11824 := RootGood.of_split cut11824 good11820 good11823

noncomputable def box11825 : Box := ⟨18378752,18382848,2928640,2932736,131072,137216⟩
noncomputable def cert11825 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok11825 : PieceCert.flat 12 hs vs cert11825 box11825 = true := by decide +kernel
theorem good11825 : RootGood Board12Data.table 12 box11825 := PieceCert.flat_good hsPart vsPart cert11825 box11825 ok11825

noncomputable def box11826 : Box := ⟨18378752,18380800,2928640,2932736,137216,143360⟩
noncomputable def cert11826 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11826 : PieceCert.flat 12 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board12Data.table 12 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨18380800,18382848,2928640,2932736,137216,143360⟩
noncomputable def cert11827 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11827 : PieceCert.flat 12 hs vs cert11827 box11827 = true := by decide +kernel
theorem good11827 : RootGood Board12Data.table 12 box11827 := PieceCert.flat_good hsPart vsPart cert11827 box11827 ok11827

noncomputable def box11828 : Box := ⟨18378752,18382848,2928640,2932736,137216,143360⟩
theorem cut11828 : split 'X' box11828 = some (box11826, box11827) := by decide +kernel
theorem good11828 : RootGood Board12Data.table 12 box11828 := RootGood.of_split cut11828 good11826 good11827

noncomputable def box11829 : Box := ⟨18378752,18382848,2928640,2932736,131072,143360⟩
theorem cut11829 : split 'T' box11829 = some (box11825, box11828) := by decide +kernel
theorem good11829 : RootGood Board12Data.table 12 box11829 := RootGood.of_split cut11829 good11825 good11828

noncomputable def box11830 : Box := ⟨18378752,18382848,2924544,2932736,131072,143360⟩
theorem cut11830 : split 'Y' box11830 = some (box11824, box11829) := by decide +kernel
theorem good11830 : RootGood Board12Data.table 12 box11830 := RootGood.of_split cut11830 good11824 good11829

noncomputable def box11831 : Box := ⟨18374656,18382848,2924544,2932736,131072,143360⟩
theorem cut11831 : split 'X' box11831 = some (box11819, box11830) := by decide +kernel
theorem good11831 : RootGood Board12Data.table 12 box11831 := RootGood.of_split cut11831 good11819 good11830

noncomputable def box11832 : Box := ⟨18374656,18378752,2924544,2932736,143360,155648⟩
noncomputable def cert11832 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11832 : PieceCert.flat 12 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board12Data.table 12 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨18378752,18382848,2924544,2928640,143360,155648⟩
noncomputable def cert11833 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLYTLLLLTXLLL"⟩
theorem ok11833 : PieceCert.flat 12 hs vs cert11833 box11833 = true := by decide +kernel
theorem good11833 : RootGood Board12Data.table 12 box11833 := PieceCert.flat_good hsPart vsPart cert11833 box11833 ok11833

noncomputable def box11834 : Box := ⟨18378752,18382848,2928640,2932736,143360,155648⟩
noncomputable def cert11834 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok11834 : PieceCert.flat 12 hs vs cert11834 box11834 = true := by decide +kernel
theorem good11834 : RootGood Board12Data.table 12 box11834 := PieceCert.flat_good hsPart vsPart cert11834 box11834 ok11834

noncomputable def box11835 : Box := ⟨18378752,18382848,2924544,2932736,143360,155648⟩
theorem cut11835 : split 'Y' box11835 = some (box11833, box11834) := by decide +kernel
theorem good11835 : RootGood Board12Data.table 12 box11835 := RootGood.of_split cut11835 good11833 good11834

noncomputable def box11836 : Box := ⟨18374656,18382848,2924544,2932736,143360,155648⟩
theorem cut11836 : split 'X' box11836 = some (box11832, box11835) := by decide +kernel
theorem good11836 : RootGood Board12Data.table 12 box11836 := RootGood.of_split cut11836 good11832 good11835

noncomputable def box11837 : Box := ⟨18374656,18382848,2924544,2932736,131072,155648⟩
theorem cut11837 : split 'T' box11837 = some (box11831, box11836) := by decide +kernel
theorem good11837 : RootGood Board12Data.table 12 box11837 := RootGood.of_split cut11837 good11831 good11836

noncomputable def box11838 : Box := ⟨18374656,18382848,2916352,2932736,131072,155648⟩
theorem cut11838 : split 'Y' box11838 = some (box11816, box11837) := by decide +kernel
theorem good11838 : RootGood Board12Data.table 12 box11838 := RootGood.of_split cut11838 good11816 good11837

noncomputable def box11839 : Box := ⟨18366464,18382848,2916352,2932736,131072,155648⟩
theorem cut11839 : split 'X' box11839 = some (box11791, box11838) := by decide +kernel
theorem good11839 : RootGood Board12Data.table 12 box11839 := RootGood.of_split cut11839 good11791 good11838

noncomputable def box11840 : Box := ⟨18366464,18374656,2916352,2924544,155648,180224⟩
noncomputable def cert11840 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTLLTXLYLTXLLLLL"⟩
theorem ok11840 : PieceCert.flat 12 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board12Data.table 12 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨18366464,18374656,2924544,2932736,155648,180224⟩
noncomputable def cert11841 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11841 : PieceCert.flat 12 hs vs cert11841 box11841 = true := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := PieceCert.flat_good hsPart vsPart cert11841 box11841 ok11841

noncomputable def box11842 : Box := ⟨18366464,18374656,2916352,2932736,155648,180224⟩
theorem cut11842 : split 'Y' box11842 = some (box11840, box11841) := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := RootGood.of_split cut11842 good11840 good11841

noncomputable def box11843 : Box := ⟨18374656,18382848,2916352,2924544,155648,167936⟩
noncomputable def cert11843 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11843 : PieceCert.flat 12 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨18374656,18378752,2916352,2924544,167936,180224⟩
noncomputable def cert11844 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11844 : PieceCert.flat 12 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨18378752,18382848,2916352,2924544,167936,180224⟩
noncomputable def cert11845 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨18374656,18382848,2916352,2924544,167936,180224⟩
theorem cut11846 : split 'X' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨18374656,18382848,2916352,2924544,155648,180224⟩
theorem cut11847 : split 'T' box11847 = some (box11843, box11846) := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := RootGood.of_split cut11847 good11843 good11846

noncomputable def box11848 : Box := ⟨18374656,18382848,2924544,2932736,155648,167936⟩
noncomputable def cert11848 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11848 : PieceCert.flat 12 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨18374656,18378752,2924544,2932736,167936,180224⟩
noncomputable def cert11849 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11849 : PieceCert.flat 12 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨18378752,18382848,2924544,2932736,167936,180224⟩
noncomputable def cert11850 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11850 : PieceCert.flat 12 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨18374656,18382848,2924544,2932736,167936,180224⟩
theorem cut11851 : split 'X' box11851 = some (box11849, box11850) := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := RootGood.of_split cut11851 good11849 good11850

noncomputable def box11852 : Box := ⟨18374656,18382848,2924544,2932736,155648,180224⟩
theorem cut11852 : split 'T' box11852 = some (box11848, box11851) := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := RootGood.of_split cut11852 good11848 good11851

noncomputable def box11853 : Box := ⟨18374656,18382848,2916352,2932736,155648,180224⟩
theorem cut11853 : split 'Y' box11853 = some (box11847, box11852) := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := RootGood.of_split cut11853 good11847 good11852

noncomputable def box11854 : Box := ⟨18366464,18382848,2916352,2932736,155648,180224⟩
theorem cut11854 : split 'X' box11854 = some (box11842, box11853) := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := RootGood.of_split cut11854 good11842 good11853

noncomputable def box11855 : Box := ⟨18366464,18382848,2916352,2932736,131072,180224⟩
theorem cut11855 : split 'T' box11855 = some (box11839, box11854) := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := RootGood.of_split cut11855 good11839 good11854

noncomputable def box11856 : Box := ⟨18366464,18370560,2932736,2940928,131072,143360⟩
noncomputable def cert11856 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11856 : PieceCert.flat 12 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨18370560,18374656,2932736,2940928,131072,143360⟩
noncomputable def cert11857 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11857 : PieceCert.flat 12 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨18366464,18374656,2932736,2940928,131072,143360⟩
theorem cut11858 : split 'X' box11858 = some (box11856, box11857) := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := RootGood.of_split cut11858 good11856 good11857

noncomputable def box11859 : Box := ⟨18366464,18370560,2932736,2940928,143360,155648⟩
noncomputable def cert11859 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok11859 : PieceCert.flat 12 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨18370560,18374656,2932736,2936832,143360,155648⟩
noncomputable def cert11860 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11860 : PieceCert.flat 12 hs vs cert11860 box11860 = true := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := PieceCert.flat_good hsPart vsPart cert11860 box11860 ok11860

noncomputable def box11861 : Box := ⟨18370560,18374656,2936832,2940928,143360,155648⟩
noncomputable def cert11861 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok11861 : PieceCert.flat 12 hs vs cert11861 box11861 = true := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := PieceCert.flat_good hsPart vsPart cert11861 box11861 ok11861

noncomputable def box11862 : Box := ⟨18370560,18374656,2932736,2940928,143360,155648⟩
theorem cut11862 : split 'Y' box11862 = some (box11860, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11860 good11861

noncomputable def box11863 : Box := ⟨18366464,18374656,2932736,2940928,143360,155648⟩
theorem cut11863 : split 'X' box11863 = some (box11859, box11862) := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := RootGood.of_split cut11863 good11859 good11862

noncomputable def box11864 : Box := ⟨18366464,18374656,2932736,2940928,131072,155648⟩
theorem cut11864 : split 'T' box11864 = some (box11858, box11863) := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := RootGood.of_split cut11864 good11858 good11863

noncomputable def box11865 : Box := ⟨18366464,18370560,2940928,2949120,131072,143360⟩
noncomputable def cert11865 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11865 : PieceCert.flat 12 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨18370560,18374656,2940928,2949120,131072,143360⟩
noncomputable def cert11866 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok11866 : PieceCert.flat 12 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨18366464,18374656,2940928,2949120,131072,143360⟩
theorem cut11867 : split 'X' box11867 = some (box11865, box11866) := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := RootGood.of_split cut11867 good11865 good11866

noncomputable def box11868 : Box := ⟨18366464,18374656,2940928,2949120,143360,155648⟩
noncomputable def cert11868 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11868 : PieceCert.flat 12 hs vs cert11868 box11868 = true := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := PieceCert.flat_good hsPart vsPart cert11868 box11868 ok11868

noncomputable def box11869 : Box := ⟨18366464,18374656,2940928,2949120,131072,155648⟩
theorem cut11869 : split 'T' box11869 = some (box11867, box11868) := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := RootGood.of_split cut11869 good11867 good11868

noncomputable def box11870 : Box := ⟨18366464,18374656,2932736,2949120,131072,155648⟩
theorem cut11870 : split 'Y' box11870 = some (box11864, box11869) := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := RootGood.of_split cut11870 good11864 good11869

noncomputable def box11871 : Box := ⟨18374656,18378752,2932736,2936832,131072,143360⟩
noncomputable def cert11871 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11871 : PieceCert.flat 12 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨18374656,18378752,2936832,2940928,131072,137216⟩
noncomputable def cert11872 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok11872 : PieceCert.flat 12 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨18374656,18378752,2936832,2940928,137216,143360⟩
noncomputable def cert11873 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11873 : PieceCert.flat 12 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨18374656,18378752,2936832,2940928,131072,143360⟩
theorem cut11874 : split 'T' box11874 = some (box11872, box11873) := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := RootGood.of_split cut11874 good11872 good11873

noncomputable def box11875 : Box := ⟨18374656,18378752,2932736,2940928,131072,143360⟩
theorem cut11875 : split 'Y' box11875 = some (box11871, box11874) := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := RootGood.of_split cut11875 good11871 good11874

noncomputable def box11876 : Box := ⟨18378752,18382848,2932736,2936832,131072,137216⟩
noncomputable def cert11876 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11876 : PieceCert.flat 12 hs vs cert11876 box11876 = true := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := PieceCert.flat_good hsPart vsPart cert11876 box11876 ok11876

noncomputable def box11877 : Box := ⟨18378752,18380800,2932736,2936832,137216,143360⟩
noncomputable def cert11877 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11877 : PieceCert.flat 12 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨18380800,18382848,2932736,2936832,137216,143360⟩
noncomputable def cert11878 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11878 : PieceCert.flat 12 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨18378752,18382848,2932736,2936832,137216,143360⟩
theorem cut11879 : split 'X' box11879 = some (box11877, box11878) := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := RootGood.of_split cut11879 good11877 good11878

noncomputable def box11880 : Box := ⟨18378752,18382848,2932736,2936832,131072,143360⟩
theorem cut11880 : split 'T' box11880 = some (box11876, box11879) := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := RootGood.of_split cut11880 good11876 good11879

noncomputable def box11881 : Box := ⟨18378752,18382848,2936832,2940928,131072,137216⟩
noncomputable def cert11881 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11881 : PieceCert.flat 12 hs vs cert11881 box11881 = true := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := PieceCert.flat_good hsPart vsPart cert11881 box11881 ok11881

noncomputable def box11882 : Box := ⟨18378752,18380800,2936832,2938880,137216,143360⟩
noncomputable def cert11882 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok11882 : PieceCert.flat 12 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨18378752,18380800,2938880,2940928,137216,143360⟩
noncomputable def cert11883 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11883 : PieceCert.flat 12 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨18378752,18380800,2936832,2940928,137216,143360⟩
theorem cut11884 : split 'Y' box11884 = some (box11882, box11883) := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := RootGood.of_split cut11884 good11882 good11883

noncomputable def box11885 : Box := ⟨18380800,18382848,2936832,2940928,137216,143360⟩
noncomputable def cert11885 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11885 : PieceCert.flat 12 hs vs cert11885 box11885 = true := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := PieceCert.flat_good hsPart vsPart cert11885 box11885 ok11885

noncomputable def box11886 : Box := ⟨18378752,18382848,2936832,2940928,137216,143360⟩
theorem cut11886 : split 'X' box11886 = some (box11884, box11885) := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := RootGood.of_split cut11886 good11884 good11885

noncomputable def box11887 : Box := ⟨18378752,18382848,2936832,2940928,131072,143360⟩
theorem cut11887 : split 'T' box11887 = some (box11881, box11886) := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := RootGood.of_split cut11887 good11881 good11886

noncomputable def box11888 : Box := ⟨18378752,18382848,2932736,2940928,131072,143360⟩
theorem cut11888 : split 'Y' box11888 = some (box11880, box11887) := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := RootGood.of_split cut11888 good11880 good11887

noncomputable def box11889 : Box := ⟨18374656,18382848,2932736,2940928,131072,143360⟩
theorem cut11889 : split 'X' box11889 = some (box11875, box11888) := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := RootGood.of_split cut11889 good11875 good11888

noncomputable def box11890 : Box := ⟨18374656,18378752,2932736,2940928,143360,155648⟩
noncomputable def cert11890 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11890 : PieceCert.flat 12 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨18378752,18382848,2932736,2936832,143360,149504⟩
noncomputable def cert11891 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11891 : PieceCert.flat 12 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨18378752,18382848,2932736,2936832,149504,155648⟩
noncomputable def cert11892 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok11892 : PieceCert.flat 12 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨18378752,18382848,2932736,2936832,143360,155648⟩
theorem cut11893 : split 'T' box11893 = some (box11891, box11892) := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := RootGood.of_split cut11893 good11891 good11892

noncomputable def box11894 : Box := ⟨18378752,18382848,2936832,2940928,143360,149504⟩
noncomputable def cert11894 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok11894 : PieceCert.flat 12 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨18378752,18382848,2936832,2940928,149504,155648⟩
noncomputable def cert11895 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11895 : PieceCert.flat 12 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨18378752,18382848,2936832,2940928,143360,155648⟩
theorem cut11896 : split 'T' box11896 = some (box11894, box11895) := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := RootGood.of_split cut11896 good11894 good11895

noncomputable def box11897 : Box := ⟨18378752,18382848,2932736,2940928,143360,155648⟩
theorem cut11897 : split 'Y' box11897 = some (box11893, box11896) := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := RootGood.of_split cut11897 good11893 good11896

noncomputable def box11898 : Box := ⟨18374656,18382848,2932736,2940928,143360,155648⟩
theorem cut11898 : split 'X' box11898 = some (box11890, box11897) := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := RootGood.of_split cut11898 good11890 good11897

noncomputable def box11899 : Box := ⟨18374656,18382848,2932736,2940928,131072,155648⟩
theorem cut11899 : split 'T' box11899 = some (box11889, box11898) := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := RootGood.of_split cut11899 good11889 good11898

noncomputable def box11900 : Box := ⟨18374656,18378752,2940928,2945024,131072,143360⟩
noncomputable def cert11900 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11900 : PieceCert.flat 12 hs vs cert11900 box11900 = true := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := PieceCert.flat_good hsPart vsPart cert11900 box11900 ok11900

noncomputable def box11901 : Box := ⟨18374656,18378752,2945024,2949120,131072,143360⟩
noncomputable def cert11901 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11901 : PieceCert.flat 12 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨18374656,18378752,2940928,2949120,131072,143360⟩
theorem cut11902 : split 'Y' box11902 = some (box11900, box11901) := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := RootGood.of_split cut11902 good11900 good11901

noncomputable def box11903 : Box := ⟨18378752,18382848,2940928,2945024,131072,137216⟩
noncomputable def cert11903 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11903 : PieceCert.flat 12 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨18378752,18380800,2940928,2942976,137216,143360⟩
noncomputable def cert11904 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11904 : PieceCert.flat 12 hs vs cert11904 box11904 = true := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := PieceCert.flat_good hsPart vsPart cert11904 box11904 ok11904

noncomputable def box11905 : Box := ⟨18378752,18380800,2942976,2945024,137216,143360⟩
noncomputable def cert11905 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok11905 : PieceCert.flat 12 hs vs cert11905 box11905 = true := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := PieceCert.flat_good hsPart vsPart cert11905 box11905 ok11905

noncomputable def box11906 : Box := ⟨18378752,18380800,2940928,2945024,137216,143360⟩
theorem cut11906 : split 'Y' box11906 = some (box11904, box11905) := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := RootGood.of_split cut11906 good11904 good11905

noncomputable def box11907 : Box := ⟨18380800,18382848,2940928,2945024,137216,143360⟩
noncomputable def cert11907 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11907 : PieceCert.flat 12 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨18378752,18382848,2940928,2945024,137216,143360⟩
theorem cut11908 : split 'X' box11908 = some (box11906, box11907) := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := RootGood.of_split cut11908 good11906 good11907

noncomputable def box11909 : Box := ⟨18378752,18382848,2940928,2945024,131072,143360⟩
theorem cut11909 : split 'T' box11909 = some (box11903, box11908) := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := RootGood.of_split cut11909 good11903 good11908

noncomputable def box11910 : Box := ⟨18378752,18382848,2945024,2949120,131072,137216⟩
noncomputable def cert11910 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11910 : PieceCert.flat 12 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨18378752,18380800,2945024,2949120,137216,143360⟩
noncomputable def cert11911 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11911 : PieceCert.flat 12 hs vs cert11911 box11911 = true := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := PieceCert.flat_good hsPart vsPart cert11911 box11911 ok11911

noncomputable def box11912 : Box := ⟨18380800,18382848,2945024,2949120,137216,143360⟩
noncomputable def cert11912 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11912 : PieceCert.flat 12 hs vs cert11912 box11912 = true := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := PieceCert.flat_good hsPart vsPart cert11912 box11912 ok11912

noncomputable def box11913 : Box := ⟨18378752,18382848,2945024,2949120,137216,143360⟩
theorem cut11913 : split 'X' box11913 = some (box11911, box11912) := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := RootGood.of_split cut11913 good11911 good11912

noncomputable def box11914 : Box := ⟨18378752,18382848,2945024,2949120,131072,143360⟩
theorem cut11914 : split 'T' box11914 = some (box11910, box11913) := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := RootGood.of_split cut11914 good11910 good11913

noncomputable def box11915 : Box := ⟨18378752,18382848,2940928,2949120,131072,143360⟩
theorem cut11915 : split 'Y' box11915 = some (box11909, box11914) := by decide +kernel
theorem good11915 : RootGood Board12Data.table 12 box11915 := RootGood.of_split cut11915 good11909 good11914

noncomputable def box11916 : Box := ⟨18374656,18382848,2940928,2949120,131072,143360⟩
theorem cut11916 : split 'X' box11916 = some (box11902, box11915) := by decide +kernel
theorem good11916 : RootGood Board12Data.table 12 box11916 := RootGood.of_split cut11916 good11902 good11915

noncomputable def box11917 : Box := ⟨18374656,18378752,2940928,2949120,143360,155648⟩
noncomputable def cert11917 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11917 : PieceCert.flat 12 hs vs cert11917 box11917 = true := by decide +kernel
theorem good11917 : RootGood Board12Data.table 12 box11917 := PieceCert.flat_good hsPart vsPart cert11917 box11917 ok11917

noncomputable def box11918 : Box := ⟨18378752,18382848,2940928,2945024,143360,149504⟩
noncomputable def cert11918 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11918 : PieceCert.flat 12 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board12Data.table 12 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨18378752,18382848,2940928,2945024,149504,155648⟩
noncomputable def cert11919 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11919 : PieceCert.flat 12 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board12Data.table 12 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨18378752,18382848,2940928,2945024,143360,155648⟩
theorem cut11920 : split 'T' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board12Data.table 12 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨18378752,18382848,2945024,2949120,143360,149504⟩
noncomputable def cert11921 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok11921 : PieceCert.flat 12 hs vs cert11921 box11921 = true := by decide +kernel
theorem good11921 : RootGood Board12Data.table 12 box11921 := PieceCert.flat_good hsPart vsPart cert11921 box11921 ok11921

noncomputable def box11922 : Box := ⟨18378752,18382848,2945024,2949120,149504,155648⟩
noncomputable def cert11922 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11922 : PieceCert.flat 12 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board12Data.table 12 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨18378752,18382848,2945024,2949120,143360,155648⟩
theorem cut11923 : split 'T' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board12Data.table 12 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨18378752,18382848,2940928,2949120,143360,155648⟩
theorem cut11924 : split 'Y' box11924 = some (box11920, box11923) := by decide +kernel
theorem good11924 : RootGood Board12Data.table 12 box11924 := RootGood.of_split cut11924 good11920 good11923

noncomputable def box11925 : Box := ⟨18374656,18382848,2940928,2949120,143360,155648⟩
theorem cut11925 : split 'X' box11925 = some (box11917, box11924) := by decide +kernel
theorem good11925 : RootGood Board12Data.table 12 box11925 := RootGood.of_split cut11925 good11917 good11924

noncomputable def box11926 : Box := ⟨18374656,18382848,2940928,2949120,131072,155648⟩
theorem cut11926 : split 'T' box11926 = some (box11916, box11925) := by decide +kernel
theorem good11926 : RootGood Board12Data.table 12 box11926 := RootGood.of_split cut11926 good11916 good11925

noncomputable def box11927 : Box := ⟨18374656,18382848,2932736,2949120,131072,155648⟩
theorem cut11927 : split 'Y' box11927 = some (box11899, box11926) := by decide +kernel
theorem good11927 : RootGood Board12Data.table 12 box11927 := RootGood.of_split cut11927 good11899 good11926

noncomputable def box11928 : Box := ⟨18366464,18382848,2932736,2949120,131072,155648⟩
theorem cut11928 : split 'X' box11928 = some (box11870, box11927) := by decide +kernel
theorem good11928 : RootGood Board12Data.table 12 box11928 := RootGood.of_split cut11928 good11870 good11927

noncomputable def box11929 : Box := ⟨18366464,18374656,2932736,2940928,155648,180224⟩
noncomputable def cert11929 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11929 : PieceCert.flat 12 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board12Data.table 12 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨18366464,18374656,2940928,2949120,155648,180224⟩
noncomputable def cert11930 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok11930 : PieceCert.flat 12 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board12Data.table 12 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨18366464,18374656,2932736,2949120,155648,180224⟩
theorem cut11931 : split 'Y' box11931 = some (box11929, box11930) := by decide +kernel
theorem good11931 : RootGood Board12Data.table 12 box11931 := RootGood.of_split cut11931 good11929 good11930

noncomputable def box11932 : Box := ⟨18374656,18382848,2932736,2940928,155648,167936⟩
noncomputable def cert11932 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11932 : PieceCert.flat 12 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board12Data.table 12 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨18374656,18382848,2932736,2940928,167936,180224⟩
noncomputable def cert11933 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11933 : PieceCert.flat 12 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board12Data.table 12 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨18374656,18382848,2932736,2940928,155648,180224⟩
theorem cut11934 : split 'T' box11934 = some (box11932, box11933) := by decide +kernel
theorem good11934 : RootGood Board12Data.table 12 box11934 := RootGood.of_split cut11934 good11932 good11933

noncomputable def box11935 : Box := ⟨18374656,18382848,2940928,2949120,155648,167936⟩
noncomputable def cert11935 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11935 : PieceCert.flat 12 hs vs cert11935 box11935 = true := by decide +kernel
theorem good11935 : RootGood Board12Data.table 12 box11935 := PieceCert.flat_good hsPart vsPart cert11935 box11935 ok11935

noncomputable def box11936 : Box := ⟨18374656,18378752,2940928,2949120,167936,180224⟩
noncomputable def cert11936 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11936 : PieceCert.flat 12 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board12Data.table 12 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨18378752,18382848,2940928,2949120,167936,180224⟩
noncomputable def cert11937 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11937 : PieceCert.flat 12 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board12Data.table 12 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨18374656,18382848,2940928,2949120,167936,180224⟩
theorem cut11938 : split 'X' box11938 = some (box11936, box11937) := by decide +kernel
theorem good11938 : RootGood Board12Data.table 12 box11938 := RootGood.of_split cut11938 good11936 good11937

noncomputable def box11939 : Box := ⟨18374656,18382848,2940928,2949120,155648,180224⟩
theorem cut11939 : split 'T' box11939 = some (box11935, box11938) := by decide +kernel
theorem good11939 : RootGood Board12Data.table 12 box11939 := RootGood.of_split cut11939 good11935 good11938

noncomputable def box11940 : Box := ⟨18374656,18382848,2932736,2949120,155648,180224⟩
theorem cut11940 : split 'Y' box11940 = some (box11934, box11939) := by decide +kernel
theorem good11940 : RootGood Board12Data.table 12 box11940 := RootGood.of_split cut11940 good11934 good11939

noncomputable def box11941 : Box := ⟨18366464,18382848,2932736,2949120,155648,180224⟩
theorem cut11941 : split 'X' box11941 = some (box11931, box11940) := by decide +kernel
theorem good11941 : RootGood Board12Data.table 12 box11941 := RootGood.of_split cut11941 good11931 good11940

noncomputable def box11942 : Box := ⟨18366464,18382848,2932736,2949120,131072,180224⟩
theorem cut11942 : split 'T' box11942 = some (box11928, box11941) := by decide +kernel
theorem good11942 : RootGood Board12Data.table 12 box11942 := RootGood.of_split cut11942 good11928 good11941

noncomputable def box11943 : Box := ⟨18366464,18382848,2916352,2949120,131072,180224⟩
theorem cut11943 : split 'Y' box11943 = some (box11855, box11942) := by decide +kernel
theorem good11943 : RootGood Board12Data.table 12 box11943 := RootGood.of_split cut11943 good11855 good11942

noncomputable def box11944 : Box := ⟨18350080,18382848,2916352,2949120,131072,180224⟩
theorem cut11944 : split 'X' box11944 = some (box11776, box11943) := by decide +kernel
theorem good11944 : RootGood Board12Data.table 12 box11944 := RootGood.of_split cut11944 good11776 good11943

noncomputable def box11945 : Box := ⟨18350080,18366464,2916352,2932736,180224,204800⟩
noncomputable def cert11945 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11945 : PieceCert.flat 12 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board12Data.table 12 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨18350080,18366464,2916352,2932736,204800,229376⟩
noncomputable def cert11946 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11946 : PieceCert.flat 12 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board12Data.table 12 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨18350080,18366464,2916352,2932736,180224,229376⟩
theorem cut11947 : split 'T' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board12Data.table 12 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨18350080,18366464,2932736,2949120,180224,204800⟩
noncomputable def cert11948 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11948 : PieceCert.flat 12 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board12Data.table 12 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨18350080,18366464,2932736,2949120,204800,229376⟩
noncomputable def cert11949 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok11949 : PieceCert.flat 12 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board12Data.table 12 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨18350080,18366464,2932736,2949120,180224,229376⟩
theorem cut11950 : split 'T' box11950 = some (box11948, box11949) := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := RootGood.of_split cut11950 good11948 good11949

noncomputable def box11951 : Box := ⟨18350080,18366464,2916352,2949120,180224,229376⟩
theorem cut11951 : split 'Y' box11951 = some (box11947, box11950) := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := RootGood.of_split cut11951 good11947 good11950

noncomputable def box11952 : Box := ⟨18366464,18374656,2916352,2932736,180224,204800⟩
noncomputable def cert11952 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok11952 : PieceCert.flat 12 hs vs cert11952 box11952 = true := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := PieceCert.flat_good hsPart vsPart cert11952 box11952 ok11952

noncomputable def box11953 : Box := ⟨18374656,18382848,2916352,2924544,180224,192512⟩
noncomputable def cert11953 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok11953 : PieceCert.flat 12 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨18374656,18382848,2916352,2924544,192512,204800⟩
noncomputable def cert11954 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11954 : PieceCert.flat 12 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨18374656,18382848,2916352,2924544,180224,204800⟩
theorem cut11955 : split 'T' box11955 = some (box11953, box11954) := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := RootGood.of_split cut11955 good11953 good11954

noncomputable def box11956 : Box := ⟨18374656,18382848,2924544,2932736,180224,204800⟩
noncomputable def cert11956 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok11956 : PieceCert.flat 12 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨18374656,18382848,2916352,2932736,180224,204800⟩
theorem cut11957 : split 'Y' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨18366464,18382848,2916352,2932736,180224,204800⟩
theorem cut11958 : split 'X' box11958 = some (box11952, box11957) := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := RootGood.of_split cut11958 good11952 good11957

noncomputable def box11959 : Box := ⟨18366464,18374656,2916352,2932736,204800,229376⟩
noncomputable def cert11959 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok11959 : PieceCert.flat 12 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨18374656,18382848,2916352,2932736,204800,229376⟩
noncomputable def cert11960 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11960 : PieceCert.flat 12 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨18366464,18382848,2916352,2932736,204800,229376⟩
theorem cut11961 : split 'X' box11961 = some (box11959, box11960) := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := RootGood.of_split cut11961 good11959 good11960

noncomputable def box11962 : Box := ⟨18366464,18382848,2916352,2932736,180224,229376⟩
theorem cut11962 : split 'T' box11962 = some (box11958, box11961) := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := RootGood.of_split cut11962 good11958 good11961

noncomputable def box11963 : Box := ⟨18366464,18374656,2932736,2949120,180224,204800⟩
noncomputable def cert11963 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11963 : PieceCert.flat 12 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨18374656,18382848,2932736,2940928,180224,204800⟩
noncomputable def cert11964 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLYTLLLLLXLYTLXLLTLXLL"⟩
theorem ok11964 : PieceCert.flat 12 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨18374656,18382848,2940928,2949120,180224,204800⟩
noncomputable def cert11965 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11965 : PieceCert.flat 12 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨18374656,18382848,2932736,2949120,180224,204800⟩
theorem cut11966 : split 'Y' box11966 = some (box11964, box11965) := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := RootGood.of_split cut11966 good11964 good11965

noncomputable def box11967 : Box := ⟨18366464,18382848,2932736,2949120,180224,204800⟩
theorem cut11967 : split 'X' box11967 = some (box11963, box11966) := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := RootGood.of_split cut11967 good11963 good11966

noncomputable def box11968 : Box := ⟨18366464,18374656,2932736,2949120,204800,229376⟩
noncomputable def cert11968 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11968 : PieceCert.flat 12 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨18374656,18382848,2932736,2949120,204800,229376⟩
noncomputable def cert11969 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok11969 : PieceCert.flat 12 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨18366464,18382848,2932736,2949120,204800,229376⟩
theorem cut11970 : split 'X' box11970 = some (box11968, box11969) := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := RootGood.of_split cut11970 good11968 good11969

noncomputable def box11971 : Box := ⟨18366464,18382848,2932736,2949120,180224,229376⟩
theorem cut11971 : split 'T' box11971 = some (box11967, box11970) := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := RootGood.of_split cut11971 good11967 good11970

noncomputable def box11972 : Box := ⟨18366464,18382848,2916352,2949120,180224,229376⟩
theorem cut11972 : split 'Y' box11972 = some (box11962, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11962 good11971

noncomputable def box11973 : Box := ⟨18350080,18382848,2916352,2949120,180224,229376⟩
theorem cut11973 : split 'X' box11973 = some (box11951, box11972) := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := RootGood.of_split cut11973 good11951 good11972

noncomputable def box11974 : Box := ⟨18350080,18382848,2916352,2949120,131072,229376⟩
theorem cut11974 : split 'T' box11974 = some (box11944, box11973) := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := RootGood.of_split cut11974 good11944 good11973

noncomputable def box11975 : Box := ⟨18350080,18382848,2883584,2949120,131072,229376⟩
theorem cut11975 : split 'Y' box11975 = some (box11749, box11974) := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := RootGood.of_split cut11975 good11749 good11974

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_57_49_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 9, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 3, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 11, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25165824, [(33030144, 33554432, 30610430)]), (25165824, [(33554432, 34078720, 54105040)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(30932992, 31457280, 75790)]), (25690112, [(31457280, 31981568, 75790)]), (25690112, [(31981568, 32505856, 770470)]), (25690112, [(32505856, 33030144, 2561590)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26214400, [(33030144, 33554432, 268738020)]), (26214400, [(33554432, 34078720, 318197220)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)])]
noncomputable def vs : Lines := [(26738688, [(27262976, 27787264, 2671750)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (30932992, [(25690112, 26214400, 355260)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31981568, [(23592960, 24117248, 4040170)]), (31981568, [(25690112, 26214400, 355260)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33030144, [(25165824, 25690112, 65920390)]), (33030144, [(25690112, 26214400, 42175300)]), (33030144, [(26214400, 26738688, 43945770)]), (33030144, [(26738688, 27262976, 48284600)]), (33554432, [(24641536, 25165824, 54652900)]), (33554432, [(25165824, 25690112, 35524870)]), (33554432, [(25690112, 26214400, 45985920)]), (33554432, [(26214400, 26738688, 32211680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 14 50 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 51 14 42 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30146560,25690112,25952256,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLXLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29884416,30146560,25952256,26214400,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29884416,30146560,25952256,26214400,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTXLLXLYLLYTLLTXYLLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨29884416,30146560,25952256,26214400,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨29884416,30146560,25690112,26214400,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨30146560,30408704,25690112,26214400,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLTLLYLLTXYLLLXYTLLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29884416,30408704,25690112,26214400,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨29884416,30146560,25690112,25952256,4980736,5373952⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXLLLTXYLLLXLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨29884416,30146560,25690112,25952256,5373952,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYLTXLYLLXLYLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29884416,30146560,25690112,25952256,4980736,5767168⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨29884416,30015488,25952256,26083328,4980736,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨29884416,30015488,26083328,26214400,4980736,5373952⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLXLLYTLLLXYTLLTLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29884416,30015488,25952256,26214400,4980736,5373952⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨30015488,30146560,25952256,26214400,4980736,5373952⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXLLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨29884416,30146560,25952256,26214400,4980736,5373952⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨29884416,30015488,25952256,26214400,5373952,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3],
  "YTXYTLLLLXYLLLTXYLTLLYLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨30015488,30146560,25952256,26214400,5373952,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29884416,30146560,25952256,26214400,5373952,5767168⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨29884416,30146560,25952256,26214400,4980736,5767168⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨29884416,30146560,25690112,26214400,4980736,5767168⟩
theorem cut19 : split 'Y' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨30146560,30408704,25690112,25952256,4980736,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨30146560,30408704,25952256,26214400,4980736,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨30146560,30408704,25690112,26214400,4980736,5767168⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨29884416,30408704,25690112,26214400,4980736,5767168⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨29884416,30408704,25690112,26214400,4194304,5767168⟩
theorem cut24 : split 'T' box24 = some (box6, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good6 good23

noncomputable def box25 : Box := ⟨29884416,30146560,25690112,25952256,5767168,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨29884416,30146560,25952256,26214400,5767168,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 3],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨29884416,30146560,25690112,26214400,5767168,6553600⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨30146560,30408704,25690112,25952256,5767168,6553600⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨30146560,30408704,25952256,26214400,5767168,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨30146560,30408704,25690112,26214400,5767168,6553600⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨29884416,30408704,25690112,26214400,5767168,6553600⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨29884416,30146560,25690112,25952256,6553600,7340032⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨29884416,30146560,25952256,26214400,6553600,7340032⟩
noncomputable def cert33 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨29884416,30146560,25690112,26214400,6553600,7340032⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨30146560,30408704,25690112,25952256,6553600,7340032⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLLYTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨30146560,30408704,25952256,26214400,6553600,7340032⟩
noncomputable def cert36 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨30146560,30408704,25690112,26214400,6553600,7340032⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨29884416,30408704,25690112,26214400,6553600,7340032⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨29884416,30408704,25690112,26214400,5767168,7340032⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨29884416,30408704,25690112,26214400,4194304,7340032⟩
theorem cut40 : split 'T' box40 = some (box24, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good24 good39

theorem top : box40 = rootBox 57 49 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 49 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T2.Roots12.R_57_49_4

namespace SqPack.T2.Roots12.R_43_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 13, 0, 8, 13, 0, 6, 0, 1, 4, 0, 4, 3, 0, 2, 2, 0, 1, 1, 0, 0, 3, 4, 0, 0, 1, 0, 3, 6, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 1, 1, 0, 8, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 3, 0, 4, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 7, 0, 1, 1, 0, 8, 1, 13, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)])]
noncomputable def vs : Lines := [(19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(5767168, 6291456, 1548970)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(6291456, 6815744, 784030)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 14 36 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 37 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,7864320,8126464,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,8126464,8388608,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLYLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22806528,8126464,8388608,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 6, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "XYLTLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22544384,22806528,8126464,8388608,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨22544384,22806528,7864320,8388608,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨22806528,23068672,7864320,8388608,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLXLLTXYLTLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22544384,23068672,7864320,8388608,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨22544384,22806528,7864320,8388608,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLTXLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22806528,23068672,7864320,8388608,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨22544384,23068672,7864320,8388608,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨22544384,23068672,7864320,8388608,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨22544384,22806528,7864320,8126464,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22544384,22806528,8126464,8388608,5767168,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  "TXYTLXLLLYLLXYTLLTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22544384,22806528,7864320,8388608,5767168,6553600⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨22806528,23068672,7864320,8388608,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  "YTXLLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨22544384,23068672,7864320,8388608,5767168,6553600⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨22544384,22806528,7864320,8126464,6553600,6946816⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0],
  "XYTXLLXYLLYLLTLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨22544384,22806528,7864320,8126464,6946816,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨22544384,22806528,7864320,8126464,6553600,7340032⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨22544384,22806528,8126464,8388608,6553600,6946816⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0],
  "XYTLLTXLLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨22544384,22806528,8126464,8388608,6946816,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  "XYTLLTXYLLLXLLYTXLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨22544384,22806528,8126464,8388608,6553600,7340032⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨22544384,22806528,7864320,8388608,6553600,7340032⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨22806528,23068672,7864320,8388608,6553600,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 3, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0],
  "YTLXYLLLTXLYLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22544384,23068672,7864320,8388608,6553600,7340032⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨22544384,23068672,7864320,8388608,5767168,7340032⟩
theorem cut25 : split 'T' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨22544384,23068672,7864320,8388608,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box10, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good10 good25

theorem top : box26 = rootBox 43 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 15 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_43_15_4

namespace SqPack.T2.Roots12.R_43_33_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 4, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0]
noncomputable def hs : Lines := [(14680064, [(22020096, 22544384, 37316400)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)])]
noncomputable def vs : Lines := [(19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 28 12 37 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 12 27 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,17301504,17825792,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,23068672,17301504,17825792,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLYLTLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,23068672,17301504,17825792,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 43 33 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 33 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_43_33_2

namespace SqPack.T2.Roots12.R_56_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [8, 0, 7, 0, 8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 5, 4, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5]
noncomputable def hs : Lines := [(7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)])]
noncomputable def vs : Lines := [(26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(13107200, 13631488, 26471780)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 11 50 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 51 11 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29884416,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYTLXYTLLLLTLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 56 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_56_20_2
