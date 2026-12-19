import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_44_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10 : Box := ⟨23461888,23527424,8388608,8454144,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23461888,23494656,8388608,8454144,229376,327680⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23494656,23527424,8388608,8421376,229376,278528⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23494656,23527424,8388608,8421376,278528,327680⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLXYTLLTLLLTXLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23494656,23527424,8388608,8421376,229376,327680⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23494656,23527424,8421376,8454144,229376,278528⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLYTLLLTLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23494656,23527424,8421376,8454144,278528,327680⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23494656,23527424,8421376,8454144,229376,327680⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23494656,23527424,8388608,8454144,229376,327680⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨23461888,23527424,8388608,8454144,229376,327680⟩
theorem cut19 : split 'X' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨23461888,23527424,8388608,8454144,131072,327680⟩
theorem cut20 : split 'T' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨23461888,23527424,8454144,8519680,131072,229376⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23461888,23494656,8454144,8519680,229376,327680⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23494656,23527424,8454144,8486912,229376,278528⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLLTLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23494656,23527424,8454144,8486912,278528,327680⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23494656,23527424,8454144,8486912,229376,327680⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨23494656,23527424,8486912,8519680,229376,278528⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23494656,23527424,8486912,8519680,278528,327680⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23494656,23527424,8486912,8519680,229376,327680⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23494656,23527424,8454144,8519680,229376,327680⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨23461888,23527424,8454144,8519680,229376,327680⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨23461888,23527424,8454144,8519680,131072,327680⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨23461888,23527424,8388608,8519680,131072,327680⟩
theorem cut32 : split 'Y' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨23527424,23543808,8388608,8421376,131072,180224⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23543808,23560192,8388608,8404992,131072,155648⟩
noncomputable def cert34 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23543808,23560192,8388608,8404992,155648,180224⟩
noncomputable def cert35 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23543808,23560192,8388608,8404992,131072,180224⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨23543808,23560192,8404992,8421376,131072,155648⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23543808,23560192,8404992,8421376,155648,180224⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23543808,23560192,8404992,8421376,131072,180224⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23543808,23560192,8388608,8421376,131072,180224⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨23527424,23560192,8388608,8421376,131072,180224⟩
theorem cut41 : split 'X' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨23527424,23543808,8388608,8404992,180224,229376⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23527424,23543808,8404992,8421376,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23527424,23543808,8388608,8421376,180224,229376⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23543808,23552000,8388608,8404992,180224,204800⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23552000,23560192,8388608,8404992,180224,204800⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23543808,23560192,8388608,8404992,180224,204800⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23543808,23560192,8388608,8404992,204800,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23543808,23560192,8388608,8404992,180224,229376⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨23543808,23552000,8404992,8421376,180224,204800⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23552000,23560192,8404992,8413184,180224,204800⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23552000,23560192,8413184,8421376,180224,204800⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23552000,23560192,8404992,8421376,180224,204800⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23543808,23560192,8404992,8421376,180224,204800⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨23543808,23560192,8404992,8421376,204800,229376⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23543808,23560192,8404992,8421376,180224,229376⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23543808,23560192,8388608,8421376,180224,229376⟩
theorem cut57 : split 'Y' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨23527424,23560192,8388608,8421376,180224,229376⟩
theorem cut58 : split 'X' box58 = some (box44, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good44 good57

noncomputable def box59 : Box := ⟨23527424,23560192,8388608,8421376,131072,229376⟩
theorem cut59 : split 'T' box59 = some (box41, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good41 good58

noncomputable def box60 : Box := ⟨23527424,23543808,8421376,8454144,131072,180224⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23543808,23560192,8421376,8437760,131072,155648⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23543808,23560192,8421376,8437760,155648,180224⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23543808,23560192,8421376,8437760,131072,180224⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨23543808,23560192,8437760,8454144,131072,155648⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23543808,23560192,8437760,8454144,155648,180224⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLXLYLTLXLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23543808,23560192,8437760,8454144,131072,180224⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨23543808,23560192,8421376,8454144,131072,180224⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨23527424,23560192,8421376,8454144,131072,180224⟩
theorem cut68 : split 'X' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨23527424,23543808,8421376,8437760,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23527424,23543808,8437760,8454144,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23527424,23543808,8421376,8454144,180224,229376⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨23543808,23552000,8421376,8437760,180224,204800⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23552000,23560192,8421376,8437760,180224,204800⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLXLLTXLLXYLTLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23543808,23560192,8421376,8437760,180224,204800⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23543808,23560192,8421376,8437760,204800,229376⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23543808,23560192,8421376,8437760,180224,229376⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨23543808,23560192,8437760,8454144,180224,204800⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23543808,23560192,8437760,8454144,204800,229376⟩
noncomputable def cert78 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLYTLLLYTLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23543808,23560192,8437760,8454144,180224,229376⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23543808,23560192,8421376,8454144,180224,229376⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨23527424,23560192,8421376,8454144,180224,229376⟩
theorem cut81 : split 'X' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨23527424,23560192,8421376,8454144,131072,229376⟩
theorem cut82 : split 'T' box82 = some (box68, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good68 good81

noncomputable def box83 : Box := ⟨23527424,23560192,8388608,8454144,131072,229376⟩
theorem cut83 : split 'Y' box83 = some (box59, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good59 good82

noncomputable def box84 : Box := ⟨23560192,23568384,8388608,8396800,131072,155648⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23560192,23568384,8396800,8404992,131072,155648⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23560192,23568384,8388608,8404992,131072,155648⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨23568384,23576576,8388608,8396800,131072,143360⟩
noncomputable def cert87 : PieceCert := ⟨[0, 4, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLYTLLLTLXLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23568384,23576576,8388608,8396800,143360,155648⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23568384,23576576,8388608,8396800,131072,155648⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨23568384,23576576,8396800,8404992,131072,155648⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23568384,23576576,8388608,8404992,131072,155648⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨23560192,23576576,8388608,8404992,131072,155648⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨23560192,23568384,8388608,8404992,155648,180224⟩
noncomputable def cert93 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLXLLTLXLLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23568384,23576576,8388608,8404992,155648,180224⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLXLLTLXLLLTXLLXYTLLTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23560192,23576576,8388608,8404992,155648,180224⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨23560192,23576576,8388608,8404992,131072,180224⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨23560192,23568384,8404992,8413184,131072,155648⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23560192,23568384,8413184,8421376,131072,155648⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23560192,23568384,8404992,8421376,131072,155648⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨23568384,23576576,8404992,8413184,131072,155648⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23568384,23576576,8413184,8421376,131072,155648⟩
noncomputable def cert101 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨23568384,23576576,8404992,8421376,131072,155648⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨23560192,23576576,8404992,8421376,131072,155648⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨23560192,23568384,8404992,8421376,155648,180224⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23568384,23576576,8404992,8421376,155648,180224⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23560192,23576576,8404992,8421376,155648,180224⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨23560192,23576576,8404992,8421376,131072,180224⟩
theorem cut107 : split 'T' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨23560192,23576576,8388608,8421376,131072,180224⟩
theorem cut108 : split 'Y' box108 = some (box96, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good96 good107

noncomputable def box109 : Box := ⟨23576576,23584768,8388608,8404992,131072,155648⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23584768,23592960,8388608,8404992,131072,155648⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23576576,23592960,8388608,8404992,131072,155648⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨23576576,23584768,8388608,8404992,155648,180224⟩
noncomputable def cert112 : PieceCert := ⟨[0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23584768,23592960,8388608,8404992,155648,180224⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23576576,23592960,8388608,8404992,155648,180224⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨23576576,23592960,8388608,8404992,131072,180224⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨23576576,23584768,8404992,8413184,131072,155648⟩
noncomputable def cert116 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23576576,23584768,8413184,8421376,131072,155648⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23576576,23584768,8404992,8421376,131072,155648⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨23584768,23592960,8404992,8421376,131072,155648⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23576576,23592960,8404992,8421376,131072,155648⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨23576576,23584768,8404992,8413184,155648,180224⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23576576,23584768,8413184,8421376,155648,180224⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23576576,23584768,8404992,8421376,155648,180224⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨23584768,23592960,8404992,8421376,155648,180224⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23576576,23592960,8404992,8421376,155648,180224⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨23576576,23592960,8404992,8421376,131072,180224⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨23576576,23592960,8388608,8421376,131072,180224⟩
theorem cut127 : split 'Y' box127 = some (box115, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good115 good126

noncomputable def box128 : Box := ⟨23560192,23592960,8388608,8421376,131072,180224⟩
theorem cut128 : split 'X' box128 = some (box108, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good108 good127

noncomputable def box129 : Box := ⟨23560192,23568384,8388608,8404992,180224,204800⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨23568384,23576576,8388608,8404992,180224,204800⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23560192,23576576,8388608,8404992,180224,204800⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23560192,23576576,8388608,8404992,204800,229376⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23560192,23576576,8388608,8404992,180224,229376⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨23560192,23576576,8404992,8421376,180224,204800⟩
noncomputable def cert134 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23560192,23576576,8404992,8421376,204800,229376⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23560192,23576576,8404992,8421376,180224,229376⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨23560192,23576576,8388608,8421376,180224,229376⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨23576576,23592960,8388608,8404992,180224,204800⟩
noncomputable def cert138 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23576576,23592960,8388608,8404992,204800,229376⟩
noncomputable def cert139 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23576576,23592960,8388608,8404992,180224,229376⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23576576,23592960,8404992,8421376,180224,204800⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23576576,23592960,8404992,8421376,204800,229376⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23576576,23592960,8404992,8421376,180224,229376⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23576576,23592960,8388608,8421376,180224,229376⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨23560192,23592960,8388608,8421376,180224,229376⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨23560192,23592960,8388608,8421376,131072,229376⟩
theorem cut146 : split 'T' box146 = some (box128, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good128 good145

noncomputable def box147 : Box := ⟨23560192,23568384,8421376,8429568,131072,155648⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23560192,23568384,8429568,8437760,131072,155648⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23560192,23568384,8421376,8437760,131072,155648⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨23568384,23576576,8421376,8429568,131072,143360⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨23568384,23576576,8421376,8429568,143360,155648⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23568384,23576576,8421376,8429568,131072,155648⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨23568384,23576576,8429568,8437760,131072,143360⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23568384,23576576,8429568,8437760,143360,155648⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23568384,23576576,8429568,8437760,131072,155648⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨23568384,23576576,8421376,8437760,131072,155648⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨23560192,23576576,8421376,8437760,131072,155648⟩
theorem cut157 : split 'X' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨23560192,23568384,8421376,8437760,155648,180224⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨23568384,23576576,8421376,8429568,155648,180224⟩
noncomputable def cert159 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23568384,23576576,8429568,8437760,155648,180224⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨23568384,23576576,8421376,8437760,155648,180224⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23560192,23576576,8421376,8437760,155648,180224⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨23560192,23576576,8421376,8437760,131072,180224⟩
theorem cut163 : split 'T' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨23560192,23568384,8437760,8445952,131072,155648⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨23560192,23568384,8445952,8454144,131072,155648⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23560192,23568384,8437760,8454144,131072,155648⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨23568384,23576576,8437760,8445952,131072,155648⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23568384,23576576,8445952,8454144,131072,155648⟩
noncomputable def cert168 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23568384,23576576,8437760,8454144,131072,155648⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨23560192,23576576,8437760,8454144,131072,155648⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨23560192,23568384,8437760,8454144,155648,180224⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23568384,23576576,8437760,8445952,155648,180224⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23568384,23576576,8445952,8454144,155648,180224⟩
noncomputable def cert173 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23568384,23576576,8437760,8454144,155648,180224⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨23560192,23576576,8437760,8454144,155648,180224⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨23560192,23576576,8437760,8454144,131072,180224⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨23560192,23576576,8421376,8454144,131072,180224⟩
theorem cut177 : split 'Y' box177 = some (box163, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good163 good176

noncomputable def box178 : Box := ⟨23576576,23584768,8421376,8429568,131072,155648⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTXLLLTXLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23576576,23584768,8429568,8437760,131072,155648⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23576576,23584768,8421376,8437760,131072,155648⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23584768,23592960,8421376,8437760,131072,155648⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨23576576,23592960,8421376,8437760,131072,155648⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨23576576,23584768,8421376,8429568,155648,180224⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23576576,23584768,8429568,8437760,155648,180224⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23576576,23584768,8421376,8437760,155648,180224⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨23584768,23592960,8421376,8437760,155648,180224⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23576576,23592960,8421376,8437760,155648,180224⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨23576576,23592960,8421376,8437760,131072,180224⟩
theorem cut188 : split 'T' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨23576576,23584768,8437760,8445952,131072,155648⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLXLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23576576,23584768,8445952,8454144,131072,155648⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23576576,23584768,8437760,8454144,131072,155648⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨23584768,23592960,8437760,8454144,131072,155648⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨23576576,23592960,8437760,8454144,131072,155648⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨23576576,23592960,8437760,8454144,155648,180224⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLXLLTXLLXLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23576576,23592960,8437760,8454144,131072,180224⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨23576576,23592960,8421376,8454144,131072,180224⟩
theorem cut196 : split 'Y' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨23560192,23592960,8421376,8454144,131072,180224⟩
theorem cut197 : split 'X' box197 = some (box177, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good177 good196

noncomputable def box198 : Box := ⟨23560192,23576576,8421376,8437760,180224,204800⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLTLLYTLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨23560192,23576576,8421376,8437760,204800,229376⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23560192,23576576,8421376,8437760,180224,229376⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨23560192,23576576,8437760,8454144,180224,204800⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23560192,23576576,8437760,8454144,204800,229376⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨23560192,23576576,8437760,8454144,180224,229376⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨23560192,23576576,8421376,8454144,180224,229376⟩
theorem cut204 : split 'Y' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨23576576,23592960,8421376,8437760,180224,229376⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23576576,23592960,8437760,8454144,180224,229376⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨23576576,23592960,8421376,8454144,180224,229376⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨23560192,23592960,8421376,8454144,180224,229376⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨23560192,23592960,8421376,8454144,131072,229376⟩
theorem cut209 : split 'T' box209 = some (box197, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good197 good208

noncomputable def box210 : Box := ⟨23560192,23592960,8388608,8454144,131072,229376⟩
theorem cut210 : split 'Y' box210 = some (box146, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good146 good209

noncomputable def box211 : Box := ⟨23527424,23592960,8388608,8454144,131072,229376⟩
theorem cut211 : split 'X' box211 = some (box83, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good83 good210

noncomputable def box212 : Box := ⟨23527424,23543808,8388608,8404992,229376,278528⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23527424,23543808,8404992,8421376,229376,278528⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLTLLLXLYTLLTLXLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨23527424,23543808,8388608,8421376,229376,278528⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨23543808,23560192,8388608,8404992,229376,278528⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨23543808,23560192,8404992,8421376,229376,278528⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23543808,23560192,8388608,8421376,229376,278528⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨23527424,23560192,8388608,8421376,229376,278528⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨23527424,23543808,8388608,8404992,278528,327680⟩
noncomputable def cert219 : PieceCert := ⟨[0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLLXYLTLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23527424,23543808,8404992,8421376,278528,327680⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨23527424,23543808,8388608,8421376,278528,327680⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨23543808,23560192,8388608,8404992,278528,327680⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23543808,23560192,8404992,8421376,278528,327680⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨23543808,23560192,8388608,8421376,278528,327680⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨23527424,23560192,8388608,8421376,278528,327680⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨23527424,23560192,8388608,8421376,229376,327680⟩
theorem cut226 : split 'T' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨23527424,23543808,8421376,8437760,229376,278528⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨23527424,23543808,8437760,8454144,229376,278528⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23527424,23543808,8421376,8454144,229376,278528⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨23543808,23560192,8421376,8437760,229376,278528⟩
noncomputable def cert230 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23543808,23560192,8437760,8454144,229376,278528⟩
noncomputable def cert231 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨23543808,23560192,8421376,8454144,229376,278528⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨23527424,23560192,8421376,8454144,229376,278528⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨23527424,23543808,8421376,8454144,278528,327680⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLXYTLLTLLLTXLLXYLTLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨23543808,23560192,8421376,8454144,278528,327680⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYTLXLLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23527424,23560192,8421376,8454144,278528,327680⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨23527424,23560192,8421376,8454144,229376,327680⟩
theorem cut237 : split 'T' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨23527424,23560192,8388608,8454144,229376,327680⟩
theorem cut238 : split 'Y' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨23560192,23576576,8388608,8421376,229376,278528⟩
noncomputable def cert239 : PieceCert := ⟨[0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23576576,23592960,8388608,8421376,229376,278528⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23560192,23592960,8388608,8421376,229376,278528⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨23560192,23592960,8388608,8421376,278528,327680⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨23560192,23592960,8388608,8421376,229376,327680⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨23560192,23576576,8421376,8437760,229376,278528⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLLTXLLLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23560192,23576576,8437760,8454144,229376,278528⟩
noncomputable def cert245 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXYTLLLLLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23560192,23576576,8421376,8454144,229376,278528⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨23576576,23592960,8421376,8454144,229376,278528⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23560192,23592960,8421376,8454144,229376,278528⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨23560192,23592960,8421376,8454144,278528,327680⟩
noncomputable def cert249 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLXLLTXLLXLYTLLLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨23560192,23592960,8421376,8454144,229376,327680⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨23560192,23592960,8388608,8454144,229376,327680⟩
theorem cut251 : split 'Y' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨23527424,23592960,8388608,8454144,229376,327680⟩
theorem cut252 : split 'X' box252 = some (box238, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good238 good251

noncomputable def box253 : Box := ⟨23527424,23592960,8388608,8454144,131072,327680⟩
theorem cut253 : split 'T' box253 = some (box211, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good211 good252

noncomputable def box254 : Box := ⟨23527424,23543808,8454144,8486912,131072,180224⟩
noncomputable def cert254 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨23543808,23560192,8454144,8470528,131072,155648⟩
noncomputable def cert255 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23543808,23552000,8454144,8470528,155648,180224⟩
noncomputable def cert256 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXLLTLXLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23552000,23560192,8454144,8470528,155648,180224⟩
noncomputable def cert257 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨23543808,23560192,8454144,8470528,155648,180224⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨23543808,23560192,8454144,8470528,131072,180224⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨23543808,23560192,8470528,8486912,131072,155648⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨23543808,23560192,8470528,8486912,155648,180224⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨23543808,23560192,8470528,8486912,131072,180224⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨23543808,23560192,8454144,8486912,131072,180224⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨23527424,23560192,8454144,8486912,131072,180224⟩
theorem cut264 : split 'X' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨23527424,23543808,8454144,8470528,180224,229376⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23527424,23543808,8470528,8486912,180224,229376⟩
noncomputable def cert266 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23527424,23543808,8454144,8486912,180224,229376⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨23543808,23560192,8454144,8470528,180224,204800⟩
noncomputable def cert268 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨23543808,23560192,8454144,8470528,204800,229376⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨23543808,23560192,8454144,8470528,180224,229376⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨23543808,23560192,8470528,8486912,180224,204800⟩
noncomputable def cert271 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23543808,23560192,8470528,8486912,204800,229376⟩
noncomputable def cert272 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23543808,23560192,8470528,8486912,180224,229376⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨23543808,23560192,8454144,8486912,180224,229376⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨23527424,23560192,8454144,8486912,180224,229376⟩
theorem cut275 : split 'X' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨23527424,23560192,8454144,8486912,131072,229376⟩
theorem cut276 : split 'T' box276 = some (box264, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good264 good275

noncomputable def box277 : Box := ⟨23527424,23543808,8486912,8519680,131072,180224⟩
noncomputable def cert277 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23543808,23560192,8486912,8503296,131072,155648⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23543808,23560192,8486912,8503296,155648,180224⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23543808,23560192,8486912,8503296,131072,180224⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23543808,23560192,8503296,8519680,131072,155648⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨23543808,23552000,8503296,8519680,155648,180224⟩
noncomputable def cert282 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23552000,23560192,8503296,8519680,155648,180224⟩
noncomputable def cert283 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨23543808,23560192,8503296,8519680,155648,180224⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨23543808,23560192,8503296,8519680,131072,180224⟩
theorem cut285 : split 'T' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨23543808,23560192,8486912,8519680,131072,180224⟩
theorem cut286 : split 'Y' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨23527424,23560192,8486912,8519680,131072,180224⟩
theorem cut287 : split 'X' box287 = some (box277, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good277 good286

noncomputable def box288 : Box := ⟨23527424,23543808,8486912,8503296,180224,229376⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23527424,23543808,8503296,8519680,180224,229376⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨23527424,23543808,8486912,8519680,180224,229376⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨23543808,23560192,8486912,8503296,180224,204800⟩
noncomputable def cert291 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTXLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨23543808,23560192,8486912,8503296,204800,229376⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23543808,23560192,8486912,8503296,180224,229376⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨23543808,23560192,8503296,8519680,180224,204800⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23543808,23560192,8503296,8519680,204800,229376⟩
noncomputable def cert295 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨23543808,23560192,8503296,8519680,180224,229376⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨23543808,23560192,8486912,8519680,180224,229376⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨23527424,23560192,8486912,8519680,180224,229376⟩
theorem cut298 : split 'X' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨23527424,23560192,8486912,8519680,131072,229376⟩
theorem cut299 : split 'T' box299 = some (box287, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good287 good298

noncomputable def box300 : Box := ⟨23527424,23560192,8454144,8519680,131072,229376⟩
theorem cut300 : split 'Y' box300 = some (box276, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good276 good299

noncomputable def box301 : Box := ⟨23560192,23568384,8454144,8462336,131072,155648⟩
noncomputable def cert301 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23560192,23568384,8462336,8470528,131072,155648⟩
noncomputable def cert302 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨23560192,23568384,8454144,8470528,131072,155648⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨23568384,23576576,8454144,8462336,131072,155648⟩
noncomputable def cert304 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨23568384,23576576,8462336,8470528,131072,155648⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨23568384,23576576,8454144,8470528,131072,155648⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨23560192,23576576,8454144,8470528,131072,155648⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨23560192,23568384,8454144,8470528,155648,180224⟩
noncomputable def cert308 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨23568384,23576576,8454144,8462336,155648,180224⟩
noncomputable def cert309 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨23568384,23576576,8462336,8470528,155648,180224⟩
noncomputable def cert310 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23568384,23576576,8454144,8470528,155648,180224⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨23560192,23576576,8454144,8470528,155648,180224⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨23560192,23576576,8454144,8470528,131072,180224⟩
theorem cut313 : split 'T' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨23560192,23568384,8470528,8478720,131072,155648⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23560192,23568384,8478720,8486912,131072,155648⟩
noncomputable def cert315 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨23560192,23568384,8470528,8486912,131072,155648⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨23568384,23576576,8470528,8478720,131072,155648⟩
noncomputable def cert317 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨23568384,23576576,8478720,8486912,131072,155648⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨23568384,23576576,8470528,8486912,131072,155648⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨23560192,23576576,8470528,8486912,131072,155648⟩
theorem cut320 : split 'X' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨23560192,23568384,8470528,8486912,155648,180224⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLLLLLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23568384,23576576,8470528,8478720,155648,180224⟩
noncomputable def cert322 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨23568384,23576576,8478720,8486912,155648,180224⟩
noncomputable def cert323 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨23568384,23576576,8470528,8486912,155648,180224⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨23560192,23576576,8470528,8486912,155648,180224⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨23560192,23576576,8470528,8486912,131072,180224⟩
theorem cut326 : split 'T' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨23560192,23576576,8454144,8486912,131072,180224⟩
theorem cut327 : split 'Y' box327 = some (box313, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good313 good326

noncomputable def box328 : Box := ⟨23576576,23584768,8454144,8462336,131072,155648⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨23576576,23584768,8462336,8470528,131072,143360⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23576576,23584768,8462336,8470528,143360,155648⟩
noncomputable def cert330 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨23576576,23584768,8462336,8470528,131072,155648⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨23576576,23584768,8454144,8470528,131072,155648⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨23584768,23592960,8454144,8470528,131072,155648⟩
noncomputable def cert333 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨23576576,23592960,8454144,8470528,131072,155648⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨23576576,23592960,8454144,8470528,155648,180224⟩
noncomputable def cert335 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨23576576,23592960,8454144,8470528,131072,180224⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨23576576,23584768,8470528,8478720,131072,155648⟩
noncomputable def cert337 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨23576576,23584768,8478720,8486912,131072,155648⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨23576576,23584768,8470528,8486912,131072,155648⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨23584768,23592960,8470528,8486912,131072,155648⟩
noncomputable def cert340 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23576576,23592960,8470528,8486912,131072,155648⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨23576576,23592960,8470528,8486912,155648,180224⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTXLLXLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨23576576,23592960,8470528,8486912,131072,180224⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨23576576,23592960,8454144,8486912,131072,180224⟩
theorem cut344 : split 'Y' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨23560192,23592960,8454144,8486912,131072,180224⟩
theorem cut345 : split 'X' box345 = some (box327, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good327 good344

noncomputable def box346 : Box := ⟨23560192,23576576,8454144,8470528,180224,204800⟩
noncomputable def cert346 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨23560192,23576576,8454144,8470528,204800,229376⟩
noncomputable def cert347 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨23560192,23576576,8454144,8470528,180224,229376⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨23560192,23576576,8470528,8486912,180224,204800⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨23560192,23576576,8470528,8486912,204800,229376⟩
noncomputable def cert350 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨23560192,23576576,8470528,8486912,180224,229376⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨23560192,23576576,8454144,8486912,180224,229376⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨23576576,23592960,8454144,8470528,180224,229376⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXYTLLLLTXLLXLLLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨23576576,23592960,8470528,8486912,180224,229376⟩
noncomputable def cert354 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYLTLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨23576576,23592960,8454144,8486912,180224,229376⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨23560192,23592960,8454144,8486912,180224,229376⟩
theorem cut356 : split 'X' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨23560192,23592960,8454144,8486912,131072,229376⟩
theorem cut357 : split 'T' box357 = some (box345, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good345 good356

noncomputable def box358 : Box := ⟨23560192,23568384,8486912,8495104,131072,155648⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨23560192,23568384,8495104,8503296,131072,155648⟩
noncomputable def cert359 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23560192,23568384,8486912,8503296,131072,155648⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨23568384,23576576,8486912,8495104,131072,155648⟩
noncomputable def cert361 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨23568384,23576576,8495104,8503296,131072,155648⟩
noncomputable def cert362 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨23568384,23576576,8486912,8503296,131072,155648⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨23560192,23576576,8486912,8503296,131072,155648⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨23560192,23576576,8486912,8503296,155648,180224⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTXLLXLLLLTXLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨23560192,23576576,8486912,8503296,131072,180224⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨23560192,23568384,8503296,8511488,131072,155648⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨23560192,23568384,8511488,8519680,131072,155648⟩
noncomputable def cert368 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨23560192,23568384,8503296,8519680,131072,155648⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨23568384,23576576,8503296,8511488,131072,155648⟩
noncomputable def cert370 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨23568384,23576576,8511488,8519680,131072,155648⟩
noncomputable def cert371 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨23568384,23576576,8503296,8519680,131072,155648⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨23560192,23576576,8503296,8519680,131072,155648⟩
theorem cut373 : split 'X' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨23560192,23568384,8503296,8519680,155648,180224⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨23568384,23576576,8503296,8511488,155648,180224⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨23568384,23576576,8511488,8519680,155648,180224⟩
noncomputable def cert376 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨23568384,23576576,8503296,8519680,155648,180224⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨23560192,23576576,8503296,8519680,155648,180224⟩
theorem cut378 : split 'X' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨23560192,23576576,8503296,8519680,131072,180224⟩
theorem cut379 : split 'T' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨23560192,23576576,8486912,8519680,131072,180224⟩
theorem cut380 : split 'Y' box380 = some (box366, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good366 good379

noncomputable def box381 : Box := ⟨23576576,23584768,8486912,8495104,131072,155648⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨23576576,23584768,8495104,8503296,131072,155648⟩
noncomputable def cert382 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨23576576,23584768,8486912,8503296,131072,155648⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨23584768,23592960,8486912,8495104,131072,155648⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨23584768,23592960,8495104,8503296,131072,155648⟩
noncomputable def cert385 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨23584768,23592960,8486912,8503296,131072,155648⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨23576576,23592960,8486912,8503296,131072,155648⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨23576576,23592960,8486912,8503296,155648,180224⟩
noncomputable def cert388 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨23576576,23592960,8486912,8503296,131072,180224⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨23576576,23584768,8503296,8511488,131072,155648⟩
noncomputable def cert390 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨23576576,23584768,8511488,8519680,131072,155648⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨23576576,23584768,8503296,8519680,131072,155648⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨23584768,23592960,8503296,8519680,131072,155648⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨23576576,23592960,8503296,8519680,131072,155648⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨23576576,23592960,8503296,8519680,155648,180224⟩
noncomputable def cert395 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨23576576,23592960,8503296,8519680,131072,180224⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨23576576,23592960,8486912,8519680,131072,180224⟩
theorem cut397 : split 'Y' box397 = some (box389, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good389 good396

noncomputable def box398 : Box := ⟨23560192,23592960,8486912,8519680,131072,180224⟩
theorem cut398 : split 'X' box398 = some (box380, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good380 good397

noncomputable def box399 : Box := ⟨23560192,23576576,8486912,8503296,180224,204800⟩
noncomputable def cert399 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTXLLLLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨23560192,23576576,8486912,8503296,204800,229376⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLLXYTLLLLTXLLXYLTLLLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨23560192,23576576,8486912,8503296,180224,229376⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨23560192,23576576,8503296,8519680,180224,204800⟩
noncomputable def cert402 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨23560192,23576576,8503296,8519680,204800,229376⟩
noncomputable def cert403 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨23560192,23576576,8503296,8519680,180224,229376⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨23560192,23576576,8486912,8519680,180224,229376⟩
theorem cut405 : split 'Y' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨23576576,23584768,8486912,8503296,180224,204800⟩
noncomputable def cert406 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨23584768,23592960,8486912,8503296,180224,204800⟩
noncomputable def cert407 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨23576576,23592960,8486912,8503296,180224,204800⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨23576576,23592960,8486912,8503296,204800,229376⟩
noncomputable def cert409 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨23576576,23592960,8486912,8503296,180224,229376⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨23576576,23592960,8503296,8519680,180224,204800⟩
noncomputable def cert411 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨23576576,23592960,8503296,8519680,204800,229376⟩
noncomputable def cert412 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨23576576,23592960,8503296,8519680,180224,229376⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨23576576,23592960,8486912,8519680,180224,229376⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨23560192,23592960,8486912,8519680,180224,229376⟩
theorem cut415 : split 'X' box415 = some (box405, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good405 good414

noncomputable def box416 : Box := ⟨23560192,23592960,8486912,8519680,131072,229376⟩
theorem cut416 : split 'T' box416 = some (box398, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good398 good415

noncomputable def box417 : Box := ⟨23560192,23592960,8454144,8519680,131072,229376⟩
theorem cut417 : split 'Y' box417 = some (box357, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good357 good416

noncomputable def box418 : Box := ⟨23527424,23592960,8454144,8519680,131072,229376⟩
theorem cut418 : split 'X' box418 = some (box300, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good300 good417

noncomputable def box419 : Box := ⟨23527424,23543808,8454144,8470528,229376,278528⟩
noncomputable def cert419 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨23527424,23543808,8470528,8486912,229376,278528⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXLYTLXLLTXLLXLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨23527424,23543808,8454144,8486912,229376,278528⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨23543808,23560192,8454144,8470528,229376,278528⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTXLLXLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨23543808,23560192,8470528,8486912,229376,278528⟩
noncomputable def cert423 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨23543808,23560192,8454144,8486912,229376,278528⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨23527424,23560192,8454144,8486912,229376,278528⟩
theorem cut425 : split 'X' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨23527424,23543808,8454144,8486912,278528,327680⟩
noncomputable def cert426 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTXLLLLTXLLXYTLLTLLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨23543808,23560192,8454144,8486912,278528,327680⟩
noncomputable def cert427 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨23527424,23560192,8454144,8486912,278528,327680⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨23527424,23560192,8454144,8486912,229376,327680⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨23527424,23543808,8486912,8503296,229376,278528⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨23527424,23543808,8503296,8519680,229376,278528⟩
noncomputable def cert431 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨23527424,23543808,8486912,8519680,229376,278528⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨23543808,23560192,8486912,8503296,229376,278528⟩
noncomputable def cert433 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLXLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨23543808,23560192,8503296,8519680,229376,278528⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨23543808,23560192,8486912,8519680,229376,278528⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨23527424,23560192,8486912,8519680,229376,278528⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨23527424,23543808,8486912,8519680,278528,327680⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTXLLLLTXLLXYTXLLLLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨23543808,23560192,8486912,8519680,278528,327680⟩
noncomputable def cert438 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨23527424,23560192,8486912,8519680,278528,327680⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨23527424,23560192,8486912,8519680,229376,327680⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨23527424,23560192,8454144,8519680,229376,327680⟩
theorem cut441 : split 'Y' box441 = some (box429, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good429 good440

noncomputable def box442 : Box := ⟨23560192,23576576,8454144,8486912,229376,278528⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨23576576,23592960,8454144,8486912,229376,278528⟩
noncomputable def cert443 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨23560192,23592960,8454144,8486912,229376,278528⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨23560192,23592960,8454144,8486912,278528,327680⟩
noncomputable def cert445 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23560192,23592960,8454144,8486912,229376,327680⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨23560192,23576576,8486912,8503296,229376,278528⟩
noncomputable def cert447 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨23560192,23576576,8503296,8519680,229376,278528⟩
noncomputable def cert448 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨23560192,23576576,8486912,8519680,229376,278528⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨23576576,23592960,8486912,8519680,229376,278528⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTXLLLXLLTXLLXLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨23560192,23592960,8486912,8519680,229376,278528⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨23560192,23576576,8486912,8519680,278528,327680⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLLXLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨23576576,23592960,8486912,8519680,278528,327680⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨23560192,23592960,8486912,8519680,278528,327680⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨23560192,23592960,8486912,8519680,229376,327680⟩
theorem cut455 : split 'T' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨23560192,23592960,8454144,8519680,229376,327680⟩
theorem cut456 : split 'Y' box456 = some (box446, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good446 good455

noncomputable def box457 : Box := ⟨23527424,23592960,8454144,8519680,229376,327680⟩
theorem cut457 : split 'X' box457 = some (box441, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good441 good456

noncomputable def box458 : Box := ⟨23527424,23592960,8454144,8519680,131072,327680⟩
theorem cut458 : split 'T' box458 = some (box418, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good418 good457

noncomputable def box459 : Box := ⟨23527424,23592960,8388608,8519680,131072,327680⟩
theorem cut459 : split 'Y' box459 = some (box253, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good253 good458

noncomputable def box460 : Box := ⟨23461888,23592960,8388608,8519680,131072,327680⟩
theorem cut460 : split 'X' box460 = some (box32, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good32 good459

noncomputable def box461 : Box := ⟨23461888,23494656,8388608,8454144,327680,425984⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨23494656,23511040,8388608,8421376,327680,376832⟩
noncomputable def cert462 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨23511040,23527424,8388608,8421376,327680,376832⟩
noncomputable def cert463 : PieceCert := ⟨[0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨23494656,23527424,8388608,8421376,327680,376832⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨23494656,23527424,8388608,8421376,376832,425984⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨23494656,23527424,8388608,8421376,327680,425984⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨23494656,23511040,8421376,8454144,327680,376832⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨23511040,23527424,8421376,8454144,327680,376832⟩
noncomputable def cert468 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨23494656,23527424,8421376,8454144,327680,376832⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨23494656,23527424,8421376,8454144,376832,425984⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨23494656,23527424,8421376,8454144,327680,425984⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨23494656,23527424,8388608,8454144,327680,425984⟩
theorem cut472 : split 'Y' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨23461888,23527424,8388608,8454144,327680,425984⟩
theorem cut473 : split 'X' box473 = some (box461, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good461 good472

noncomputable def box474 : Box := ⟨23461888,23494656,8388608,8454144,425984,524288⟩
noncomputable def cert474 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨23494656,23527424,8388608,8421376,425984,524288⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨23494656,23527424,8421376,8454144,425984,524288⟩
noncomputable def cert476 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨23494656,23527424,8388608,8454144,425984,524288⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨23461888,23527424,8388608,8454144,425984,524288⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨23461888,23527424,8388608,8454144,327680,524288⟩
theorem cut479 : split 'T' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨23461888,23494656,8454144,8486912,327680,425984⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨23461888,23494656,8486912,8519680,327680,425984⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨23461888,23494656,8454144,8519680,327680,425984⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨23494656,23527424,8454144,8486912,327680,376832⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLYTLXLLTLXLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨23494656,23527424,8454144,8486912,376832,425984⟩
noncomputable def cert484 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨23494656,23527424,8454144,8486912,327680,425984⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨23494656,23511040,8486912,8519680,327680,376832⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨23511040,23527424,8486912,8519680,327680,376832⟩
noncomputable def cert487 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨23494656,23527424,8486912,8519680,327680,376832⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨23494656,23527424,8486912,8519680,376832,425984⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨23494656,23527424,8486912,8519680,327680,425984⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨23494656,23527424,8454144,8519680,327680,425984⟩
theorem cut491 : split 'Y' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨23461888,23527424,8454144,8519680,327680,425984⟩
theorem cut492 : split 'X' box492 = some (box482, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good482 good491

noncomputable def box493 : Box := ⟨23461888,23494656,8454144,8519680,425984,524288⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLLTXYTLXLLTLLLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨23494656,23527424,8454144,8486912,425984,524288⟩
noncomputable def cert494 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨23494656,23527424,8486912,8519680,425984,524288⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYLTLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨23494656,23527424,8454144,8519680,425984,524288⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨23461888,23527424,8454144,8519680,425984,524288⟩
theorem cut497 : split 'X' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨23461888,23527424,8454144,8519680,327680,524288⟩
theorem cut498 : split 'T' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨23461888,23527424,8388608,8519680,327680,524288⟩
theorem cut499 : split 'Y' box499 = some (box479, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good479 good498

noncomputable def box500 : Box := ⟨23527424,23560192,8388608,8421376,327680,376832⟩
noncomputable def cert500 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLTLLLXYTLLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨23527424,23560192,8388608,8421376,376832,425984⟩
noncomputable def cert501 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨23527424,23560192,8388608,8421376,327680,425984⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨23527424,23560192,8421376,8454144,327680,376832⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨23527424,23560192,8421376,8454144,376832,425984⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨23527424,23560192,8421376,8454144,327680,425984⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨23527424,23560192,8388608,8454144,327680,425984⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨23560192,23592960,8388608,8421376,327680,425984⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨23560192,23592960,8421376,8454144,327680,425984⟩
noncomputable def cert508 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨23560192,23592960,8388608,8454144,327680,425984⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨23527424,23592960,8388608,8454144,327680,425984⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨23527424,23560192,8388608,8421376,425984,524288⟩
noncomputable def cert511 : PieceCert := ⟨[0, 4, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨23527424,23560192,8421376,8454144,425984,524288⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTLXLLLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨23527424,23560192,8388608,8454144,425984,524288⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨23560192,23592960,8388608,8454144,425984,524288⟩
noncomputable def cert514 : PieceCert := ⟨[0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLLLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨23527424,23592960,8388608,8454144,425984,524288⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨23527424,23592960,8388608,8454144,327680,524288⟩
theorem cut516 : split 'T' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨23527424,23560192,8454144,8486912,327680,376832⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨23527424,23560192,8454144,8486912,376832,425984⟩
noncomputable def cert518 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨23527424,23560192,8454144,8486912,327680,425984⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨23527424,23560192,8486912,8519680,327680,376832⟩
noncomputable def cert520 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨23527424,23560192,8486912,8519680,376832,425984⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨23527424,23560192,8486912,8519680,327680,425984⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨23527424,23560192,8454144,8519680,327680,425984⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨23560192,23592960,8454144,8486912,327680,425984⟩
noncomputable def cert524 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨23560192,23592960,8486912,8519680,327680,376832⟩
noncomputable def cert525 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨23560192,23592960,8486912,8519680,376832,425984⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨23560192,23592960,8486912,8519680,327680,425984⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨23560192,23592960,8454144,8519680,327680,425984⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨23527424,23592960,8454144,8519680,327680,425984⟩
theorem cut529 : split 'X' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨23527424,23560192,8454144,8486912,425984,524288⟩
noncomputable def cert530 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨23527424,23560192,8486912,8519680,425984,524288⟩
noncomputable def cert531 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨23527424,23560192,8454144,8519680,425984,524288⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨23560192,23592960,8454144,8519680,425984,524288⟩
noncomputable def cert533 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨23527424,23592960,8454144,8519680,425984,524288⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨23527424,23592960,8454144,8519680,327680,524288⟩
theorem cut535 : split 'T' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨23527424,23592960,8388608,8519680,327680,524288⟩
theorem cut536 : split 'Y' box536 = some (box516, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good516 good535

noncomputable def box537 : Box := ⟨23461888,23592960,8388608,8519680,327680,524288⟩
theorem cut537 : split 'X' box537 = some (box499, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good499 good536

noncomputable def box538 : Box := ⟨23461888,23592960,8388608,8519680,131072,524288⟩
theorem cut538 : split 'T' box538 = some (box460, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good460 good537

end SqPack.T2.Roots12.R_44_16_1

namespace SqPack.T2.Roots12.R_35_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9254 : Box := ⟨18743296,18759680,13107200,13123584,131072,180224⟩
noncomputable def cert9254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9254 : PieceCert.flat 12 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨18743296,18759680,13123584,13139968,131072,155648⟩
noncomputable def cert9255 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9255 : PieceCert.flat 12 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨18743296,18751488,13123584,13139968,155648,180224⟩
noncomputable def cert9256 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9256 : PieceCert.flat 12 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨18751488,18759680,13123584,13139968,155648,180224⟩
noncomputable def cert9257 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9257 : PieceCert.flat 12 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨18743296,18759680,13123584,13139968,155648,180224⟩
theorem cut9258 : split 'X' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨18743296,18759680,13123584,13139968,131072,180224⟩
theorem cut9259 : split 'T' box9259 = some (box9255, box9258) := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := RootGood.of_split cut9259 good9255 good9258

noncomputable def box9260 : Box := ⟨18743296,18759680,13107200,13139968,131072,180224⟩
theorem cut9260 : split 'Y' box9260 = some (box9254, box9259) := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := RootGood.of_split cut9260 good9254 good9259

noncomputable def box9261 : Box := ⟨18759680,18776064,13107200,13123584,131072,180224⟩
noncomputable def cert9261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9261 : PieceCert.flat 12 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨18759680,18776064,13123584,13139968,131072,155648⟩
noncomputable def cert9262 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9262 : PieceCert.flat 12 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨18759680,18767872,13123584,13139968,155648,180224⟩
noncomputable def cert9263 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok9263 : PieceCert.flat 12 hs vs cert9263 box9263 = true := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := PieceCert.flat_good hsPart vsPart cert9263 box9263 ok9263

noncomputable def box9264 : Box := ⟨18767872,18776064,13123584,13139968,155648,180224⟩
noncomputable def cert9264 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9264 : PieceCert.flat 12 hs vs cert9264 box9264 = true := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := PieceCert.flat_good hsPart vsPart cert9264 box9264 ok9264

noncomputable def box9265 : Box := ⟨18759680,18776064,13123584,13139968,155648,180224⟩
theorem cut9265 : split 'X' box9265 = some (box9263, box9264) := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := RootGood.of_split cut9265 good9263 good9264

noncomputable def box9266 : Box := ⟨18759680,18776064,13123584,13139968,131072,180224⟩
theorem cut9266 : split 'T' box9266 = some (box9262, box9265) := by decide +kernel
theorem good9266 : RootGood Board12Data.table 12 box9266 := RootGood.of_split cut9266 good9262 good9265

noncomputable def box9267 : Box := ⟨18759680,18776064,13107200,13139968,131072,180224⟩
theorem cut9267 : split 'Y' box9267 = some (box9261, box9266) := by decide +kernel
theorem good9267 : RootGood Board12Data.table 12 box9267 := RootGood.of_split cut9267 good9261 good9266

noncomputable def box9268 : Box := ⟨18743296,18776064,13107200,13139968,131072,180224⟩
theorem cut9268 : split 'X' box9268 = some (box9260, box9267) := by decide +kernel
theorem good9268 : RootGood Board12Data.table 12 box9268 := RootGood.of_split cut9268 good9260 good9267

noncomputable def box9269 : Box := ⟨18743296,18759680,13107200,13123584,180224,229376⟩
noncomputable def cert9269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9269 : PieceCert.flat 12 hs vs cert9269 box9269 = true := by decide +kernel
theorem good9269 : RootGood Board12Data.table 12 box9269 := PieceCert.flat_good hsPart vsPart cert9269 box9269 ok9269

noncomputable def box9270 : Box := ⟨18743296,18759680,13123584,13139968,180224,229376⟩
noncomputable def cert9270 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9270 : PieceCert.flat 12 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board12Data.table 12 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨18743296,18759680,13107200,13139968,180224,229376⟩
theorem cut9271 : split 'Y' box9271 = some (box9269, box9270) := by decide +kernel
theorem good9271 : RootGood Board12Data.table 12 box9271 := RootGood.of_split cut9271 good9269 good9270

noncomputable def box9272 : Box := ⟨18759680,18776064,13107200,13123584,180224,229376⟩
noncomputable def cert9272 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9272 : PieceCert.flat 12 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board12Data.table 12 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨18759680,18776064,13123584,13139968,180224,229376⟩
noncomputable def cert9273 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9273 : PieceCert.flat 12 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board12Data.table 12 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨18759680,18776064,13107200,13139968,180224,229376⟩
theorem cut9274 : split 'Y' box9274 = some (box9272, box9273) := by decide +kernel
theorem good9274 : RootGood Board12Data.table 12 box9274 := RootGood.of_split cut9274 good9272 good9273

noncomputable def box9275 : Box := ⟨18743296,18776064,13107200,13139968,180224,229376⟩
theorem cut9275 : split 'X' box9275 = some (box9271, box9274) := by decide +kernel
theorem good9275 : RootGood Board12Data.table 12 box9275 := RootGood.of_split cut9275 good9271 good9274

noncomputable def box9276 : Box := ⟨18743296,18776064,13107200,13139968,131072,229376⟩
theorem cut9276 : split 'T' box9276 = some (box9268, box9275) := by decide +kernel
theorem good9276 : RootGood Board12Data.table 12 box9276 := RootGood.of_split cut9276 good9268 good9275

noncomputable def box9277 : Box := ⟨18743296,18751488,13139968,13156352,131072,155648⟩
noncomputable def cert9277 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9277 : PieceCert.flat 12 hs vs cert9277 box9277 = true := by decide +kernel
theorem good9277 : RootGood Board12Data.table 12 box9277 := PieceCert.flat_good hsPart vsPart cert9277 box9277 ok9277

noncomputable def box9278 : Box := ⟨18751488,18759680,13139968,13156352,131072,155648⟩
noncomputable def cert9278 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9278 : PieceCert.flat 12 hs vs cert9278 box9278 = true := by decide +kernel
theorem good9278 : RootGood Board12Data.table 12 box9278 := PieceCert.flat_good hsPart vsPart cert9278 box9278 ok9278

noncomputable def box9279 : Box := ⟨18743296,18759680,13139968,13156352,131072,155648⟩
theorem cut9279 : split 'X' box9279 = some (box9277, box9278) := by decide +kernel
theorem good9279 : RootGood Board12Data.table 12 box9279 := RootGood.of_split cut9279 good9277 good9278

noncomputable def box9280 : Box := ⟨18743296,18759680,13139968,13156352,155648,180224⟩
noncomputable def cert9280 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9280 : PieceCert.flat 12 hs vs cert9280 box9280 = true := by decide +kernel
theorem good9280 : RootGood Board12Data.table 12 box9280 := PieceCert.flat_good hsPart vsPart cert9280 box9280 ok9280

noncomputable def box9281 : Box := ⟨18743296,18759680,13139968,13156352,131072,180224⟩
theorem cut9281 : split 'T' box9281 = some (box9279, box9280) := by decide +kernel
theorem good9281 : RootGood Board12Data.table 12 box9281 := RootGood.of_split cut9281 good9279 good9280

noncomputable def box9282 : Box := ⟨18743296,18759680,13156352,13172736,131072,180224⟩
noncomputable def cert9282 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9282 : PieceCert.flat 12 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board12Data.table 12 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨18743296,18759680,13139968,13172736,131072,180224⟩
theorem cut9283 : split 'Y' box9283 = some (box9281, box9282) := by decide +kernel
theorem good9283 : RootGood Board12Data.table 12 box9283 := RootGood.of_split cut9283 good9281 good9282

noncomputable def box9284 : Box := ⟨18759680,18767872,13139968,13156352,131072,155648⟩
noncomputable def cert9284 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9284 : PieceCert.flat 12 hs vs cert9284 box9284 = true := by decide +kernel
theorem good9284 : RootGood Board12Data.table 12 box9284 := PieceCert.flat_good hsPart vsPart cert9284 box9284 ok9284

noncomputable def box9285 : Box := ⟨18767872,18776064,13139968,13156352,131072,155648⟩
noncomputable def cert9285 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9285 : PieceCert.flat 12 hs vs cert9285 box9285 = true := by decide +kernel
theorem good9285 : RootGood Board12Data.table 12 box9285 := PieceCert.flat_good hsPart vsPart cert9285 box9285 ok9285

noncomputable def box9286 : Box := ⟨18759680,18776064,13139968,13156352,131072,155648⟩
theorem cut9286 : split 'X' box9286 = some (box9284, box9285) := by decide +kernel
theorem good9286 : RootGood Board12Data.table 12 box9286 := RootGood.of_split cut9286 good9284 good9285

noncomputable def box9287 : Box := ⟨18759680,18776064,13139968,13156352,155648,180224⟩
noncomputable def cert9287 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9287 : PieceCert.flat 12 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board12Data.table 12 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨18759680,18776064,13139968,13156352,131072,180224⟩
theorem cut9288 : split 'T' box9288 = some (box9286, box9287) := by decide +kernel
theorem good9288 : RootGood Board12Data.table 12 box9288 := RootGood.of_split cut9288 good9286 good9287

noncomputable def box9289 : Box := ⟨18759680,18776064,13156352,13172736,131072,180224⟩
noncomputable def cert9289 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9289 : PieceCert.flat 12 hs vs cert9289 box9289 = true := by decide +kernel
theorem good9289 : RootGood Board12Data.table 12 box9289 := PieceCert.flat_good hsPart vsPart cert9289 box9289 ok9289

noncomputable def box9290 : Box := ⟨18759680,18776064,13139968,13172736,131072,180224⟩
theorem cut9290 : split 'Y' box9290 = some (box9288, box9289) := by decide +kernel
theorem good9290 : RootGood Board12Data.table 12 box9290 := RootGood.of_split cut9290 good9288 good9289

noncomputable def box9291 : Box := ⟨18743296,18776064,13139968,13172736,131072,180224⟩
theorem cut9291 : split 'X' box9291 = some (box9283, box9290) := by decide +kernel
theorem good9291 : RootGood Board12Data.table 12 box9291 := RootGood.of_split cut9291 good9283 good9290

noncomputable def box9292 : Box := ⟨18743296,18751488,13139968,13156352,180224,204800⟩
noncomputable def cert9292 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9292 : PieceCert.flat 12 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board12Data.table 12 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨18751488,18759680,13139968,13156352,180224,204800⟩
noncomputable def cert9293 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9293 : PieceCert.flat 12 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board12Data.table 12 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨18743296,18759680,13139968,13156352,180224,204800⟩
theorem cut9294 : split 'X' box9294 = some (box9292, box9293) := by decide +kernel
theorem good9294 : RootGood Board12Data.table 12 box9294 := RootGood.of_split cut9294 good9292 good9293

noncomputable def box9295 : Box := ⟨18743296,18759680,13139968,13156352,204800,229376⟩
noncomputable def cert9295 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9295 : PieceCert.flat 12 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board12Data.table 12 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨18743296,18759680,13139968,13156352,180224,229376⟩
theorem cut9296 : split 'T' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board12Data.table 12 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨18743296,18759680,13156352,13172736,180224,229376⟩
noncomputable def cert9297 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLXLYLLL"⟩
theorem ok9297 : PieceCert.flat 12 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board12Data.table 12 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨18743296,18759680,13139968,13172736,180224,229376⟩
theorem cut9298 : split 'Y' box9298 = some (box9296, box9297) := by decide +kernel
theorem good9298 : RootGood Board12Data.table 12 box9298 := RootGood.of_split cut9298 good9296 good9297

noncomputable def box9299 : Box := ⟨18759680,18776064,13139968,13156352,180224,229376⟩
noncomputable def cert9299 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok9299 : PieceCert.flat 12 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board12Data.table 12 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨18759680,18776064,13156352,13172736,180224,229376⟩
noncomputable def cert9300 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9300 : PieceCert.flat 12 hs vs cert9300 box9300 = true := by decide +kernel
theorem good9300 : RootGood Board12Data.table 12 box9300 := PieceCert.flat_good hsPart vsPart cert9300 box9300 ok9300

noncomputable def box9301 : Box := ⟨18759680,18776064,13139968,13172736,180224,229376⟩
theorem cut9301 : split 'Y' box9301 = some (box9299, box9300) := by decide +kernel
theorem good9301 : RootGood Board12Data.table 12 box9301 := RootGood.of_split cut9301 good9299 good9300

noncomputable def box9302 : Box := ⟨18743296,18776064,13139968,13172736,180224,229376⟩
theorem cut9302 : split 'X' box9302 = some (box9298, box9301) := by decide +kernel
theorem good9302 : RootGood Board12Data.table 12 box9302 := RootGood.of_split cut9302 good9298 good9301

noncomputable def box9303 : Box := ⟨18743296,18776064,13139968,13172736,131072,229376⟩
theorem cut9303 : split 'T' box9303 = some (box9291, box9302) := by decide +kernel
theorem good9303 : RootGood Board12Data.table 12 box9303 := RootGood.of_split cut9303 good9291 good9302

noncomputable def box9304 : Box := ⟨18743296,18776064,13107200,13172736,131072,229376⟩
theorem cut9304 : split 'Y' box9304 = some (box9276, box9303) := by decide +kernel
theorem good9304 : RootGood Board12Data.table 12 box9304 := RootGood.of_split cut9304 good9276 good9303

noncomputable def box9305 : Box := ⟨18776064,18792448,13107200,13123584,131072,180224⟩
noncomputable def cert9305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9305 : PieceCert.flat 12 hs vs cert9305 box9305 = true := by decide +kernel
theorem good9305 : RootGood Board12Data.table 12 box9305 := PieceCert.flat_good hsPart vsPart cert9305 box9305 ok9305

noncomputable def box9306 : Box := ⟨18776064,18792448,13123584,13139968,131072,155648⟩
noncomputable def cert9306 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9306 : PieceCert.flat 12 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board12Data.table 12 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨18776064,18792448,13123584,13139968,155648,180224⟩
noncomputable def cert9307 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9307 : PieceCert.flat 12 hs vs cert9307 box9307 = true := by decide +kernel
theorem good9307 : RootGood Board12Data.table 12 box9307 := PieceCert.flat_good hsPart vsPart cert9307 box9307 ok9307

noncomputable def box9308 : Box := ⟨18776064,18792448,13123584,13139968,131072,180224⟩
theorem cut9308 : split 'T' box9308 = some (box9306, box9307) := by decide +kernel
theorem good9308 : RootGood Board12Data.table 12 box9308 := RootGood.of_split cut9308 good9306 good9307

noncomputable def box9309 : Box := ⟨18776064,18792448,13107200,13139968,131072,180224⟩
theorem cut9309 : split 'Y' box9309 = some (box9305, box9308) := by decide +kernel
theorem good9309 : RootGood Board12Data.table 12 box9309 := RootGood.of_split cut9309 good9305 good9308

noncomputable def box9310 : Box := ⟨18792448,18808832,13107200,13123584,131072,180224⟩
noncomputable def cert9310 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9310 : PieceCert.flat 12 hs vs cert9310 box9310 = true := by decide +kernel
theorem good9310 : RootGood Board12Data.table 12 box9310 := PieceCert.flat_good hsPart vsPart cert9310 box9310 ok9310

noncomputable def box9311 : Box := ⟨18792448,18808832,13123584,13139968,131072,155648⟩
noncomputable def cert9311 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9311 : PieceCert.flat 12 hs vs cert9311 box9311 = true := by decide +kernel
theorem good9311 : RootGood Board12Data.table 12 box9311 := PieceCert.flat_good hsPart vsPart cert9311 box9311 ok9311

noncomputable def box9312 : Box := ⟨18792448,18808832,13123584,13139968,155648,180224⟩
noncomputable def cert9312 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9312 : PieceCert.flat 12 hs vs cert9312 box9312 = true := by decide +kernel
theorem good9312 : RootGood Board12Data.table 12 box9312 := PieceCert.flat_good hsPart vsPart cert9312 box9312 ok9312

noncomputable def box9313 : Box := ⟨18792448,18808832,13123584,13139968,131072,180224⟩
theorem cut9313 : split 'T' box9313 = some (box9311, box9312) := by decide +kernel
theorem good9313 : RootGood Board12Data.table 12 box9313 := RootGood.of_split cut9313 good9311 good9312

noncomputable def box9314 : Box := ⟨18792448,18808832,13107200,13139968,131072,180224⟩
theorem cut9314 : split 'Y' box9314 = some (box9310, box9313) := by decide +kernel
theorem good9314 : RootGood Board12Data.table 12 box9314 := RootGood.of_split cut9314 good9310 good9313

noncomputable def box9315 : Box := ⟨18776064,18808832,13107200,13139968,131072,180224⟩
theorem cut9315 : split 'X' box9315 = some (box9309, box9314) := by decide +kernel
theorem good9315 : RootGood Board12Data.table 12 box9315 := RootGood.of_split cut9315 good9309 good9314

noncomputable def box9316 : Box := ⟨18776064,18792448,13107200,13123584,180224,229376⟩
noncomputable def cert9316 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9316 : PieceCert.flat 12 hs vs cert9316 box9316 = true := by decide +kernel
theorem good9316 : RootGood Board12Data.table 12 box9316 := PieceCert.flat_good hsPart vsPart cert9316 box9316 ok9316

noncomputable def box9317 : Box := ⟨18776064,18792448,13123584,13139968,180224,229376⟩
noncomputable def cert9317 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9317 : PieceCert.flat 12 hs vs cert9317 box9317 = true := by decide +kernel
theorem good9317 : RootGood Board12Data.table 12 box9317 := PieceCert.flat_good hsPart vsPart cert9317 box9317 ok9317

noncomputable def box9318 : Box := ⟨18776064,18792448,13107200,13139968,180224,229376⟩
theorem cut9318 : split 'Y' box9318 = some (box9316, box9317) := by decide +kernel
theorem good9318 : RootGood Board12Data.table 12 box9318 := RootGood.of_split cut9318 good9316 good9317

noncomputable def box9319 : Box := ⟨18792448,18808832,13107200,13123584,180224,229376⟩
noncomputable def cert9319 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9319 : PieceCert.flat 12 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board12Data.table 12 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨18792448,18808832,13123584,13139968,180224,229376⟩
noncomputable def cert9320 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok9320 : PieceCert.flat 12 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board12Data.table 12 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨18792448,18808832,13107200,13139968,180224,229376⟩
theorem cut9321 : split 'Y' box9321 = some (box9319, box9320) := by decide +kernel
theorem good9321 : RootGood Board12Data.table 12 box9321 := RootGood.of_split cut9321 good9319 good9320

noncomputable def box9322 : Box := ⟨18776064,18808832,13107200,13139968,180224,229376⟩
theorem cut9322 : split 'X' box9322 = some (box9318, box9321) := by decide +kernel
theorem good9322 : RootGood Board12Data.table 12 box9322 := RootGood.of_split cut9322 good9318 good9321

noncomputable def box9323 : Box := ⟨18776064,18808832,13107200,13139968,131072,229376⟩
theorem cut9323 : split 'T' box9323 = some (box9315, box9322) := by decide +kernel
theorem good9323 : RootGood Board12Data.table 12 box9323 := RootGood.of_split cut9323 good9315 good9322

noncomputable def box9324 : Box := ⟨18776064,18784256,13139968,13156352,131072,155648⟩
noncomputable def cert9324 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9324 : PieceCert.flat 12 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board12Data.table 12 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨18784256,18792448,13139968,13156352,131072,155648⟩
noncomputable def cert9325 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9325 : PieceCert.flat 12 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board12Data.table 12 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨18776064,18792448,13139968,13156352,131072,155648⟩
theorem cut9326 : split 'X' box9326 = some (box9324, box9325) := by decide +kernel
theorem good9326 : RootGood Board12Data.table 12 box9326 := RootGood.of_split cut9326 good9324 good9325

noncomputable def box9327 : Box := ⟨18776064,18792448,13139968,13156352,155648,180224⟩
noncomputable def cert9327 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9327 : PieceCert.flat 12 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board12Data.table 12 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨18776064,18792448,13139968,13156352,131072,180224⟩
theorem cut9328 : split 'T' box9328 = some (box9326, box9327) := by decide +kernel
theorem good9328 : RootGood Board12Data.table 12 box9328 := RootGood.of_split cut9328 good9326 good9327

noncomputable def box9329 : Box := ⟨18776064,18792448,13156352,13172736,131072,180224⟩
noncomputable def cert9329 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9329 : PieceCert.flat 12 hs vs cert9329 box9329 = true := by decide +kernel
theorem good9329 : RootGood Board12Data.table 12 box9329 := PieceCert.flat_good hsPart vsPart cert9329 box9329 ok9329

noncomputable def box9330 : Box := ⟨18776064,18792448,13139968,13172736,131072,180224⟩
theorem cut9330 : split 'Y' box9330 = some (box9328, box9329) := by decide +kernel
theorem good9330 : RootGood Board12Data.table 12 box9330 := RootGood.of_split cut9330 good9328 good9329

noncomputable def box9331 : Box := ⟨18792448,18800640,13139968,13156352,131072,155648⟩
noncomputable def cert9331 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok9331 : PieceCert.flat 12 hs vs cert9331 box9331 = true := by decide +kernel
theorem good9331 : RootGood Board12Data.table 12 box9331 := PieceCert.flat_good hsPart vsPart cert9331 box9331 ok9331

noncomputable def box9332 : Box := ⟨18800640,18808832,13139968,13156352,131072,155648⟩
noncomputable def cert9332 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLXYLLYLL"⟩
theorem ok9332 : PieceCert.flat 12 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board12Data.table 12 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨18792448,18808832,13139968,13156352,131072,155648⟩
theorem cut9333 : split 'X' box9333 = some (box9331, box9332) := by decide +kernel
theorem good9333 : RootGood Board12Data.table 12 box9333 := RootGood.of_split cut9333 good9331 good9332

noncomputable def box9334 : Box := ⟨18792448,18808832,13139968,13156352,155648,180224⟩
noncomputable def cert9334 : PieceCert := ⟨[1, 0, 6, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9334 : PieceCert.flat 12 hs vs cert9334 box9334 = true := by decide +kernel
theorem good9334 : RootGood Board12Data.table 12 box9334 := PieceCert.flat_good hsPart vsPart cert9334 box9334 ok9334

noncomputable def box9335 : Box := ⟨18792448,18808832,13139968,13156352,131072,180224⟩
theorem cut9335 : split 'T' box9335 = some (box9333, box9334) := by decide +kernel
theorem good9335 : RootGood Board12Data.table 12 box9335 := RootGood.of_split cut9335 good9333 good9334

noncomputable def box9336 : Box := ⟨18792448,18808832,13156352,13172736,131072,180224⟩
noncomputable def cert9336 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9336 : PieceCert.flat 12 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board12Data.table 12 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨18792448,18808832,13139968,13172736,131072,180224⟩
theorem cut9337 : split 'Y' box9337 = some (box9335, box9336) := by decide +kernel
theorem good9337 : RootGood Board12Data.table 12 box9337 := RootGood.of_split cut9337 good9335 good9336

noncomputable def box9338 : Box := ⟨18776064,18808832,13139968,13172736,131072,180224⟩
theorem cut9338 : split 'X' box9338 = some (box9330, box9337) := by decide +kernel
theorem good9338 : RootGood Board12Data.table 12 box9338 := RootGood.of_split cut9338 good9330 good9337

noncomputable def box9339 : Box := ⟨18776064,18792448,13139968,13156352,180224,204800⟩
noncomputable def cert9339 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9339 : PieceCert.flat 12 hs vs cert9339 box9339 = true := by decide +kernel
theorem good9339 : RootGood Board12Data.table 12 box9339 := PieceCert.flat_good hsPart vsPart cert9339 box9339 ok9339

noncomputable def box9340 : Box := ⟨18776064,18792448,13139968,13156352,204800,229376⟩
noncomputable def cert9340 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9340 : PieceCert.flat 12 hs vs cert9340 box9340 = true := by decide +kernel
theorem good9340 : RootGood Board12Data.table 12 box9340 := PieceCert.flat_good hsPart vsPart cert9340 box9340 ok9340

noncomputable def box9341 : Box := ⟨18776064,18792448,13139968,13156352,180224,229376⟩
theorem cut9341 : split 'T' box9341 = some (box9339, box9340) := by decide +kernel
theorem good9341 : RootGood Board12Data.table 12 box9341 := RootGood.of_split cut9341 good9339 good9340

noncomputable def box9342 : Box := ⟨18776064,18792448,13156352,13172736,180224,229376⟩
noncomputable def cert9342 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok9342 : PieceCert.flat 12 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board12Data.table 12 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨18776064,18792448,13139968,13172736,180224,229376⟩
theorem cut9343 : split 'Y' box9343 = some (box9341, box9342) := by decide +kernel
theorem good9343 : RootGood Board12Data.table 12 box9343 := RootGood.of_split cut9343 good9341 good9342

noncomputable def box9344 : Box := ⟨18792448,18808832,13139968,13156352,180224,204800⟩
noncomputable def cert9344 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9344 : PieceCert.flat 12 hs vs cert9344 box9344 = true := by decide +kernel
theorem good9344 : RootGood Board12Data.table 12 box9344 := PieceCert.flat_good hsPart vsPart cert9344 box9344 ok9344

noncomputable def box9345 : Box := ⟨18792448,18808832,13139968,13156352,204800,229376⟩
noncomputable def cert9345 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9345 : PieceCert.flat 12 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board12Data.table 12 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨18792448,18808832,13139968,13156352,180224,229376⟩
theorem cut9346 : split 'T' box9346 = some (box9344, box9345) := by decide +kernel
theorem good9346 : RootGood Board12Data.table 12 box9346 := RootGood.of_split cut9346 good9344 good9345

noncomputable def box9347 : Box := ⟨18792448,18808832,13156352,13172736,180224,229376⟩
noncomputable def cert9347 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9347 : PieceCert.flat 12 hs vs cert9347 box9347 = true := by decide +kernel
theorem good9347 : RootGood Board12Data.table 12 box9347 := PieceCert.flat_good hsPart vsPart cert9347 box9347 ok9347

noncomputable def box9348 : Box := ⟨18792448,18808832,13139968,13172736,180224,229376⟩
theorem cut9348 : split 'Y' box9348 = some (box9346, box9347) := by decide +kernel
theorem good9348 : RootGood Board12Data.table 12 box9348 := RootGood.of_split cut9348 good9346 good9347

noncomputable def box9349 : Box := ⟨18776064,18808832,13139968,13172736,180224,229376⟩
theorem cut9349 : split 'X' box9349 = some (box9343, box9348) := by decide +kernel
theorem good9349 : RootGood Board12Data.table 12 box9349 := RootGood.of_split cut9349 good9343 good9348

noncomputable def box9350 : Box := ⟨18776064,18808832,13139968,13172736,131072,229376⟩
theorem cut9350 : split 'T' box9350 = some (box9338, box9349) := by decide +kernel
theorem good9350 : RootGood Board12Data.table 12 box9350 := RootGood.of_split cut9350 good9338 good9349

noncomputable def box9351 : Box := ⟨18776064,18808832,13107200,13172736,131072,229376⟩
theorem cut9351 : split 'Y' box9351 = some (box9323, box9350) := by decide +kernel
theorem good9351 : RootGood Board12Data.table 12 box9351 := RootGood.of_split cut9351 good9323 good9350

noncomputable def box9352 : Box := ⟨18743296,18808832,13107200,13172736,131072,229376⟩
theorem cut9352 : split 'X' box9352 = some (box9304, box9351) := by decide +kernel
theorem good9352 : RootGood Board12Data.table 12 box9352 := RootGood.of_split cut9352 good9304 good9351

noncomputable def box9353 : Box := ⟨18743296,18759680,13107200,13139968,229376,278528⟩
noncomputable def cert9353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9353 : PieceCert.flat 12 hs vs cert9353 box9353 = true := by decide +kernel
theorem good9353 : RootGood Board12Data.table 12 box9353 := PieceCert.flat_good hsPart vsPart cert9353 box9353 ok9353

noncomputable def box9354 : Box := ⟨18759680,18776064,13107200,13139968,229376,278528⟩
noncomputable def cert9354 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9354 : PieceCert.flat 12 hs vs cert9354 box9354 = true := by decide +kernel
theorem good9354 : RootGood Board12Data.table 12 box9354 := PieceCert.flat_good hsPart vsPart cert9354 box9354 ok9354

noncomputable def box9355 : Box := ⟨18743296,18776064,13107200,13139968,229376,278528⟩
theorem cut9355 : split 'X' box9355 = some (box9353, box9354) := by decide +kernel
theorem good9355 : RootGood Board12Data.table 12 box9355 := RootGood.of_split cut9355 good9353 good9354

noncomputable def box9356 : Box := ⟨18743296,18776064,13107200,13139968,278528,327680⟩
noncomputable def cert9356 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9356 : PieceCert.flat 12 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board12Data.table 12 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨18743296,18776064,13107200,13139968,229376,327680⟩
theorem cut9357 : split 'T' box9357 = some (box9355, box9356) := by decide +kernel
theorem good9357 : RootGood Board12Data.table 12 box9357 := RootGood.of_split cut9357 good9355 good9356

noncomputable def box9358 : Box := ⟨18743296,18759680,13139968,13156352,229376,278528⟩
noncomputable def cert9358 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok9358 : PieceCert.flat 12 hs vs cert9358 box9358 = true := by decide +kernel
theorem good9358 : RootGood Board12Data.table 12 box9358 := PieceCert.flat_good hsPart vsPart cert9358 box9358 ok9358

noncomputable def box9359 : Box := ⟨18743296,18759680,13156352,13172736,229376,278528⟩
noncomputable def cert9359 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9359 : PieceCert.flat 12 hs vs cert9359 box9359 = true := by decide +kernel
theorem good9359 : RootGood Board12Data.table 12 box9359 := PieceCert.flat_good hsPart vsPart cert9359 box9359 ok9359

noncomputable def box9360 : Box := ⟨18743296,18759680,13139968,13172736,229376,278528⟩
theorem cut9360 : split 'Y' box9360 = some (box9358, box9359) := by decide +kernel
theorem good9360 : RootGood Board12Data.table 12 box9360 := RootGood.of_split cut9360 good9358 good9359

noncomputable def box9361 : Box := ⟨18759680,18776064,13139968,13172736,229376,278528⟩
noncomputable def cert9361 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTXYLLLL"⟩
theorem ok9361 : PieceCert.flat 12 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board12Data.table 12 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨18743296,18776064,13139968,13172736,229376,278528⟩
theorem cut9362 : split 'X' box9362 = some (box9360, box9361) := by decide +kernel
theorem good9362 : RootGood Board12Data.table 12 box9362 := RootGood.of_split cut9362 good9360 good9361

noncomputable def box9363 : Box := ⟨18743296,18776064,13139968,13172736,278528,327680⟩
noncomputable def cert9363 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9363 : PieceCert.flat 12 hs vs cert9363 box9363 = true := by decide +kernel
theorem good9363 : RootGood Board12Data.table 12 box9363 := PieceCert.flat_good hsPart vsPart cert9363 box9363 ok9363

noncomputable def box9364 : Box := ⟨18743296,18776064,13139968,13172736,229376,327680⟩
theorem cut9364 : split 'T' box9364 = some (box9362, box9363) := by decide +kernel
theorem good9364 : RootGood Board12Data.table 12 box9364 := RootGood.of_split cut9364 good9362 good9363

noncomputable def box9365 : Box := ⟨18743296,18776064,13107200,13172736,229376,327680⟩
theorem cut9365 : split 'Y' box9365 = some (box9357, box9364) := by decide +kernel
theorem good9365 : RootGood Board12Data.table 12 box9365 := RootGood.of_split cut9365 good9357 good9364

noncomputable def box9366 : Box := ⟨18776064,18808832,13107200,13139968,229376,278528⟩
noncomputable def cert9366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9366 : PieceCert.flat 12 hs vs cert9366 box9366 = true := by decide +kernel
theorem good9366 : RootGood Board12Data.table 12 box9366 := PieceCert.flat_good hsPart vsPart cert9366 box9366 ok9366

noncomputable def box9367 : Box := ⟨18776064,18808832,13107200,13139968,278528,327680⟩
noncomputable def cert9367 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9367 : PieceCert.flat 12 hs vs cert9367 box9367 = true := by decide +kernel
theorem good9367 : RootGood Board12Data.table 12 box9367 := PieceCert.flat_good hsPart vsPart cert9367 box9367 ok9367

noncomputable def box9368 : Box := ⟨18776064,18808832,13107200,13139968,229376,327680⟩
theorem cut9368 : split 'T' box9368 = some (box9366, box9367) := by decide +kernel
theorem good9368 : RootGood Board12Data.table 12 box9368 := RootGood.of_split cut9368 good9366 good9367

noncomputable def box9369 : Box := ⟨18776064,18792448,13139968,13172736,229376,278528⟩
noncomputable def cert9369 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9369 : PieceCert.flat 12 hs vs cert9369 box9369 = true := by decide +kernel
theorem good9369 : RootGood Board12Data.table 12 box9369 := PieceCert.flat_good hsPart vsPart cert9369 box9369 ok9369

noncomputable def box9370 : Box := ⟨18792448,18808832,13139968,13172736,229376,278528⟩
noncomputable def cert9370 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9370 : PieceCert.flat 12 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board12Data.table 12 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨18776064,18808832,13139968,13172736,229376,278528⟩
theorem cut9371 : split 'X' box9371 = some (box9369, box9370) := by decide +kernel
theorem good9371 : RootGood Board12Data.table 12 box9371 := RootGood.of_split cut9371 good9369 good9370

noncomputable def box9372 : Box := ⟨18776064,18808832,13139968,13172736,278528,327680⟩
noncomputable def cert9372 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9372 : PieceCert.flat 12 hs vs cert9372 box9372 = true := by decide +kernel
theorem good9372 : RootGood Board12Data.table 12 box9372 := PieceCert.flat_good hsPart vsPart cert9372 box9372 ok9372

noncomputable def box9373 : Box := ⟨18776064,18808832,13139968,13172736,229376,327680⟩
theorem cut9373 : split 'T' box9373 = some (box9371, box9372) := by decide +kernel
theorem good9373 : RootGood Board12Data.table 12 box9373 := RootGood.of_split cut9373 good9371 good9372

noncomputable def box9374 : Box := ⟨18776064,18808832,13107200,13172736,229376,327680⟩
theorem cut9374 : split 'Y' box9374 = some (box9368, box9373) := by decide +kernel
theorem good9374 : RootGood Board12Data.table 12 box9374 := RootGood.of_split cut9374 good9368 good9373

noncomputable def box9375 : Box := ⟨18743296,18808832,13107200,13172736,229376,327680⟩
theorem cut9375 : split 'X' box9375 = some (box9365, box9374) := by decide +kernel
theorem good9375 : RootGood Board12Data.table 12 box9375 := RootGood.of_split cut9375 good9365 good9374

noncomputable def box9376 : Box := ⟨18743296,18808832,13107200,13172736,131072,327680⟩
theorem cut9376 : split 'T' box9376 = some (box9352, box9375) := by decide +kernel
theorem good9376 : RootGood Board12Data.table 12 box9376 := RootGood.of_split cut9376 good9352 good9375

noncomputable def box9377 : Box := ⟨18743296,18808832,13172736,13238272,131072,229376⟩
noncomputable def cert9377 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9377 : PieceCert.flat 12 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board12Data.table 12 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨18743296,18776064,13172736,13205504,229376,278528⟩
noncomputable def cert9378 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok9378 : PieceCert.flat 12 hs vs cert9378 box9378 = true := by decide +kernel
theorem good9378 : RootGood Board12Data.table 12 box9378 := PieceCert.flat_good hsPart vsPart cert9378 box9378 ok9378

noncomputable def box9379 : Box := ⟨18743296,18759680,13172736,13205504,278528,327680⟩
noncomputable def cert9379 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9379 : PieceCert.flat 12 hs vs cert9379 box9379 = true := by decide +kernel
theorem good9379 : RootGood Board12Data.table 12 box9379 := PieceCert.flat_good hsPart vsPart cert9379 box9379 ok9379

noncomputable def box9380 : Box := ⟨18759680,18776064,13172736,13205504,278528,327680⟩
noncomputable def cert9380 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9380 : PieceCert.flat 12 hs vs cert9380 box9380 = true := by decide +kernel
theorem good9380 : RootGood Board12Data.table 12 box9380 := PieceCert.flat_good hsPart vsPart cert9380 box9380 ok9380

noncomputable def box9381 : Box := ⟨18743296,18776064,13172736,13205504,278528,327680⟩
theorem cut9381 : split 'X' box9381 = some (box9379, box9380) := by decide +kernel
theorem good9381 : RootGood Board12Data.table 12 box9381 := RootGood.of_split cut9381 good9379 good9380

noncomputable def box9382 : Box := ⟨18743296,18776064,13172736,13205504,229376,327680⟩
theorem cut9382 : split 'T' box9382 = some (box9378, box9381) := by decide +kernel
theorem good9382 : RootGood Board12Data.table 12 box9382 := RootGood.of_split cut9382 good9378 good9381

noncomputable def box9383 : Box := ⟨18743296,18776064,13205504,13238272,229376,327680⟩
noncomputable def cert9383 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9383 : PieceCert.flat 12 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board12Data.table 12 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨18743296,18776064,13172736,13238272,229376,327680⟩
theorem cut9384 : split 'Y' box9384 = some (box9382, box9383) := by decide +kernel
theorem good9384 : RootGood Board12Data.table 12 box9384 := RootGood.of_split cut9384 good9382 good9383

noncomputable def box9385 : Box := ⟨18776064,18808832,13172736,13205504,229376,278528⟩
noncomputable def cert9385 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9385 : PieceCert.flat 12 hs vs cert9385 box9385 = true := by decide +kernel
theorem good9385 : RootGood Board12Data.table 12 box9385 := PieceCert.flat_good hsPart vsPart cert9385 box9385 ok9385

noncomputable def box9386 : Box := ⟨18776064,18792448,13172736,13205504,278528,327680⟩
noncomputable def cert9386 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9386 : PieceCert.flat 12 hs vs cert9386 box9386 = true := by decide +kernel
theorem good9386 : RootGood Board12Data.table 12 box9386 := PieceCert.flat_good hsPart vsPart cert9386 box9386 ok9386

noncomputable def box9387 : Box := ⟨18792448,18808832,13172736,13205504,278528,327680⟩
noncomputable def cert9387 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9387 : PieceCert.flat 12 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board12Data.table 12 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨18776064,18808832,13172736,13205504,278528,327680⟩
theorem cut9388 : split 'X' box9388 = some (box9386, box9387) := by decide +kernel
theorem good9388 : RootGood Board12Data.table 12 box9388 := RootGood.of_split cut9388 good9386 good9387

noncomputable def box9389 : Box := ⟨18776064,18808832,13172736,13205504,229376,327680⟩
theorem cut9389 : split 'T' box9389 = some (box9385, box9388) := by decide +kernel
theorem good9389 : RootGood Board12Data.table 12 box9389 := RootGood.of_split cut9389 good9385 good9388

noncomputable def box9390 : Box := ⟨18776064,18808832,13205504,13238272,229376,327680⟩
noncomputable def cert9390 : PieceCert := ⟨[9, 0, 3, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9390 : PieceCert.flat 12 hs vs cert9390 box9390 = true := by decide +kernel
theorem good9390 : RootGood Board12Data.table 12 box9390 := PieceCert.flat_good hsPart vsPart cert9390 box9390 ok9390

noncomputable def box9391 : Box := ⟨18776064,18808832,13172736,13238272,229376,327680⟩
theorem cut9391 : split 'Y' box9391 = some (box9389, box9390) := by decide +kernel
theorem good9391 : RootGood Board12Data.table 12 box9391 := RootGood.of_split cut9391 good9389 good9390

noncomputable def box9392 : Box := ⟨18743296,18808832,13172736,13238272,229376,327680⟩
theorem cut9392 : split 'X' box9392 = some (box9384, box9391) := by decide +kernel
theorem good9392 : RootGood Board12Data.table 12 box9392 := RootGood.of_split cut9392 good9384 good9391

noncomputable def box9393 : Box := ⟨18743296,18808832,13172736,13238272,131072,327680⟩
theorem cut9393 : split 'T' box9393 = some (box9377, box9392) := by decide +kernel
theorem good9393 : RootGood Board12Data.table 12 box9393 := RootGood.of_split cut9393 good9377 good9392

noncomputable def box9394 : Box := ⟨18743296,18808832,13107200,13238272,131072,327680⟩
theorem cut9394 : split 'Y' box9394 = some (box9376, box9393) := by decide +kernel
theorem good9394 : RootGood Board12Data.table 12 box9394 := RootGood.of_split cut9394 good9376 good9393

noncomputable def box9395 : Box := ⟨18808832,18825216,13107200,13123584,131072,180224⟩
noncomputable def cert9395 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9395 : PieceCert.flat 12 hs vs cert9395 box9395 = true := by decide +kernel
theorem good9395 : RootGood Board12Data.table 12 box9395 := PieceCert.flat_good hsPart vsPart cert9395 box9395 ok9395

noncomputable def box9396 : Box := ⟨18808832,18825216,13123584,13139968,131072,155648⟩
noncomputable def cert9396 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9396 : PieceCert.flat 12 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board12Data.table 12 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨18808832,18825216,13123584,13139968,155648,180224⟩
noncomputable def cert9397 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9397 : PieceCert.flat 12 hs vs cert9397 box9397 = true := by decide +kernel
theorem good9397 : RootGood Board12Data.table 12 box9397 := PieceCert.flat_good hsPart vsPart cert9397 box9397 ok9397

noncomputable def box9398 : Box := ⟨18808832,18825216,13123584,13139968,131072,180224⟩
theorem cut9398 : split 'T' box9398 = some (box9396, box9397) := by decide +kernel
theorem good9398 : RootGood Board12Data.table 12 box9398 := RootGood.of_split cut9398 good9396 good9397

noncomputable def box9399 : Box := ⟨18808832,18825216,13107200,13139968,131072,180224⟩
theorem cut9399 : split 'Y' box9399 = some (box9395, box9398) := by decide +kernel
theorem good9399 : RootGood Board12Data.table 12 box9399 := RootGood.of_split cut9399 good9395 good9398

noncomputable def box9400 : Box := ⟨18825216,18841600,13107200,13123584,131072,180224⟩
noncomputable def cert9400 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9400 : PieceCert.flat 12 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board12Data.table 12 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨18825216,18841600,13123584,13139968,131072,155648⟩
noncomputable def cert9401 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9401 : PieceCert.flat 12 hs vs cert9401 box9401 = true := by decide +kernel
theorem good9401 : RootGood Board12Data.table 12 box9401 := PieceCert.flat_good hsPart vsPart cert9401 box9401 ok9401

noncomputable def box9402 : Box := ⟨18825216,18841600,13123584,13139968,155648,180224⟩
noncomputable def cert9402 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9402 : PieceCert.flat 12 hs vs cert9402 box9402 = true := by decide +kernel
theorem good9402 : RootGood Board12Data.table 12 box9402 := PieceCert.flat_good hsPart vsPart cert9402 box9402 ok9402

noncomputable def box9403 : Box := ⟨18825216,18841600,13123584,13139968,131072,180224⟩
theorem cut9403 : split 'T' box9403 = some (box9401, box9402) := by decide +kernel
theorem good9403 : RootGood Board12Data.table 12 box9403 := RootGood.of_split cut9403 good9401 good9402

noncomputable def box9404 : Box := ⟨18825216,18841600,13107200,13139968,131072,180224⟩
theorem cut9404 : split 'Y' box9404 = some (box9400, box9403) := by decide +kernel
theorem good9404 : RootGood Board12Data.table 12 box9404 := RootGood.of_split cut9404 good9400 good9403

noncomputable def box9405 : Box := ⟨18808832,18841600,13107200,13139968,131072,180224⟩
theorem cut9405 : split 'X' box9405 = some (box9399, box9404) := by decide +kernel
theorem good9405 : RootGood Board12Data.table 12 box9405 := RootGood.of_split cut9405 good9399 good9404

noncomputable def box9406 : Box := ⟨18808832,18825216,13107200,13123584,180224,229376⟩
noncomputable def cert9406 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok9406 : PieceCert.flat 12 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board12Data.table 12 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨18808832,18825216,13123584,13139968,180224,229376⟩
noncomputable def cert9407 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9407 : PieceCert.flat 12 hs vs cert9407 box9407 = true := by decide +kernel
theorem good9407 : RootGood Board12Data.table 12 box9407 := PieceCert.flat_good hsPart vsPart cert9407 box9407 ok9407

noncomputable def box9408 : Box := ⟨18808832,18825216,13107200,13139968,180224,229376⟩
theorem cut9408 : split 'Y' box9408 = some (box9406, box9407) := by decide +kernel
theorem good9408 : RootGood Board12Data.table 12 box9408 := RootGood.of_split cut9408 good9406 good9407

noncomputable def box9409 : Box := ⟨18825216,18841600,13107200,13123584,180224,229376⟩
noncomputable def cert9409 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok9409 : PieceCert.flat 12 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board12Data.table 12 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨18825216,18841600,13123584,13139968,180224,229376⟩
noncomputable def cert9410 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9410 : PieceCert.flat 12 hs vs cert9410 box9410 = true := by decide +kernel
theorem good9410 : RootGood Board12Data.table 12 box9410 := PieceCert.flat_good hsPart vsPart cert9410 box9410 ok9410

noncomputable def box9411 : Box := ⟨18825216,18841600,13107200,13139968,180224,229376⟩
theorem cut9411 : split 'Y' box9411 = some (box9409, box9410) := by decide +kernel
theorem good9411 : RootGood Board12Data.table 12 box9411 := RootGood.of_split cut9411 good9409 good9410

noncomputable def box9412 : Box := ⟨18808832,18841600,13107200,13139968,180224,229376⟩
theorem cut9412 : split 'X' box9412 = some (box9408, box9411) := by decide +kernel
theorem good9412 : RootGood Board12Data.table 12 box9412 := RootGood.of_split cut9412 good9408 good9411

noncomputable def box9413 : Box := ⟨18808832,18841600,13107200,13139968,131072,229376⟩
theorem cut9413 : split 'T' box9413 = some (box9405, box9412) := by decide +kernel
theorem good9413 : RootGood Board12Data.table 12 box9413 := RootGood.of_split cut9413 good9405 good9412

noncomputable def box9414 : Box := ⟨18808832,18825216,13139968,13156352,131072,155648⟩
noncomputable def cert9414 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9414 : PieceCert.flat 12 hs vs cert9414 box9414 = true := by decide +kernel
theorem good9414 : RootGood Board12Data.table 12 box9414 := PieceCert.flat_good hsPart vsPart cert9414 box9414 ok9414

noncomputable def box9415 : Box := ⟨18808832,18825216,13139968,13156352,155648,180224⟩
noncomputable def cert9415 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok9415 : PieceCert.flat 12 hs vs cert9415 box9415 = true := by decide +kernel
theorem good9415 : RootGood Board12Data.table 12 box9415 := PieceCert.flat_good hsPart vsPart cert9415 box9415 ok9415

noncomputable def box9416 : Box := ⟨18808832,18825216,13139968,13156352,131072,180224⟩
theorem cut9416 : split 'T' box9416 = some (box9414, box9415) := by decide +kernel
theorem good9416 : RootGood Board12Data.table 12 box9416 := RootGood.of_split cut9416 good9414 good9415

noncomputable def box9417 : Box := ⟨18808832,18825216,13156352,13172736,131072,180224⟩
noncomputable def cert9417 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9417 : PieceCert.flat 12 hs vs cert9417 box9417 = true := by decide +kernel
theorem good9417 : RootGood Board12Data.table 12 box9417 := PieceCert.flat_good hsPart vsPart cert9417 box9417 ok9417

noncomputable def box9418 : Box := ⟨18808832,18825216,13139968,13172736,131072,180224⟩
theorem cut9418 : split 'Y' box9418 = some (box9416, box9417) := by decide +kernel
theorem good9418 : RootGood Board12Data.table 12 box9418 := RootGood.of_split cut9418 good9416 good9417

noncomputable def box9419 : Box := ⟨18825216,18841600,13139968,13156352,131072,155648⟩
noncomputable def cert9419 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9419 : PieceCert.flat 12 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board12Data.table 12 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨18825216,18841600,13139968,13156352,155648,180224⟩
noncomputable def cert9420 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9420 : PieceCert.flat 12 hs vs cert9420 box9420 = true := by decide +kernel
theorem good9420 : RootGood Board12Data.table 12 box9420 := PieceCert.flat_good hsPart vsPart cert9420 box9420 ok9420

noncomputable def box9421 : Box := ⟨18825216,18841600,13139968,13156352,131072,180224⟩
theorem cut9421 : split 'T' box9421 = some (box9419, box9420) := by decide +kernel
theorem good9421 : RootGood Board12Data.table 12 box9421 := RootGood.of_split cut9421 good9419 good9420

noncomputable def box9422 : Box := ⟨18825216,18841600,13156352,13172736,131072,180224⟩
noncomputable def cert9422 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9422 : PieceCert.flat 12 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board12Data.table 12 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨18825216,18841600,13139968,13172736,131072,180224⟩
theorem cut9423 : split 'Y' box9423 = some (box9421, box9422) := by decide +kernel
theorem good9423 : RootGood Board12Data.table 12 box9423 := RootGood.of_split cut9423 good9421 good9422

noncomputable def box9424 : Box := ⟨18808832,18841600,13139968,13172736,131072,180224⟩
theorem cut9424 : split 'X' box9424 = some (box9418, box9423) := by decide +kernel
theorem good9424 : RootGood Board12Data.table 12 box9424 := RootGood.of_split cut9424 good9418 good9423

noncomputable def box9425 : Box := ⟨18808832,18825216,13139968,13156352,180224,229376⟩
noncomputable def cert9425 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9425 : PieceCert.flat 12 hs vs cert9425 box9425 = true := by decide +kernel
theorem good9425 : RootGood Board12Data.table 12 box9425 := PieceCert.flat_good hsPart vsPart cert9425 box9425 ok9425

noncomputable def box9426 : Box := ⟨18808832,18825216,13156352,13172736,180224,229376⟩
noncomputable def cert9426 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9426 : PieceCert.flat 12 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board12Data.table 12 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨18808832,18825216,13139968,13172736,180224,229376⟩
theorem cut9427 : split 'Y' box9427 = some (box9425, box9426) := by decide +kernel
theorem good9427 : RootGood Board12Data.table 12 box9427 := RootGood.of_split cut9427 good9425 good9426

noncomputable def box9428 : Box := ⟨18825216,18841600,13139968,13156352,180224,204800⟩
noncomputable def cert9428 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9428 : PieceCert.flat 12 hs vs cert9428 box9428 = true := by decide +kernel
theorem good9428 : RootGood Board12Data.table 12 box9428 := PieceCert.flat_good hsPart vsPart cert9428 box9428 ok9428

noncomputable def box9429 : Box := ⟨18825216,18841600,13139968,13156352,204800,229376⟩
noncomputable def cert9429 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9429 : PieceCert.flat 12 hs vs cert9429 box9429 = true := by decide +kernel
theorem good9429 : RootGood Board12Data.table 12 box9429 := PieceCert.flat_good hsPart vsPart cert9429 box9429 ok9429

noncomputable def box9430 : Box := ⟨18825216,18841600,13139968,13156352,180224,229376⟩
theorem cut9430 : split 'T' box9430 = some (box9428, box9429) := by decide +kernel
theorem good9430 : RootGood Board12Data.table 12 box9430 := RootGood.of_split cut9430 good9428 good9429

noncomputable def box9431 : Box := ⟨18825216,18841600,13156352,13172736,180224,229376⟩
noncomputable def cert9431 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9431 : PieceCert.flat 12 hs vs cert9431 box9431 = true := by decide +kernel
theorem good9431 : RootGood Board12Data.table 12 box9431 := PieceCert.flat_good hsPart vsPart cert9431 box9431 ok9431

noncomputable def box9432 : Box := ⟨18825216,18841600,13139968,13172736,180224,229376⟩
theorem cut9432 : split 'Y' box9432 = some (box9430, box9431) := by decide +kernel
theorem good9432 : RootGood Board12Data.table 12 box9432 := RootGood.of_split cut9432 good9430 good9431

noncomputable def box9433 : Box := ⟨18808832,18841600,13139968,13172736,180224,229376⟩
theorem cut9433 : split 'X' box9433 = some (box9427, box9432) := by decide +kernel
theorem good9433 : RootGood Board12Data.table 12 box9433 := RootGood.of_split cut9433 good9427 good9432

noncomputable def box9434 : Box := ⟨18808832,18841600,13139968,13172736,131072,229376⟩
theorem cut9434 : split 'T' box9434 = some (box9424, box9433) := by decide +kernel
theorem good9434 : RootGood Board12Data.table 12 box9434 := RootGood.of_split cut9434 good9424 good9433

noncomputable def box9435 : Box := ⟨18808832,18841600,13107200,13172736,131072,229376⟩
theorem cut9435 : split 'Y' box9435 = some (box9413, box9434) := by decide +kernel
theorem good9435 : RootGood Board12Data.table 12 box9435 := RootGood.of_split cut9435 good9413 good9434

noncomputable def box9436 : Box := ⟨18841600,18857984,13107200,13123584,131072,180224⟩
noncomputable def cert9436 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9436 : PieceCert.flat 12 hs vs cert9436 box9436 = true := by decide +kernel
theorem good9436 : RootGood Board12Data.table 12 box9436 := PieceCert.flat_good hsPart vsPart cert9436 box9436 ok9436

noncomputable def box9437 : Box := ⟨18841600,18857984,13123584,13139968,131072,155648⟩
noncomputable def cert9437 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9437 : PieceCert.flat 12 hs vs cert9437 box9437 = true := by decide +kernel
theorem good9437 : RootGood Board12Data.table 12 box9437 := PieceCert.flat_good hsPart vsPart cert9437 box9437 ok9437

noncomputable def box9438 : Box := ⟨18841600,18857984,13123584,13139968,155648,180224⟩
noncomputable def cert9438 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9438 : PieceCert.flat 12 hs vs cert9438 box9438 = true := by decide +kernel
theorem good9438 : RootGood Board12Data.table 12 box9438 := PieceCert.flat_good hsPart vsPart cert9438 box9438 ok9438

noncomputable def box9439 : Box := ⟨18841600,18857984,13123584,13139968,131072,180224⟩
theorem cut9439 : split 'T' box9439 = some (box9437, box9438) := by decide +kernel
theorem good9439 : RootGood Board12Data.table 12 box9439 := RootGood.of_split cut9439 good9437 good9438

noncomputable def box9440 : Box := ⟨18841600,18857984,13107200,13139968,131072,180224⟩
theorem cut9440 : split 'Y' box9440 = some (box9436, box9439) := by decide +kernel
theorem good9440 : RootGood Board12Data.table 12 box9440 := RootGood.of_split cut9440 good9436 good9439

noncomputable def box9441 : Box := ⟨18857984,18874368,13107200,13123584,131072,180224⟩
noncomputable def cert9441 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9441 : PieceCert.flat 12 hs vs cert9441 box9441 = true := by decide +kernel
theorem good9441 : RootGood Board12Data.table 12 box9441 := PieceCert.flat_good hsPart vsPart cert9441 box9441 ok9441

noncomputable def box9442 : Box := ⟨18857984,18874368,13123584,13139968,131072,155648⟩
noncomputable def cert9442 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9442 : PieceCert.flat 12 hs vs cert9442 box9442 = true := by decide +kernel
theorem good9442 : RootGood Board12Data.table 12 box9442 := PieceCert.flat_good hsPart vsPart cert9442 box9442 ok9442

noncomputable def box9443 : Box := ⟨18857984,18874368,13123584,13139968,155648,180224⟩
noncomputable def cert9443 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9443 : PieceCert.flat 12 hs vs cert9443 box9443 = true := by decide +kernel
theorem good9443 : RootGood Board12Data.table 12 box9443 := PieceCert.flat_good hsPart vsPart cert9443 box9443 ok9443

noncomputable def box9444 : Box := ⟨18857984,18874368,13123584,13139968,131072,180224⟩
theorem cut9444 : split 'T' box9444 = some (box9442, box9443) := by decide +kernel
theorem good9444 : RootGood Board12Data.table 12 box9444 := RootGood.of_split cut9444 good9442 good9443

noncomputable def box9445 : Box := ⟨18857984,18874368,13107200,13139968,131072,180224⟩
theorem cut9445 : split 'Y' box9445 = some (box9441, box9444) := by decide +kernel
theorem good9445 : RootGood Board12Data.table 12 box9445 := RootGood.of_split cut9445 good9441 good9444

noncomputable def box9446 : Box := ⟨18841600,18874368,13107200,13139968,131072,180224⟩
theorem cut9446 : split 'X' box9446 = some (box9440, box9445) := by decide +kernel
theorem good9446 : RootGood Board12Data.table 12 box9446 := RootGood.of_split cut9446 good9440 good9445

noncomputable def box9447 : Box := ⟨18841600,18857984,13107200,13123584,180224,229376⟩
noncomputable def cert9447 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9447 : PieceCert.flat 12 hs vs cert9447 box9447 = true := by decide +kernel
theorem good9447 : RootGood Board12Data.table 12 box9447 := PieceCert.flat_good hsPart vsPart cert9447 box9447 ok9447

noncomputable def box9448 : Box := ⟨18841600,18857984,13123584,13139968,180224,229376⟩
noncomputable def cert9448 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9448 : PieceCert.flat 12 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board12Data.table 12 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨18841600,18857984,13107200,13139968,180224,229376⟩
theorem cut9449 : split 'Y' box9449 = some (box9447, box9448) := by decide +kernel
theorem good9449 : RootGood Board12Data.table 12 box9449 := RootGood.of_split cut9449 good9447 good9448

noncomputable def box9450 : Box := ⟨18857984,18874368,13107200,13123584,180224,229376⟩
noncomputable def cert9450 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok9450 : PieceCert.flat 12 hs vs cert9450 box9450 = true := by decide +kernel
theorem good9450 : RootGood Board12Data.table 12 box9450 := PieceCert.flat_good hsPart vsPart cert9450 box9450 ok9450

noncomputable def box9451 : Box := ⟨18857984,18874368,13123584,13139968,180224,229376⟩
noncomputable def cert9451 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9451 : PieceCert.flat 12 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board12Data.table 12 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨18857984,18874368,13107200,13139968,180224,229376⟩
theorem cut9452 : split 'Y' box9452 = some (box9450, box9451) := by decide +kernel
theorem good9452 : RootGood Board12Data.table 12 box9452 := RootGood.of_split cut9452 good9450 good9451

noncomputable def box9453 : Box := ⟨18841600,18874368,13107200,13139968,180224,229376⟩
theorem cut9453 : split 'X' box9453 = some (box9449, box9452) := by decide +kernel
theorem good9453 : RootGood Board12Data.table 12 box9453 := RootGood.of_split cut9453 good9449 good9452

noncomputable def box9454 : Box := ⟨18841600,18874368,13107200,13139968,131072,229376⟩
theorem cut9454 : split 'T' box9454 = some (box9446, box9453) := by decide +kernel
theorem good9454 : RootGood Board12Data.table 12 box9454 := RootGood.of_split cut9454 good9446 good9453

noncomputable def box9455 : Box := ⟨18841600,18857984,13139968,13156352,131072,155648⟩
noncomputable def cert9455 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLXLYLLTLXLYLL"⟩
theorem ok9455 : PieceCert.flat 12 hs vs cert9455 box9455 = true := by decide +kernel
theorem good9455 : RootGood Board12Data.table 12 box9455 := PieceCert.flat_good hsPart vsPart cert9455 box9455 ok9455

noncomputable def box9456 : Box := ⟨18841600,18857984,13139968,13156352,155648,180224⟩
noncomputable def cert9456 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9456 : PieceCert.flat 12 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board12Data.table 12 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨18841600,18857984,13139968,13156352,131072,180224⟩
theorem cut9457 : split 'T' box9457 = some (box9455, box9456) := by decide +kernel
theorem good9457 : RootGood Board12Data.table 12 box9457 := RootGood.of_split cut9457 good9455 good9456

noncomputable def box9458 : Box := ⟨18841600,18857984,13156352,13172736,131072,180224⟩
noncomputable def cert9458 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok9458 : PieceCert.flat 12 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board12Data.table 12 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨18841600,18857984,13139968,13172736,131072,180224⟩
theorem cut9459 : split 'Y' box9459 = some (box9457, box9458) := by decide +kernel
theorem good9459 : RootGood Board12Data.table 12 box9459 := RootGood.of_split cut9459 good9457 good9458

noncomputable def box9460 : Box := ⟨18857984,18874368,13139968,13156352,131072,155648⟩
noncomputable def cert9460 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLYLLTLXLYLLYTLXYLLYLLL"⟩
theorem ok9460 : PieceCert.flat 12 hs vs cert9460 box9460 = true := by decide +kernel
theorem good9460 : RootGood Board12Data.table 12 box9460 := PieceCert.flat_good hsPart vsPart cert9460 box9460 ok9460

noncomputable def box9461 : Box := ⟨18857984,18874368,13139968,13156352,155648,180224⟩
noncomputable def cert9461 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9461 : PieceCert.flat 12 hs vs cert9461 box9461 = true := by decide +kernel
theorem good9461 : RootGood Board12Data.table 12 box9461 := PieceCert.flat_good hsPart vsPart cert9461 box9461 ok9461

noncomputable def box9462 : Box := ⟨18857984,18874368,13139968,13156352,131072,180224⟩
theorem cut9462 : split 'T' box9462 = some (box9460, box9461) := by decide +kernel
theorem good9462 : RootGood Board12Data.table 12 box9462 := RootGood.of_split cut9462 good9460 good9461

noncomputable def box9463 : Box := ⟨18857984,18874368,13156352,13172736,131072,180224⟩
noncomputable def cert9463 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok9463 : PieceCert.flat 12 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board12Data.table 12 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨18857984,18874368,13139968,13172736,131072,180224⟩
theorem cut9464 : split 'Y' box9464 = some (box9462, box9463) := by decide +kernel
theorem good9464 : RootGood Board12Data.table 12 box9464 := RootGood.of_split cut9464 good9462 good9463

noncomputable def box9465 : Box := ⟨18841600,18874368,13139968,13172736,131072,180224⟩
theorem cut9465 : split 'X' box9465 = some (box9459, box9464) := by decide +kernel
theorem good9465 : RootGood Board12Data.table 12 box9465 := RootGood.of_split cut9465 good9459 good9464

noncomputable def box9466 : Box := ⟨18841600,18857984,13139968,13156352,180224,229376⟩
noncomputable def cert9466 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTXYLLYLLLXYLLYLL"⟩
theorem ok9466 : PieceCert.flat 12 hs vs cert9466 box9466 = true := by decide +kernel
theorem good9466 : RootGood Board12Data.table 12 box9466 := PieceCert.flat_good hsPart vsPart cert9466 box9466 ok9466

noncomputable def box9467 : Box := ⟨18841600,18857984,13156352,13172736,180224,229376⟩
noncomputable def cert9467 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9467 : PieceCert.flat 12 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board12Data.table 12 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨18841600,18857984,13139968,13172736,180224,229376⟩
theorem cut9468 : split 'Y' box9468 = some (box9466, box9467) := by decide +kernel
theorem good9468 : RootGood Board12Data.table 12 box9468 := RootGood.of_split cut9468 good9466 good9467

noncomputable def box9469 : Box := ⟨18857984,18874368,13139968,13156352,180224,204800⟩
noncomputable def cert9469 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9469 : PieceCert.flat 12 hs vs cert9469 box9469 = true := by decide +kernel
theorem good9469 : RootGood Board12Data.table 12 box9469 := PieceCert.flat_good hsPart vsPart cert9469 box9469 ok9469

noncomputable def box9470 : Box := ⟨18857984,18874368,13139968,13156352,204800,229376⟩
noncomputable def cert9470 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok9470 : PieceCert.flat 12 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board12Data.table 12 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨18857984,18874368,13139968,13156352,180224,229376⟩
theorem cut9471 : split 'T' box9471 = some (box9469, box9470) := by decide +kernel
theorem good9471 : RootGood Board12Data.table 12 box9471 := RootGood.of_split cut9471 good9469 good9470

noncomputable def box9472 : Box := ⟨18857984,18874368,13156352,13172736,180224,229376⟩
noncomputable def cert9472 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9472 : PieceCert.flat 12 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board12Data.table 12 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨18857984,18874368,13139968,13172736,180224,229376⟩
theorem cut9473 : split 'Y' box9473 = some (box9471, box9472) := by decide +kernel
theorem good9473 : RootGood Board12Data.table 12 box9473 := RootGood.of_split cut9473 good9471 good9472

noncomputable def box9474 : Box := ⟨18841600,18874368,13139968,13172736,180224,229376⟩
theorem cut9474 : split 'X' box9474 = some (box9468, box9473) := by decide +kernel
theorem good9474 : RootGood Board12Data.table 12 box9474 := RootGood.of_split cut9474 good9468 good9473

noncomputable def box9475 : Box := ⟨18841600,18874368,13139968,13172736,131072,229376⟩
theorem cut9475 : split 'T' box9475 = some (box9465, box9474) := by decide +kernel
theorem good9475 : RootGood Board12Data.table 12 box9475 := RootGood.of_split cut9475 good9465 good9474

noncomputable def box9476 : Box := ⟨18841600,18874368,13107200,13172736,131072,229376⟩
theorem cut9476 : split 'Y' box9476 = some (box9454, box9475) := by decide +kernel
theorem good9476 : RootGood Board12Data.table 12 box9476 := RootGood.of_split cut9476 good9454 good9475

noncomputable def box9477 : Box := ⟨18808832,18874368,13107200,13172736,131072,229376⟩
theorem cut9477 : split 'X' box9477 = some (box9435, box9476) := by decide +kernel
theorem good9477 : RootGood Board12Data.table 12 box9477 := RootGood.of_split cut9477 good9435 good9476

noncomputable def box9478 : Box := ⟨18808832,18841600,13107200,13139968,229376,327680⟩
noncomputable def cert9478 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9478 : PieceCert.flat 12 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board12Data.table 12 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨18808832,18825216,13139968,13172736,229376,278528⟩
noncomputable def cert9479 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9479 : PieceCert.flat 12 hs vs cert9479 box9479 = true := by decide +kernel
theorem good9479 : RootGood Board12Data.table 12 box9479 := PieceCert.flat_good hsPart vsPart cert9479 box9479 ok9479

noncomputable def box9480 : Box := ⟨18825216,18841600,13139968,13172736,229376,278528⟩
noncomputable def cert9480 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9480 : PieceCert.flat 12 hs vs cert9480 box9480 = true := by decide +kernel
theorem good9480 : RootGood Board12Data.table 12 box9480 := PieceCert.flat_good hsPart vsPart cert9480 box9480 ok9480

noncomputable def box9481 : Box := ⟨18808832,18841600,13139968,13172736,229376,278528⟩
theorem cut9481 : split 'X' box9481 = some (box9479, box9480) := by decide +kernel
theorem good9481 : RootGood Board12Data.table 12 box9481 := RootGood.of_split cut9481 good9479 good9480

noncomputable def box9482 : Box := ⟨18808832,18841600,13139968,13172736,278528,327680⟩
noncomputable def cert9482 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLLYLTLXLL"⟩
theorem ok9482 : PieceCert.flat 12 hs vs cert9482 box9482 = true := by decide +kernel
theorem good9482 : RootGood Board12Data.table 12 box9482 := PieceCert.flat_good hsPart vsPart cert9482 box9482 ok9482

noncomputable def box9483 : Box := ⟨18808832,18841600,13139968,13172736,229376,327680⟩
theorem cut9483 : split 'T' box9483 = some (box9481, box9482) := by decide +kernel
theorem good9483 : RootGood Board12Data.table 12 box9483 := RootGood.of_split cut9483 good9481 good9482

noncomputable def box9484 : Box := ⟨18808832,18841600,13107200,13172736,229376,327680⟩
theorem cut9484 : split 'Y' box9484 = some (box9478, box9483) := by decide +kernel
theorem good9484 : RootGood Board12Data.table 12 box9484 := RootGood.of_split cut9484 good9478 good9483

noncomputable def box9485 : Box := ⟨18841600,18874368,13107200,13139968,229376,327680⟩
noncomputable def cert9485 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLTLLYLTLLLYLTLLXYLLYLL"⟩
theorem ok9485 : PieceCert.flat 12 hs vs cert9485 box9485 = true := by decide +kernel
theorem good9485 : RootGood Board12Data.table 12 box9485 := PieceCert.flat_good hsPart vsPart cert9485 box9485 ok9485

noncomputable def box9486 : Box := ⟨18841600,18857984,13139968,13172736,229376,278528⟩
noncomputable def cert9486 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9486 : PieceCert.flat 12 hs vs cert9486 box9486 = true := by decide +kernel
theorem good9486 : RootGood Board12Data.table 12 box9486 := PieceCert.flat_good hsPart vsPart cert9486 box9486 ok9486

noncomputable def box9487 : Box := ⟨18857984,18874368,13139968,13172736,229376,278528⟩
noncomputable def cert9487 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9487 : PieceCert.flat 12 hs vs cert9487 box9487 = true := by decide +kernel
theorem good9487 : RootGood Board12Data.table 12 box9487 := PieceCert.flat_good hsPart vsPart cert9487 box9487 ok9487

noncomputable def box9488 : Box := ⟨18841600,18874368,13139968,13172736,229376,278528⟩
theorem cut9488 : split 'X' box9488 = some (box9486, box9487) := by decide +kernel
theorem good9488 : RootGood Board12Data.table 12 box9488 := RootGood.of_split cut9488 good9486 good9487

noncomputable def box9489 : Box := ⟨18841600,18857984,13139968,13172736,278528,327680⟩
noncomputable def cert9489 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTXLYLLXYLLYLL"⟩
theorem ok9489 : PieceCert.flat 12 hs vs cert9489 box9489 = true := by decide +kernel
theorem good9489 : RootGood Board12Data.table 12 box9489 := PieceCert.flat_good hsPart vsPart cert9489 box9489 ok9489

noncomputable def box9490 : Box := ⟨18857984,18874368,13139968,13172736,278528,327680⟩
noncomputable def cert9490 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9490 : PieceCert.flat 12 hs vs cert9490 box9490 = true := by decide +kernel
theorem good9490 : RootGood Board12Data.table 12 box9490 := PieceCert.flat_good hsPart vsPart cert9490 box9490 ok9490

noncomputable def box9491 : Box := ⟨18841600,18874368,13139968,13172736,278528,327680⟩
theorem cut9491 : split 'X' box9491 = some (box9489, box9490) := by decide +kernel
theorem good9491 : RootGood Board12Data.table 12 box9491 := RootGood.of_split cut9491 good9489 good9490

noncomputable def box9492 : Box := ⟨18841600,18874368,13139968,13172736,229376,327680⟩
theorem cut9492 : split 'T' box9492 = some (box9488, box9491) := by decide +kernel
theorem good9492 : RootGood Board12Data.table 12 box9492 := RootGood.of_split cut9492 good9488 good9491

noncomputable def box9493 : Box := ⟨18841600,18874368,13107200,13172736,229376,327680⟩
theorem cut9493 : split 'Y' box9493 = some (box9485, box9492) := by decide +kernel
theorem good9493 : RootGood Board12Data.table 12 box9493 := RootGood.of_split cut9493 good9485 good9492

noncomputable def box9494 : Box := ⟨18808832,18874368,13107200,13172736,229376,327680⟩
theorem cut9494 : split 'X' box9494 = some (box9484, box9493) := by decide +kernel
theorem good9494 : RootGood Board12Data.table 12 box9494 := RootGood.of_split cut9494 good9484 good9493

noncomputable def box9495 : Box := ⟨18808832,18874368,13107200,13172736,131072,327680⟩
theorem cut9495 : split 'T' box9495 = some (box9477, box9494) := by decide +kernel
theorem good9495 : RootGood Board12Data.table 12 box9495 := RootGood.of_split cut9495 good9477 good9494

noncomputable def box9496 : Box := ⟨18808832,18874368,13172736,13238272,131072,229376⟩
noncomputable def cert9496 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9496 : PieceCert.flat 12 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board12Data.table 12 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨18808832,18841600,13172736,13205504,229376,278528⟩
noncomputable def cert9497 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9497 : PieceCert.flat 12 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board12Data.table 12 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨18808832,18825216,13172736,13205504,278528,327680⟩
noncomputable def cert9498 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9498 : PieceCert.flat 12 hs vs cert9498 box9498 = true := by decide +kernel
theorem good9498 : RootGood Board12Data.table 12 box9498 := PieceCert.flat_good hsPart vsPart cert9498 box9498 ok9498

noncomputable def box9499 : Box := ⟨18825216,18841600,13172736,13205504,278528,327680⟩
noncomputable def cert9499 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9499 : PieceCert.flat 12 hs vs cert9499 box9499 = true := by decide +kernel
theorem good9499 : RootGood Board12Data.table 12 box9499 := PieceCert.flat_good hsPart vsPart cert9499 box9499 ok9499

noncomputable def box9500 : Box := ⟨18808832,18841600,13172736,13205504,278528,327680⟩
theorem cut9500 : split 'X' box9500 = some (box9498, box9499) := by decide +kernel
theorem good9500 : RootGood Board12Data.table 12 box9500 := RootGood.of_split cut9500 good9498 good9499

noncomputable def box9501 : Box := ⟨18808832,18841600,13172736,13205504,229376,327680⟩
theorem cut9501 : split 'T' box9501 = some (box9497, box9500) := by decide +kernel
theorem good9501 : RootGood Board12Data.table 12 box9501 := RootGood.of_split cut9501 good9497 good9500

noncomputable def box9502 : Box := ⟨18808832,18841600,13205504,13238272,229376,327680⟩
noncomputable def cert9502 : PieceCert := ⟨[9, 0, 3, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9502 : PieceCert.flat 12 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board12Data.table 12 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨18808832,18841600,13172736,13238272,229376,327680⟩
theorem cut9503 : split 'Y' box9503 = some (box9501, box9502) := by decide +kernel
theorem good9503 : RootGood Board12Data.table 12 box9503 := RootGood.of_split cut9503 good9501 good9502

noncomputable def box9504 : Box := ⟨18841600,18874368,13172736,13205504,229376,278528⟩
noncomputable def cert9504 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9504 : PieceCert.flat 12 hs vs cert9504 box9504 = true := by decide +kernel
theorem good9504 : RootGood Board12Data.table 12 box9504 := PieceCert.flat_good hsPart vsPart cert9504 box9504 ok9504

noncomputable def box9505 : Box := ⟨18841600,18857984,13172736,13205504,278528,327680⟩
noncomputable def cert9505 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9505 : PieceCert.flat 12 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board12Data.table 12 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨18857984,18874368,13172736,13205504,278528,327680⟩
noncomputable def cert9506 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9506 : PieceCert.flat 12 hs vs cert9506 box9506 = true := by decide +kernel
theorem good9506 : RootGood Board12Data.table 12 box9506 := PieceCert.flat_good hsPart vsPart cert9506 box9506 ok9506

noncomputable def box9507 : Box := ⟨18841600,18874368,13172736,13205504,278528,327680⟩
theorem cut9507 : split 'X' box9507 = some (box9505, box9506) := by decide +kernel
theorem good9507 : RootGood Board12Data.table 12 box9507 := RootGood.of_split cut9507 good9505 good9506

noncomputable def box9508 : Box := ⟨18841600,18874368,13172736,13205504,229376,327680⟩
theorem cut9508 : split 'T' box9508 = some (box9504, box9507) := by decide +kernel
theorem good9508 : RootGood Board12Data.table 12 box9508 := RootGood.of_split cut9508 good9504 good9507

noncomputable def box9509 : Box := ⟨18841600,18874368,13205504,13238272,229376,327680⟩
noncomputable def cert9509 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 3, 3, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok9509 : PieceCert.flat 12 hs vs cert9509 box9509 = true := by decide +kernel
theorem good9509 : RootGood Board12Data.table 12 box9509 := PieceCert.flat_good hsPart vsPart cert9509 box9509 ok9509

noncomputable def box9510 : Box := ⟨18841600,18874368,13172736,13238272,229376,327680⟩
theorem cut9510 : split 'Y' box9510 = some (box9508, box9509) := by decide +kernel
theorem good9510 : RootGood Board12Data.table 12 box9510 := RootGood.of_split cut9510 good9508 good9509

noncomputable def box9511 : Box := ⟨18808832,18874368,13172736,13238272,229376,327680⟩
theorem cut9511 : split 'X' box9511 = some (box9503, box9510) := by decide +kernel
theorem good9511 : RootGood Board12Data.table 12 box9511 := RootGood.of_split cut9511 good9503 good9510

noncomputable def box9512 : Box := ⟨18808832,18874368,13172736,13238272,131072,327680⟩
theorem cut9512 : split 'T' box9512 = some (box9496, box9511) := by decide +kernel
theorem good9512 : RootGood Board12Data.table 12 box9512 := RootGood.of_split cut9512 good9496 good9511

noncomputable def box9513 : Box := ⟨18808832,18874368,13107200,13238272,131072,327680⟩
theorem cut9513 : split 'Y' box9513 = some (box9495, box9512) := by decide +kernel
theorem good9513 : RootGood Board12Data.table 12 box9513 := RootGood.of_split cut9513 good9495 good9512

noncomputable def box9514 : Box := ⟨18743296,18874368,13107200,13238272,131072,327680⟩
theorem cut9514 : split 'X' box9514 = some (box9394, box9513) := by decide +kernel
theorem good9514 : RootGood Board12Data.table 12 box9514 := RootGood.of_split cut9514 good9394 good9513

noncomputable def box9515 : Box := ⟨18743296,18776064,13107200,13139968,327680,425984⟩
noncomputable def cert9515 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 4, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9515 : PieceCert.flat 12 hs vs cert9515 box9515 = true := by decide +kernel
theorem good9515 : RootGood Board12Data.table 12 box9515 := PieceCert.flat_good hsPart vsPart cert9515 box9515 ok9515

noncomputable def box9516 : Box := ⟨18743296,18776064,13139968,13172736,327680,376832⟩
noncomputable def cert9516 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9516 : PieceCert.flat 12 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board12Data.table 12 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨18743296,18776064,13139968,13172736,376832,425984⟩
noncomputable def cert9517 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYLL"⟩
theorem ok9517 : PieceCert.flat 12 hs vs cert9517 box9517 = true := by decide +kernel
theorem good9517 : RootGood Board12Data.table 12 box9517 := PieceCert.flat_good hsPart vsPart cert9517 box9517 ok9517

noncomputable def box9518 : Box := ⟨18743296,18776064,13139968,13172736,327680,425984⟩
theorem cut9518 : split 'T' box9518 = some (box9516, box9517) := by decide +kernel
theorem good9518 : RootGood Board12Data.table 12 box9518 := RootGood.of_split cut9518 good9516 good9517

noncomputable def box9519 : Box := ⟨18743296,18776064,13107200,13172736,327680,425984⟩
theorem cut9519 : split 'Y' box9519 = some (box9515, box9518) := by decide +kernel
theorem good9519 : RootGood Board12Data.table 12 box9519 := RootGood.of_split cut9519 good9515 good9518

noncomputable def box9520 : Box := ⟨18776064,18808832,13107200,13139968,327680,425984⟩
noncomputable def cert9520 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9520 : PieceCert.flat 12 hs vs cert9520 box9520 = true := by decide +kernel
theorem good9520 : RootGood Board12Data.table 12 box9520 := PieceCert.flat_good hsPart vsPart cert9520 box9520 ok9520

noncomputable def box9521 : Box := ⟨18776064,18808832,13139968,13172736,327680,376832⟩
noncomputable def cert9521 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9521 : PieceCert.flat 12 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board12Data.table 12 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨18776064,18808832,13139968,13172736,376832,425984⟩
noncomputable def cert9522 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9522 : PieceCert.flat 12 hs vs cert9522 box9522 = true := by decide +kernel
theorem good9522 : RootGood Board12Data.table 12 box9522 := PieceCert.flat_good hsPart vsPart cert9522 box9522 ok9522

noncomputable def box9523 : Box := ⟨18776064,18808832,13139968,13172736,327680,425984⟩
theorem cut9523 : split 'T' box9523 = some (box9521, box9522) := by decide +kernel
theorem good9523 : RootGood Board12Data.table 12 box9523 := RootGood.of_split cut9523 good9521 good9522

noncomputable def box9524 : Box := ⟨18776064,18808832,13107200,13172736,327680,425984⟩
theorem cut9524 : split 'Y' box9524 = some (box9520, box9523) := by decide +kernel
theorem good9524 : RootGood Board12Data.table 12 box9524 := RootGood.of_split cut9524 good9520 good9523

noncomputable def box9525 : Box := ⟨18743296,18808832,13107200,13172736,327680,425984⟩
theorem cut9525 : split 'X' box9525 = some (box9519, box9524) := by decide +kernel
theorem good9525 : RootGood Board12Data.table 12 box9525 := RootGood.of_split cut9525 good9519 good9524

noncomputable def box9526 : Box := ⟨18743296,18776064,13107200,13172736,425984,524288⟩
noncomputable def cert9526 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9526 : PieceCert.flat 12 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board12Data.table 12 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨18776064,18808832,13107200,13172736,425984,524288⟩
noncomputable def cert9527 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9527 : PieceCert.flat 12 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board12Data.table 12 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨18743296,18808832,13107200,13172736,425984,524288⟩
theorem cut9528 : split 'X' box9528 = some (box9526, box9527) := by decide +kernel
theorem good9528 : RootGood Board12Data.table 12 box9528 := RootGood.of_split cut9528 good9526 good9527

noncomputable def box9529 : Box := ⟨18743296,18808832,13107200,13172736,327680,524288⟩
theorem cut9529 : split 'T' box9529 = some (box9525, box9528) := by decide +kernel
theorem good9529 : RootGood Board12Data.table 12 box9529 := RootGood.of_split cut9529 good9525 good9528

noncomputable def box9530 : Box := ⟨18743296,18776064,13172736,13205504,327680,376832⟩
noncomputable def cert9530 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9530 : PieceCert.flat 12 hs vs cert9530 box9530 = true := by decide +kernel
theorem good9530 : RootGood Board12Data.table 12 box9530 := PieceCert.flat_good hsPart vsPart cert9530 box9530 ok9530

noncomputable def box9531 : Box := ⟨18743296,18776064,13172736,13205504,376832,425984⟩
noncomputable def cert9531 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9531 : PieceCert.flat 12 hs vs cert9531 box9531 = true := by decide +kernel
theorem good9531 : RootGood Board12Data.table 12 box9531 := PieceCert.flat_good hsPart vsPart cert9531 box9531 ok9531

noncomputable def box9532 : Box := ⟨18743296,18776064,13172736,13205504,327680,425984⟩
theorem cut9532 : split 'T' box9532 = some (box9530, box9531) := by decide +kernel
theorem good9532 : RootGood Board12Data.table 12 box9532 := RootGood.of_split cut9532 good9530 good9531

noncomputable def box9533 : Box := ⟨18743296,18776064,13205504,13238272,327680,425984⟩
noncomputable def cert9533 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9533 : PieceCert.flat 12 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board12Data.table 12 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨18743296,18776064,13172736,13238272,327680,425984⟩
theorem cut9534 : split 'Y' box9534 = some (box9532, box9533) := by decide +kernel
theorem good9534 : RootGood Board12Data.table 12 box9534 := RootGood.of_split cut9534 good9532 good9533

noncomputable def box9535 : Box := ⟨18776064,18808832,13172736,13205504,327680,376832⟩
noncomputable def cert9535 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9535 : PieceCert.flat 12 hs vs cert9535 box9535 = true := by decide +kernel
theorem good9535 : RootGood Board12Data.table 12 box9535 := PieceCert.flat_good hsPart vsPart cert9535 box9535 ok9535

noncomputable def box9536 : Box := ⟨18776064,18808832,13172736,13205504,376832,425984⟩
noncomputable def cert9536 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok9536 : PieceCert.flat 12 hs vs cert9536 box9536 = true := by decide +kernel
theorem good9536 : RootGood Board12Data.table 12 box9536 := PieceCert.flat_good hsPart vsPart cert9536 box9536 ok9536

noncomputable def box9537 : Box := ⟨18776064,18808832,13172736,13205504,327680,425984⟩
theorem cut9537 : split 'T' box9537 = some (box9535, box9536) := by decide +kernel
theorem good9537 : RootGood Board12Data.table 12 box9537 := RootGood.of_split cut9537 good9535 good9536

noncomputable def box9538 : Box := ⟨18776064,18808832,13205504,13238272,327680,425984⟩
noncomputable def cert9538 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9538 : PieceCert.flat 12 hs vs cert9538 box9538 = true := by decide +kernel
theorem good9538 : RootGood Board12Data.table 12 box9538 := PieceCert.flat_good hsPart vsPart cert9538 box9538 ok9538

noncomputable def box9539 : Box := ⟨18776064,18808832,13172736,13238272,327680,425984⟩
theorem cut9539 : split 'Y' box9539 = some (box9537, box9538) := by decide +kernel
theorem good9539 : RootGood Board12Data.table 12 box9539 := RootGood.of_split cut9539 good9537 good9538

noncomputable def box9540 : Box := ⟨18743296,18808832,13172736,13238272,327680,425984⟩
theorem cut9540 : split 'X' box9540 = some (box9534, box9539) := by decide +kernel
theorem good9540 : RootGood Board12Data.table 12 box9540 := RootGood.of_split cut9540 good9534 good9539

noncomputable def box9541 : Box := ⟨18743296,18776064,13172736,13205504,425984,524288⟩
noncomputable def cert9541 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok9541 : PieceCert.flat 12 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board12Data.table 12 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨18743296,18776064,13205504,13238272,425984,524288⟩
noncomputable def cert9542 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok9542 : PieceCert.flat 12 hs vs cert9542 box9542 = true := by decide +kernel
theorem good9542 : RootGood Board12Data.table 12 box9542 := PieceCert.flat_good hsPart vsPart cert9542 box9542 ok9542

noncomputable def box9543 : Box := ⟨18743296,18776064,13172736,13238272,425984,524288⟩
theorem cut9543 : split 'Y' box9543 = some (box9541, box9542) := by decide +kernel
theorem good9543 : RootGood Board12Data.table 12 box9543 := RootGood.of_split cut9543 good9541 good9542

noncomputable def box9544 : Box := ⟨18776064,18808832,13172736,13205504,425984,524288⟩
noncomputable def cert9544 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok9544 : PieceCert.flat 12 hs vs cert9544 box9544 = true := by decide +kernel
theorem good9544 : RootGood Board12Data.table 12 box9544 := PieceCert.flat_good hsPart vsPart cert9544 box9544 ok9544

noncomputable def box9545 : Box := ⟨18776064,18808832,13205504,13238272,425984,475136⟩
noncomputable def cert9545 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9545 : PieceCert.flat 12 hs vs cert9545 box9545 = true := by decide +kernel
theorem good9545 : RootGood Board12Data.table 12 box9545 := PieceCert.flat_good hsPart vsPart cert9545 box9545 ok9545

noncomputable def box9546 : Box := ⟨18776064,18808832,13205504,13238272,475136,524288⟩
noncomputable def cert9546 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9546 : PieceCert.flat 12 hs vs cert9546 box9546 = true := by decide +kernel
theorem good9546 : RootGood Board12Data.table 12 box9546 := PieceCert.flat_good hsPart vsPart cert9546 box9546 ok9546

noncomputable def box9547 : Box := ⟨18776064,18808832,13205504,13238272,425984,524288⟩
theorem cut9547 : split 'T' box9547 = some (box9545, box9546) := by decide +kernel
theorem good9547 : RootGood Board12Data.table 12 box9547 := RootGood.of_split cut9547 good9545 good9546

noncomputable def box9548 : Box := ⟨18776064,18808832,13172736,13238272,425984,524288⟩
theorem cut9548 : split 'Y' box9548 = some (box9544, box9547) := by decide +kernel
theorem good9548 : RootGood Board12Data.table 12 box9548 := RootGood.of_split cut9548 good9544 good9547

noncomputable def box9549 : Box := ⟨18743296,18808832,13172736,13238272,425984,524288⟩
theorem cut9549 : split 'X' box9549 = some (box9543, box9548) := by decide +kernel
theorem good9549 : RootGood Board12Data.table 12 box9549 := RootGood.of_split cut9549 good9543 good9548

noncomputable def box9550 : Box := ⟨18743296,18808832,13172736,13238272,327680,524288⟩
theorem cut9550 : split 'T' box9550 = some (box9540, box9549) := by decide +kernel
theorem good9550 : RootGood Board12Data.table 12 box9550 := RootGood.of_split cut9550 good9540 good9549

noncomputable def box9551 : Box := ⟨18743296,18808832,13107200,13238272,327680,524288⟩
theorem cut9551 : split 'Y' box9551 = some (box9529, box9550) := by decide +kernel
theorem good9551 : RootGood Board12Data.table 12 box9551 := RootGood.of_split cut9551 good9529 good9550

noncomputable def box9552 : Box := ⟨18808832,18841600,13107200,13139968,327680,425984⟩
noncomputable def cert9552 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9552 : PieceCert.flat 12 hs vs cert9552 box9552 = true := by decide +kernel
theorem good9552 : RootGood Board12Data.table 12 box9552 := PieceCert.flat_good hsPart vsPart cert9552 box9552 ok9552

noncomputable def box9553 : Box := ⟨18808832,18841600,13139968,13172736,327680,425984⟩
noncomputable def cert9553 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYLLYLL"⟩
theorem ok9553 : PieceCert.flat 12 hs vs cert9553 box9553 = true := by decide +kernel
theorem good9553 : RootGood Board12Data.table 12 box9553 := PieceCert.flat_good hsPart vsPart cert9553 box9553 ok9553

noncomputable def box9554 : Box := ⟨18808832,18841600,13107200,13172736,327680,425984⟩
theorem cut9554 : split 'Y' box9554 = some (box9552, box9553) := by decide +kernel
theorem good9554 : RootGood Board12Data.table 12 box9554 := RootGood.of_split cut9554 good9552 good9553

noncomputable def box9555 : Box := ⟨18841600,18874368,13107200,13139968,327680,425984⟩
noncomputable def cert9555 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9555 : PieceCert.flat 12 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board12Data.table 12 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨18841600,18874368,13139968,13172736,327680,425984⟩
noncomputable def cert9556 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9556 : PieceCert.flat 12 hs vs cert9556 box9556 = true := by decide +kernel
theorem good9556 : RootGood Board12Data.table 12 box9556 := PieceCert.flat_good hsPart vsPart cert9556 box9556 ok9556

noncomputable def box9557 : Box := ⟨18841600,18874368,13107200,13172736,327680,425984⟩
theorem cut9557 : split 'Y' box9557 = some (box9555, box9556) := by decide +kernel
theorem good9557 : RootGood Board12Data.table 12 box9557 := RootGood.of_split cut9557 good9555 good9556

noncomputable def box9558 : Box := ⟨18808832,18874368,13107200,13172736,327680,425984⟩
theorem cut9558 : split 'X' box9558 = some (box9554, box9557) := by decide +kernel
theorem good9558 : RootGood Board12Data.table 12 box9558 := RootGood.of_split cut9558 good9554 good9557

noncomputable def box9559 : Box := ⟨18808832,18874368,13107200,13172736,425984,524288⟩
noncomputable def cert9559 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9559 : PieceCert.flat 12 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board12Data.table 12 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨18808832,18874368,13107200,13172736,327680,524288⟩
theorem cut9560 : split 'T' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board12Data.table 12 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨18808832,18841600,13172736,13205504,327680,376832⟩
noncomputable def cert9561 : PieceCert := ⟨[1, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9561 : PieceCert.flat 12 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board12Data.table 12 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨18808832,18841600,13172736,13205504,376832,425984⟩
noncomputable def cert9562 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXYLLLL"⟩
theorem ok9562 : PieceCert.flat 12 hs vs cert9562 box9562 = true := by decide +kernel
theorem good9562 : RootGood Board12Data.table 12 box9562 := PieceCert.flat_good hsPart vsPart cert9562 box9562 ok9562

noncomputable def box9563 : Box := ⟨18808832,18841600,13172736,13205504,327680,425984⟩
theorem cut9563 : split 'T' box9563 = some (box9561, box9562) := by decide +kernel
theorem good9563 : RootGood Board12Data.table 12 box9563 := RootGood.of_split cut9563 good9561 good9562

noncomputable def box9564 : Box := ⟨18808832,18841600,13205504,13238272,327680,425984⟩
noncomputable def cert9564 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9564 : PieceCert.flat 12 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board12Data.table 12 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨18808832,18841600,13172736,13238272,327680,425984⟩
theorem cut9565 : split 'Y' box9565 = some (box9563, box9564) := by decide +kernel
theorem good9565 : RootGood Board12Data.table 12 box9565 := RootGood.of_split cut9565 good9563 good9564

noncomputable def box9566 : Box := ⟨18841600,18874368,13172736,13205504,327680,425984⟩
noncomputable def cert9566 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXLYLLXYTLLLYLL"⟩
theorem ok9566 : PieceCert.flat 12 hs vs cert9566 box9566 = true := by decide +kernel
theorem good9566 : RootGood Board12Data.table 12 box9566 := PieceCert.flat_good hsPart vsPart cert9566 box9566 ok9566

noncomputable def box9567 : Box := ⟨18841600,18874368,13205504,13238272,327680,425984⟩
noncomputable def cert9567 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9567 : PieceCert.flat 12 hs vs cert9567 box9567 = true := by decide +kernel
theorem good9567 : RootGood Board12Data.table 12 box9567 := PieceCert.flat_good hsPart vsPart cert9567 box9567 ok9567

noncomputable def box9568 : Box := ⟨18841600,18874368,13172736,13238272,327680,425984⟩
theorem cut9568 : split 'Y' box9568 = some (box9566, box9567) := by decide +kernel
theorem good9568 : RootGood Board12Data.table 12 box9568 := RootGood.of_split cut9568 good9566 good9567

noncomputable def box9569 : Box := ⟨18808832,18874368,13172736,13238272,327680,425984⟩
theorem cut9569 : split 'X' box9569 = some (box9565, box9568) := by decide +kernel
theorem good9569 : RootGood Board12Data.table 12 box9569 := RootGood.of_split cut9569 good9565 good9568

noncomputable def box9570 : Box := ⟨18808832,18841600,13172736,13205504,425984,524288⟩
noncomputable def cert9570 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9570 : PieceCert.flat 12 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board12Data.table 12 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨18808832,18841600,13205504,13238272,425984,524288⟩
noncomputable def cert9571 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLL"⟩
theorem ok9571 : PieceCert.flat 12 hs vs cert9571 box9571 = true := by decide +kernel
theorem good9571 : RootGood Board12Data.table 12 box9571 := PieceCert.flat_good hsPart vsPart cert9571 box9571 ok9571

noncomputable def box9572 : Box := ⟨18808832,18841600,13172736,13238272,425984,524288⟩
theorem cut9572 : split 'Y' box9572 = some (box9570, box9571) := by decide +kernel
theorem good9572 : RootGood Board12Data.table 12 box9572 := RootGood.of_split cut9572 good9570 good9571

noncomputable def box9573 : Box := ⟨18841600,18874368,13172736,13205504,425984,524288⟩
noncomputable def cert9573 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9573 : PieceCert.flat 12 hs vs cert9573 box9573 = true := by decide +kernel
theorem good9573 : RootGood Board12Data.table 12 box9573 := PieceCert.flat_good hsPart vsPart cert9573 box9573 ok9573

noncomputable def box9574 : Box := ⟨18841600,18874368,13205504,13238272,425984,524288⟩
noncomputable def cert9574 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLYLLLLYTXLLLLXYLLYLTLL"⟩
theorem ok9574 : PieceCert.flat 12 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board12Data.table 12 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨18841600,18874368,13172736,13238272,425984,524288⟩
theorem cut9575 : split 'Y' box9575 = some (box9573, box9574) := by decide +kernel
theorem good9575 : RootGood Board12Data.table 12 box9575 := RootGood.of_split cut9575 good9573 good9574

noncomputable def box9576 : Box := ⟨18808832,18874368,13172736,13238272,425984,524288⟩
theorem cut9576 : split 'X' box9576 = some (box9572, box9575) := by decide +kernel
theorem good9576 : RootGood Board12Data.table 12 box9576 := RootGood.of_split cut9576 good9572 good9575

noncomputable def box9577 : Box := ⟨18808832,18874368,13172736,13238272,327680,524288⟩
theorem cut9577 : split 'T' box9577 = some (box9569, box9576) := by decide +kernel
theorem good9577 : RootGood Board12Data.table 12 box9577 := RootGood.of_split cut9577 good9569 good9576

noncomputable def box9578 : Box := ⟨18808832,18874368,13107200,13238272,327680,524288⟩
theorem cut9578 : split 'Y' box9578 = some (box9560, box9577) := by decide +kernel
theorem good9578 : RootGood Board12Data.table 12 box9578 := RootGood.of_split cut9578 good9560 good9577

noncomputable def box9579 : Box := ⟨18743296,18874368,13107200,13238272,327680,524288⟩
theorem cut9579 : split 'X' box9579 = some (box9551, box9578) := by decide +kernel
theorem good9579 : RootGood Board12Data.table 12 box9579 := RootGood.of_split cut9579 good9551 good9578

noncomputable def box9580 : Box := ⟨18743296,18874368,13107200,13238272,131072,524288⟩
theorem cut9580 : split 'T' box9580 = some (box9514, box9579) := by decide +kernel
theorem good9580 : RootGood Board12Data.table 12 box9580 := RootGood.of_split cut9580 good9514 good9579

noncomputable def box9581 : Box := ⟨18743296,18874368,13238272,13369344,131072,327680⟩
noncomputable def cert9581 : PieceCert := ⟨[9, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 0, 3, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9581 : PieceCert.flat 12 hs vs cert9581 box9581 = true := by decide +kernel
theorem good9581 : RootGood Board12Data.table 12 box9581 := PieceCert.flat_good hsPart vsPart cert9581 box9581 ok9581

noncomputable def box9582 : Box := ⟨18743296,18808832,13238272,13369344,327680,524288⟩
noncomputable def cert9582 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9582 : PieceCert.flat 12 hs vs cert9582 box9582 = true := by decide +kernel
theorem good9582 : RootGood Board12Data.table 12 box9582 := PieceCert.flat_good hsPart vsPart cert9582 box9582 ok9582

noncomputable def box9583 : Box := ⟨18808832,18874368,13238272,13369344,327680,524288⟩
noncomputable def cert9583 : PieceCert := ⟨[1, 7, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9583 : PieceCert.flat 12 hs vs cert9583 box9583 = true := by decide +kernel
theorem good9583 : RootGood Board12Data.table 12 box9583 := PieceCert.flat_good hsPart vsPart cert9583 box9583 ok9583

noncomputable def box9584 : Box := ⟨18743296,18874368,13238272,13369344,327680,524288⟩
theorem cut9584 : split 'X' box9584 = some (box9582, box9583) := by decide +kernel
theorem good9584 : RootGood Board12Data.table 12 box9584 := RootGood.of_split cut9584 good9582 good9583

noncomputable def box9585 : Box := ⟨18743296,18874368,13238272,13369344,131072,524288⟩
theorem cut9585 : split 'T' box9585 = some (box9581, box9584) := by decide +kernel
theorem good9585 : RootGood Board12Data.table 12 box9585 := RootGood.of_split cut9585 good9581 good9584

noncomputable def box9586 : Box := ⟨18743296,18874368,13107200,13369344,131072,524288⟩
theorem cut9586 : split 'Y' box9586 = some (box9580, box9585) := by decide +kernel
theorem good9586 : RootGood Board12Data.table 12 box9586 := RootGood.of_split cut9586 good9580 good9585

end SqPack.T2.Roots12.R_35_25_1

namespace SqPack.T2.Roots12.R_17_25_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 3, 4, 2, 0, 9, 0, 0, 0, 9, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 2, 6, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 7, 1, 0, 0, 0, 7, 0]
noncomputable def hs : Lines := [(10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9437184, 9961472, 780)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (12582912, [(11010048, 11534336, 500)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(6815744, 7340032, 280)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9961472, 10485760, 390)]), (13631488, [(11010048, 11534336, 790)]), (13631488, [(11534336, 12058624, 18888160)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(6815744, 7340032, 230)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11534336, 12058624, 818630)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (16252928, [(9961472, 10485760, 46460360)])]
noncomputable def vs : Lines := [(6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(11010048, 11534336, 200)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(14680064, 15204352, 1070)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(12582912, 13107200, 710)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(14155776, 14680064, 310)]), (11534336, [(14680064, 15204352, 310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 12 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 12 12 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,8978432,13107200,13172736,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,8945664,13172736,13238272,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8945664,8978432,13172736,13238272,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLXLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,8978432,13172736,13238272,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8912896,8978432,13172736,13238272,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8912896,8978432,13172736,13238272,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8912896,8978432,13107200,13238272,524288,720896⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8978432,9043968,13107200,13172736,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYLLYTXLYLLXLYLLLXYLLYTXLYLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8978432,9011200,13172736,13238272,524288,622592⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9011200,9043968,13172736,13238272,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8978432,9043968,13172736,13238272,524288,622592⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8978432,9043968,13172736,13238272,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYTXLLLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8978432,9043968,13172736,13238272,524288,720896⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8978432,9043968,13107200,13238272,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨8912896,9043968,13107200,13238272,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8912896,8978432,13107200,13238272,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8978432,9043968,13107200,13238272,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,9043968,13107200,13238272,720896,917504⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8912896,9043968,13107200,13238272,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨8912896,8945664,13238272,13303808,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8945664,8978432,13238272,13303808,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8912896,8978432,13238272,13303808,524288,622592⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8912896,8978432,13238272,13303808,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8912896,8978432,13238272,13303808,524288,720896⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8912896,8978432,13303808,13369344,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8912896,8978432,13238272,13369344,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8978432,9011200,13238272,13303808,524288,622592⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9011200,9043968,13238272,13303808,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8978432,9043968,13238272,13303808,524288,622592⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8978432,9043968,13238272,13303808,622592,720896⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYTLXYLLYLLTLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8978432,9043968,13238272,13303808,524288,720896⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8978432,9043968,13303808,13369344,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "L"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8978432,9043968,13238272,13369344,524288,720896⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8912896,9043968,13238272,13369344,524288,720896⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨8912896,8978432,13238272,13303808,720896,819200⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8912896,8978432,13238272,13303808,819200,917504⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8912896,8978432,13238272,13303808,720896,917504⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8912896,8978432,13303808,13369344,720896,917504⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8912896,8978432,13238272,13369344,720896,917504⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8978432,9043968,13238272,13303808,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8978432,9043968,13303808,13369344,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8978432,9043968,13238272,13369344,720896,917504⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨8912896,9043968,13238272,13369344,720896,917504⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨8912896,9043968,13238272,13369344,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨8912896,9043968,13107200,13369344,524288,917504⟩
theorem cut44 : split 'Y' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨9043968,9109504,13107200,13172736,524288,622592⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYTXYLLYLLXYLLLTLLYTXYLLLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9043968,9109504,13107200,13172736,622592,720896⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9043968,9109504,13107200,13172736,524288,720896⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨9043968,9076736,13172736,13238272,524288,622592⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9076736,9109504,13172736,13238272,524288,622592⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9043968,9109504,13172736,13238272,524288,622592⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨9043968,9109504,13172736,13238272,622592,720896⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9043968,9109504,13172736,13238272,524288,720896⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨9043968,9109504,13107200,13238272,524288,720896⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨9109504,9175040,13107200,13172736,524288,720896⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨9109504,9175040,13172736,13238272,524288,622592⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYTLLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨9109504,9175040,13172736,13238272,622592,720896⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 6, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9109504,9175040,13172736,13238272,524288,720896⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨9109504,9175040,13107200,13238272,524288,720896⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨9043968,9175040,13107200,13238272,524288,720896⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨9043968,9109504,13107200,13238272,720896,917504⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨9109504,9175040,13107200,13238272,720896,917504⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨9043968,9175040,13107200,13238272,720896,917504⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨9043968,9175040,13107200,13238272,524288,917504⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨9043968,9109504,13238272,13303808,524288,622592⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 6, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9043968,9076736,13238272,13303808,622592,720896⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9076736,9109504,13238272,13303808,622592,720896⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨9043968,9109504,13238272,13303808,622592,720896⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨9043968,9109504,13238272,13303808,524288,720896⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨9043968,9109504,13303808,13369344,524288,720896⟩
noncomputable def cert69 : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "L"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9043968,9109504,13238272,13369344,524288,720896⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9109504,9175040,13238272,13303808,524288,622592⟩
noncomputable def cert71 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9109504,9175040,13238272,13303808,622592,720896⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTLLTXYLLYLLLYTXYLLYLLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9109504,9175040,13238272,13303808,524288,720896⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨9109504,9175040,13303808,13369344,524288,720896⟩
noncomputable def cert74 : PieceCert := ⟨[10, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 2, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9109504,9175040,13238272,13369344,524288,720896⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9043968,9175040,13238272,13369344,524288,720896⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨9043968,9109504,13238272,13303808,720896,917504⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYTLLLYTXYLLLLLXYLTLLYLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨9043968,9109504,13303808,13369344,720896,917504⟩
noncomputable def cert78 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9043968,9109504,13238272,13369344,720896,917504⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9109504,9175040,13238272,13303808,720896,917504⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9109504,9175040,13303808,13369344,720896,917504⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9109504,9175040,13238272,13369344,720896,917504⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨9043968,9175040,13238272,13369344,720896,917504⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨9043968,9175040,13238272,13369344,524288,917504⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨9043968,9175040,13107200,13369344,524288,917504⟩
theorem cut85 : split 'Y' box85 = some (box63, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good63 good84

noncomputable def box86 : Box := ⟨8912896,9175040,13107200,13369344,524288,917504⟩
theorem cut86 : split 'X' box86 = some (box44, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good44 good85

noncomputable def box87 : Box := ⟨8912896,9043968,13107200,13238272,917504,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "TXYLLYTXLYLLXLYLLLXYLLYTLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8912896,8978432,13238272,13369344,917504,1114112⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLTXYLLLLYLTLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8978432,9043968,13238272,13369344,917504,1114112⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYLTLLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8912896,9043968,13238272,13369344,917504,1114112⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8912896,9043968,13238272,13369344,1114112,1310720⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYTLLTXYLLYLLLYLTXLLXLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8912896,9043968,13238272,13369344,917504,1310720⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8912896,9043968,13107200,13369344,917504,1310720⟩
theorem cut93 : split 'Y' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨9043968,9175040,13107200,13238272,917504,1310720⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTLLTLLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9043968,9109504,13238272,13369344,917504,1114112⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLXYLLLTLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9109504,9175040,13238272,13369344,917504,1114112⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨9043968,9175040,13238272,13369344,917504,1114112⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨9043968,9175040,13238272,13369344,1114112,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9043968,9175040,13238272,13369344,917504,1310720⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨9043968,9175040,13107200,13369344,917504,1310720⟩
theorem cut100 : split 'Y' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨8912896,9175040,13107200,13369344,917504,1310720⟩
theorem cut101 : split 'X' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨8912896,9175040,13107200,13369344,524288,1310720⟩
theorem cut102 : split 'T' box102 = some (box86, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good86 good101

noncomputable def box103 : Box := ⟨8912896,9175040,13369344,13631488,524288,917504⟩
noncomputable def cert103 : PieceCert := ⟨[8, 0, 0, 3, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8912896,9043968,13369344,13500416,917504,1114112⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYTLXYLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8912896,9043968,13369344,13500416,1114112,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8912896,9043968,13369344,13500416,917504,1310720⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8912896,9043968,13500416,13631488,917504,1310720⟩
noncomputable def cert107 : PieceCert := ⟨[14, 2, 1, 2, 3, 3, 0, 0, 4, 3, 2, 1, 5, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 3, 1, 3, 1, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8912896,9043968,13369344,13631488,917504,1310720⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨9043968,9175040,13369344,13500416,917504,1114112⟩
noncomputable def cert109 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨9043968,9175040,13369344,13500416,1114112,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "XYTXYLLLLLYTLXLYLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9043968,9175040,13369344,13500416,917504,1310720⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨9043968,9175040,13500416,13631488,917504,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[14, 2, 1, 2, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 3, 1, 3, 2, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9043968,9175040,13369344,13631488,917504,1310720⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8912896,9175040,13369344,13631488,917504,1310720⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨8912896,9175040,13369344,13631488,524288,1310720⟩
theorem cut115 : split 'T' box115 = some (box103, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good103 good114

noncomputable def box116 : Box := ⟨8912896,9175040,13107200,13631488,524288,1310720⟩
theorem cut116 : split 'Y' box116 = some (box102, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good102 good115

noncomputable def box117 : Box := ⟨9175040,9240576,13107200,13172736,524288,720896⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9175040,9207808,13172736,13238272,524288,622592⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9207808,9240576,13172736,13238272,524288,622592⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9175040,9240576,13172736,13238272,524288,622592⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9175040,9240576,13172736,13238272,622592,720896⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9175040,9240576,13172736,13238272,524288,720896⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨9175040,9240576,13107200,13238272,524288,720896⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨9240576,9306112,13107200,13172736,524288,720896⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9240576,9306112,13172736,13238272,524288,622592⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨9240576,9306112,13172736,13238272,622592,720896⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "XYLTLLYLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9240576,9306112,13172736,13238272,524288,720896⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨9240576,9306112,13107200,13238272,524288,720896⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨9175040,9306112,13107200,13238272,524288,720896⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨9175040,9306112,13107200,13238272,720896,917504⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨9175040,9306112,13107200,13238272,524288,917504⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨9175040,9240576,13238272,13303808,524288,622592⟩
noncomputable def cert132 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9175040,9207808,13238272,13303808,622592,720896⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨9207808,9240576,13238272,13303808,622592,720896⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYLLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9175040,9240576,13238272,13303808,622592,720896⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨9175040,9240576,13238272,13303808,524288,720896⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨9175040,9240576,13303808,13369344,524288,720896⟩
noncomputable def cert137 : PieceCert := ⟨[10, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 2, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨9175040,9240576,13238272,13369344,524288,720896⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨9240576,9306112,13238272,13303808,524288,622592⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTLLLYTLXYTLLLYLLTLXLYLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9240576,9306112,13238272,13303808,622592,720896⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9240576,9306112,13238272,13303808,524288,720896⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨9240576,9306112,13303808,13369344,524288,720896⟩
noncomputable def cert142 : PieceCert := ⟨[10, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9240576,9306112,13238272,13369344,524288,720896⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨9175040,9306112,13238272,13369344,524288,720896⟩
theorem cut144 : split 'X' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨9175040,9240576,13238272,13303808,720896,917504⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨9175040,9240576,13303808,13369344,720896,917504⟩
noncomputable def cert146 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9175040,9240576,13238272,13369344,720896,917504⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨9240576,9306112,13238272,13303808,720896,917504⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYLTLLYLTXLYLLLXLYLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9240576,9306112,13303808,13369344,720896,917504⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9240576,9306112,13238272,13369344,720896,917504⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨9175040,9306112,13238272,13369344,720896,917504⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨9175040,9306112,13238272,13369344,524288,917504⟩
theorem cut152 : split 'T' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨9175040,9306112,13107200,13369344,524288,917504⟩
theorem cut153 : split 'Y' box153 = some (box131, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good131 good152

noncomputable def box154 : Box := ⟨9306112,9371648,13107200,13172736,524288,720896⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨9306112,9371648,13172736,13238272,524288,720896⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨9306112,9371648,13107200,13238272,524288,720896⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨9371648,9437184,13107200,13172736,524288,720896⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨9371648,9437184,13172736,13238272,524288,720896⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9371648,9437184,13107200,13238272,524288,720896⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨9306112,9437184,13107200,13238272,524288,720896⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨9306112,9371648,13107200,13238272,720896,917504⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9371648,9437184,13107200,13238272,720896,917504⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9306112,9437184,13107200,13238272,720896,917504⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9306112,9437184,13107200,13238272,524288,917504⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨9306112,9338880,13238272,13303808,524288,622592⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9338880,9371648,13238272,13303808,524288,622592⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTLXYLLYLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9306112,9371648,13238272,13303808,524288,622592⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨9306112,9371648,13238272,13303808,622592,720896⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨9306112,9371648,13238272,13303808,524288,720896⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨9306112,9371648,13303808,13369344,524288,720896⟩
noncomputable def cert170 : PieceCert := ⟨[8, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨9306112,9371648,13238272,13369344,524288,720896⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨9371648,9437184,13238272,13303808,524288,622592⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9371648,9437184,13238272,13303808,622592,720896⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "XYTXYLLLLTLLYLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9371648,9437184,13238272,13303808,524288,720896⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨9371648,9437184,13303808,13369344,524288,720896⟩
noncomputable def cert175 : PieceCert := ⟨[10, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨9371648,9437184,13238272,13369344,524288,720896⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨9306112,9437184,13238272,13369344,524288,720896⟩
theorem cut177 : split 'X' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨9306112,9371648,13238272,13303808,720896,819200⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYLTXYLLYLLXYLLLYLTXYLLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨9306112,9371648,13238272,13303808,819200,917504⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9306112,9371648,13238272,13303808,720896,917504⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨9306112,9371648,13303808,13369344,720896,917504⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨9306112,9371648,13238272,13369344,720896,917504⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨9371648,9437184,13238272,13303808,720896,917504⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9371648,9437184,13303808,13369344,720896,917504⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9371648,9437184,13238272,13369344,720896,917504⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨9306112,9437184,13238272,13369344,720896,917504⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨9306112,9437184,13238272,13369344,524288,917504⟩
theorem cut187 : split 'T' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨9306112,9437184,13107200,13369344,524288,917504⟩
theorem cut188 : split 'Y' box188 = some (box164, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good164 good187

noncomputable def box189 : Box := ⟨9175040,9437184,13107200,13369344,524288,917504⟩
theorem cut189 : split 'X' box189 = some (box153, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good153 good188

noncomputable def box190 : Box := ⟨9175040,9306112,13107200,13238272,917504,1310720⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "TXYTLLLYLTLLXYLTLLYLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9175040,9240576,13238272,13369344,917504,1114112⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9240576,9306112,13238272,13369344,917504,1114112⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTXYLLLXLLTXYTLLLYLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨9175040,9306112,13238272,13369344,917504,1114112⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨9175040,9306112,13238272,13369344,1114112,1310720⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4],
  "XYLTLLYLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9175040,9306112,13238272,13369344,917504,1310720⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨9175040,9306112,13107200,13369344,917504,1310720⟩
theorem cut196 : split 'Y' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨9306112,9437184,13107200,13238272,917504,1310720⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "TXYTXLYLLXLLTXLLLYTLLLXYTLLLYLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9306112,9371648,13238272,13369344,917504,1114112⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨9371648,9437184,13238272,13369344,917504,1114112⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9306112,9437184,13238272,13369344,917504,1114112⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨9306112,9437184,13238272,13369344,1114112,1310720⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0],
  "XYLLYLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨9306112,9437184,13238272,13369344,917504,1310720⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨9306112,9437184,13107200,13369344,917504,1310720⟩
theorem cut203 : split 'Y' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨9175040,9437184,13107200,13369344,917504,1310720⟩
theorem cut204 : split 'X' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨9175040,9437184,13107200,13369344,524288,1310720⟩
theorem cut205 : split 'T' box205 = some (box189, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good189 good204

noncomputable def box206 : Box := ⟨9175040,9437184,13369344,13631488,524288,917504⟩
noncomputable def cert206 : PieceCert := ⟨[10, 3, 1, 0, 1, 2, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 2, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9175040,9306112,13369344,13500416,917504,1114112⟩
noncomputable def cert207 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9175040,9240576,13369344,13500416,1114112,1310720⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  "YTLXYLLYLLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9240576,9306112,13369344,13500416,1114112,1310720⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2],
  "YTXLYLLXYLLLTLXYLLYLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨9175040,9306112,13369344,13500416,1114112,1310720⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨9175040,9306112,13369344,13500416,917504,1310720⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨9175040,9306112,13500416,13631488,917504,1310720⟩
noncomputable def cert212 : PieceCert := ⟨[14, 2, 1, 2, 3, 3, 0, 0, 4, 3, 2, 1, 1, 3, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 3, 1, 3, 2, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9175040,9306112,13369344,13631488,917504,1310720⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨9306112,9437184,13369344,13500416,917504,1114112⟩
noncomputable def cert214 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9306112,9437184,13369344,13500416,1114112,1310720⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9306112,9437184,13369344,13500416,917504,1310720⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨9306112,9437184,13500416,13631488,917504,1310720⟩
noncomputable def cert217 : PieceCert := ⟨[17, 1, 2, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 1, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 3, 5, 2, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨9306112,9437184,13369344,13631488,917504,1310720⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨9175040,9437184,13369344,13631488,917504,1310720⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨9175040,9437184,13369344,13631488,524288,1310720⟩
theorem cut220 : split 'T' box220 = some (box206, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good206 good219

noncomputable def box221 : Box := ⟨9175040,9437184,13107200,13631488,524288,1310720⟩
theorem cut221 : split 'Y' box221 = some (box205, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good205 good220

noncomputable def box222 : Box := ⟨8912896,9437184,13107200,13631488,524288,1310720⟩
theorem cut222 : split 'X' box222 = some (box116, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good116 good221

noncomputable def box223 : Box := ⟨8912896,9043968,13107200,13369344,1310720,1703936⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9043968,9175040,13107200,13238272,1310720,1703936⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨9043968,9175040,13238272,13369344,1310720,1703936⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9043968,9175040,13107200,13369344,1310720,1703936⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8912896,9175040,13107200,13369344,1310720,1703936⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨8912896,9043968,13107200,13369344,1703936,2097152⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨9043968,9175040,13107200,13369344,1703936,2097152⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYLLYLTLLXLLTXLYLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8912896,9175040,13107200,13369344,1703936,2097152⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8912896,9175040,13107200,13369344,1310720,2097152⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8912896,9043968,13369344,13631488,1310720,1703936⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLTLLYTXLLLTLLXYLLYLLTLXLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9043968,9175040,13369344,13500416,1310720,1703936⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨9043968,9175040,13500416,13631488,1310720,1703936⟩
noncomputable def cert234 : PieceCert := ⟨[1, 6, 0, 0, 3, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨9043968,9175040,13369344,13631488,1310720,1703936⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8912896,9175040,13369344,13631488,1310720,1703936⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨8912896,9043968,13369344,13631488,1703936,2097152⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 3, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨9043968,9175040,13369344,13631488,1703936,2097152⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 3, 1, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "YTXYLLYLLXYLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8912896,9175040,13369344,13631488,1703936,2097152⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8912896,9175040,13369344,13631488,1310720,2097152⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨8912896,9175040,13107200,13631488,1310720,2097152⟩
theorem cut241 : split 'Y' box241 = some (box231, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good231 good240

noncomputable def box242 : Box := ⟨9175040,9306112,13107200,13369344,1310720,1703936⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLLTXYLLYLLXLYLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9306112,9437184,13107200,13369344,1310720,1703936⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "YTXYLTXLLLYLLXLYLLTXYLLYLLXLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9175040,9437184,13107200,13369344,1310720,1703936⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨9175040,9306112,13107200,13369344,1703936,2097152⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3],
  "YTLLTXLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨9306112,9437184,13107200,13369344,1703936,2097152⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 5, 0],
  "YTXYTLLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨9175040,9437184,13107200,13369344,1703936,2097152⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨9175040,9437184,13107200,13369344,1310720,2097152⟩
theorem cut248 : split 'T' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨9175040,9306112,13369344,13500416,1310720,1703936⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  "TXYTLLLYTLLTLLXYLTLLYLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨9175040,9306112,13500416,13631488,1310720,1703936⟩
noncomputable def cert250 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  "TLXYTLLLYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9175040,9306112,13369344,13631488,1310720,1703936⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨9306112,9437184,13369344,13631488,1310720,1703936⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9175040,9437184,13369344,13631488,1310720,1703936⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨9175040,9306112,13369344,13631488,1703936,2097152⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨9306112,9437184,13369344,13631488,1703936,2097152⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 4, 0, 0, 1, 1, 1, 0, 1, 0, 1, 3, 0, 2, 0, 0, 4, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  "YTLXLYLLTLXLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨9175040,9437184,13369344,13631488,1703936,2097152⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨9175040,9437184,13369344,13631488,1310720,2097152⟩
theorem cut257 : split 'T' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨9175040,9437184,13107200,13631488,1310720,2097152⟩
theorem cut258 : split 'Y' box258 = some (box248, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good248 good257

noncomputable def box259 : Box := ⟨8912896,9437184,13107200,13631488,1310720,2097152⟩
theorem cut259 : split 'X' box259 = some (box241, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good241 good258

noncomputable def box260 : Box := ⟨8912896,9437184,13107200,13631488,524288,2097152⟩
theorem cut260 : split 'T' box260 = some (box222, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good222 good259

theorem top : box260 = rootBox 17 25 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 25 524288 2097152) := top ▸ good260

#print axioms good

end SqPack.T2.Roots12.R_17_25_2

namespace SqPack.T2.Roots12.R_50_40_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 0, 0, 0, 11, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 9, 0, 1, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 10, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 12, 0, 0]
noncomputable def hs : Lines := [(17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)])]
noncomputable def vs : Lines := [(23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 34 14 43 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 14 33 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26476544,20971520,21233664,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26214400,26476544,21233664,21495808,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26214400,26476544,20971520,21495808,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨26476544,26738688,20971520,21495808,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26214400,26738688,20971520,21495808,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨26214400,26476544,20971520,21233664,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨26214400,26476544,21233664,21495808,2621440,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨26214400,26476544,20971520,21495808,2621440,3145728⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨26476544,26738688,20971520,21495808,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLLLYLLTXYLLLXYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨26214400,26738688,20971520,21495808,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨26214400,26738688,20971520,21495808,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨26214400,26476544,20971520,21233664,3145728,3407872⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨26214400,26345472,20971520,21233664,3407872,3670016⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLLTXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨26345472,26476544,20971520,21233664,3407872,3670016⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXYTLLLYLLTLXYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨26214400,26476544,20971520,21233664,3407872,3670016⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨26214400,26476544,20971520,21233664,3145728,3670016⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨26214400,26476544,21233664,21495808,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLLYTXLLLLXYTLLLYTLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨26214400,26476544,20971520,21495808,3145728,3670016⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨26476544,26738688,20971520,21233664,3145728,3407872⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨26476544,26738688,20971520,21233664,3407872,3670016⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLXLLYTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨26476544,26738688,20971520,21233664,3145728,3670016⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨26476544,26738688,21233664,21495808,3145728,3670016⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨26476544,26738688,20971520,21495808,3145728,3670016⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨26214400,26738688,20971520,21495808,3145728,3670016⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨26214400,26345472,20971520,21233664,3670016,3932160⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨26345472,26476544,20971520,21102592,3670016,3801088⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨26345472,26476544,20971520,21102592,3801088,3932160⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLLXLLTLLYTLXLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨26345472,26476544,20971520,21102592,3670016,3932160⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨26345472,26476544,21102592,21233664,3670016,3932160⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXYTLLLYTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨26345472,26476544,20971520,21233664,3670016,3932160⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨26214400,26476544,20971520,21233664,3670016,3932160⟩
theorem cut30 : split 'X' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨26214400,26345472,20971520,21102592,3932160,4063232⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLLLYTLXLYLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨26214400,26345472,20971520,21102592,4063232,4194304⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨26214400,26345472,20971520,21102592,3932160,4194304⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨26214400,26345472,21102592,21233664,3932160,4194304⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 3],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨26214400,26345472,20971520,21233664,3932160,4194304⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨26345472,26476544,20971520,21102592,3932160,4063232⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTXYLLLXLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨26345472,26476544,20971520,21102592,4063232,4194304⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨26345472,26476544,20971520,21102592,3932160,4194304⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨26345472,26476544,21102592,21233664,3932160,4194304⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLLLYTXLLLLXYTLLLYTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨26345472,26476544,20971520,21233664,3932160,4194304⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨26214400,26476544,20971520,21233664,3932160,4194304⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨26214400,26476544,20971520,21233664,3670016,4194304⟩
theorem cut42 : split 'T' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨26214400,26476544,21233664,21495808,3670016,4194304⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTLXLLTLLYTLLLXYTXLLXLLLYTLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨26214400,26476544,20971520,21495808,3670016,4194304⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨26476544,26738688,20971520,21233664,3670016,3932160⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨26476544,26607616,20971520,21102592,3932160,4194304⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [2, 2, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLLLXYTLLTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨26476544,26607616,21102592,21233664,3932160,4194304⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨26476544,26607616,20971520,21233664,3932160,4194304⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨26607616,26738688,20971520,21233664,3932160,4194304⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨26476544,26738688,20971520,21233664,3932160,4194304⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨26476544,26738688,20971520,21233664,3670016,4194304⟩
theorem cut51 : split 'T' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨26476544,26738688,21233664,21495808,3670016,4194304⟩
noncomputable def cert52 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨26476544,26738688,20971520,21495808,3670016,4194304⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨26214400,26738688,20971520,21495808,3670016,4194304⟩
theorem cut54 : split 'X' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨26214400,26738688,20971520,21495808,3145728,4194304⟩
theorem cut55 : split 'T' box55 = some (box23, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good23 good54

noncomputable def box56 : Box := ⟨26214400,26738688,20971520,21495808,2097152,4194304⟩
theorem cut56 : split 'T' box56 = some (box10, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good10 good55

theorem top : box56 = rootBox 50 40 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 50 40 2097152 4194304) := top ▸ good56

#print axioms good

end SqPack.T2.Roots12.R_50_40_3

namespace SqPack.T2.Roots12.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14013 : Box := ⟨13238272,13271040,2621440,2654208,131072,229376⟩
noncomputable def cert14013 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14013 : PieceCert.flat 12 hs vs cert14013 box14013 = true := by decide +kernel
theorem good14013 : RootGood Board12Data.table 12 box14013 := PieceCert.flat_good hsPart vsPart cert14013 box14013 ok14013

noncomputable def box14014 : Box := ⟨13238272,13254656,2654208,2686976,131072,180224⟩
noncomputable def cert14014 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok14014 : PieceCert.flat 12 hs vs cert14014 box14014 = true := by decide +kernel
theorem good14014 : RootGood Board12Data.table 12 box14014 := PieceCert.flat_good hsPart vsPart cert14014 box14014 ok14014

noncomputable def box14015 : Box := ⟨13254656,13271040,2654208,2686976,131072,180224⟩
noncomputable def cert14015 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok14015 : PieceCert.flat 12 hs vs cert14015 box14015 = true := by decide +kernel
theorem good14015 : RootGood Board12Data.table 12 box14015 := PieceCert.flat_good hsPart vsPart cert14015 box14015 ok14015

noncomputable def box14016 : Box := ⟨13238272,13271040,2654208,2686976,131072,180224⟩
theorem cut14016 : split 'X' box14016 = some (box14014, box14015) := by decide +kernel
theorem good14016 : RootGood Board12Data.table 12 box14016 := RootGood.of_split cut14016 good14014 good14015

noncomputable def box14017 : Box := ⟨13238272,13271040,2654208,2686976,180224,229376⟩
noncomputable def cert14017 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok14017 : PieceCert.flat 12 hs vs cert14017 box14017 = true := by decide +kernel
theorem good14017 : RootGood Board12Data.table 12 box14017 := PieceCert.flat_good hsPart vsPart cert14017 box14017 ok14017

noncomputable def box14018 : Box := ⟨13238272,13271040,2654208,2686976,131072,229376⟩
theorem cut14018 : split 'T' box14018 = some (box14016, box14017) := by decide +kernel
theorem good14018 : RootGood Board12Data.table 12 box14018 := RootGood.of_split cut14018 good14016 good14017

noncomputable def box14019 : Box := ⟨13238272,13271040,2621440,2686976,131072,229376⟩
theorem cut14019 : split 'Y' box14019 = some (box14013, box14018) := by decide +kernel
theorem good14019 : RootGood Board12Data.table 12 box14019 := RootGood.of_split cut14019 good14013 good14018

noncomputable def box14020 : Box := ⟨13271040,13303808,2621440,2654208,131072,229376⟩
noncomputable def cert14020 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14020 : PieceCert.flat 12 hs vs cert14020 box14020 = true := by decide +kernel
theorem good14020 : RootGood Board12Data.table 12 box14020 := PieceCert.flat_good hsPart vsPart cert14020 box14020 ok14020

noncomputable def box14021 : Box := ⟨13271040,13287424,2654208,2686976,131072,180224⟩
noncomputable def cert14021 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXLYETLEL"⟩
theorem ok14021 : PieceCert.flat 12 hs vs cert14021 box14021 = true := by decide +kernel
theorem good14021 : RootGood Board12Data.table 12 box14021 := PieceCert.flat_good hsPart vsPart cert14021 box14021 ok14021

noncomputable def box14022 : Box := ⟨13287424,13303808,2654208,2686976,131072,180224⟩
noncomputable def cert14022 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok14022 : PieceCert.flat 12 hs vs cert14022 box14022 = true := by decide +kernel
theorem good14022 : RootGood Board12Data.table 12 box14022 := PieceCert.flat_good hsPart vsPart cert14022 box14022 ok14022

noncomputable def box14023 : Box := ⟨13271040,13303808,2654208,2686976,131072,180224⟩
theorem cut14023 : split 'X' box14023 = some (box14021, box14022) := by decide +kernel
theorem good14023 : RootGood Board12Data.table 12 box14023 := RootGood.of_split cut14023 good14021 good14022

noncomputable def box14024 : Box := ⟨13271040,13303808,2654208,2686976,180224,229376⟩
noncomputable def cert14024 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok14024 : PieceCert.flat 12 hs vs cert14024 box14024 = true := by decide +kernel
theorem good14024 : RootGood Board12Data.table 12 box14024 := PieceCert.flat_good hsPart vsPart cert14024 box14024 ok14024

noncomputable def box14025 : Box := ⟨13271040,13303808,2654208,2686976,131072,229376⟩
theorem cut14025 : split 'T' box14025 = some (box14023, box14024) := by decide +kernel
theorem good14025 : RootGood Board12Data.table 12 box14025 := RootGood.of_split cut14025 good14023 good14024

noncomputable def box14026 : Box := ⟨13271040,13303808,2621440,2686976,131072,229376⟩
theorem cut14026 : split 'Y' box14026 = some (box14020, box14025) := by decide +kernel
theorem good14026 : RootGood Board12Data.table 12 box14026 := RootGood.of_split cut14026 good14020 good14025

noncomputable def box14027 : Box := ⟨13238272,13303808,2621440,2686976,131072,229376⟩
theorem cut14027 : split 'X' box14027 = some (box14019, box14026) := by decide +kernel
theorem good14027 : RootGood Board12Data.table 12 box14027 := RootGood.of_split cut14027 good14019 good14026

noncomputable def box14028 : Box := ⟨13238272,13303808,2621440,2686976,229376,327680⟩
noncomputable def cert14028 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14028 : PieceCert.flat 12 hs vs cert14028 box14028 = true := by decide +kernel
theorem good14028 : RootGood Board12Data.table 12 box14028 := PieceCert.flat_good hsPart vsPart cert14028 box14028 ok14028

noncomputable def box14029 : Box := ⟨13238272,13303808,2621440,2686976,131072,327680⟩
theorem cut14029 : split 'T' box14029 = some (box14027, box14028) := by decide +kernel
theorem good14029 : RootGood Board12Data.table 12 box14029 := RootGood.of_split cut14029 good14027 good14028

noncomputable def box14030 : Box := ⟨13238272,13303808,2686976,2752512,131072,229376⟩
noncomputable def cert14030 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14030 : PieceCert.flat 12 hs vs cert14030 box14030 = true := by decide +kernel
theorem good14030 : RootGood Board12Data.table 12 box14030 := PieceCert.flat_good hsPart vsPart cert14030 box14030 ok14030

noncomputable def box14031 : Box := ⟨13238272,13271040,2686976,2752512,229376,327680⟩
noncomputable def cert14031 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok14031 : PieceCert.flat 12 hs vs cert14031 box14031 = true := by decide +kernel
theorem good14031 : RootGood Board12Data.table 12 box14031 := PieceCert.flat_good hsPart vsPart cert14031 box14031 ok14031

noncomputable def box14032 : Box := ⟨13271040,13303808,2686976,2752512,229376,327680⟩
noncomputable def cert14032 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok14032 : PieceCert.flat 12 hs vs cert14032 box14032 = true := by decide +kernel
theorem good14032 : RootGood Board12Data.table 12 box14032 := PieceCert.flat_good hsPart vsPart cert14032 box14032 ok14032

noncomputable def box14033 : Box := ⟨13238272,13303808,2686976,2752512,229376,327680⟩
theorem cut14033 : split 'X' box14033 = some (box14031, box14032) := by decide +kernel
theorem good14033 : RootGood Board12Data.table 12 box14033 := RootGood.of_split cut14033 good14031 good14032

noncomputable def box14034 : Box := ⟨13238272,13303808,2686976,2752512,131072,327680⟩
theorem cut14034 : split 'T' box14034 = some (box14030, box14033) := by decide +kernel
theorem good14034 : RootGood Board12Data.table 12 box14034 := RootGood.of_split cut14034 good14030 good14033

noncomputable def box14035 : Box := ⟨13238272,13303808,2621440,2752512,131072,327680⟩
theorem cut14035 : split 'Y' box14035 = some (box14029, box14034) := by decide +kernel
theorem good14035 : RootGood Board12Data.table 12 box14035 := RootGood.of_split cut14035 good14029 good14034

noncomputable def box14036 : Box := ⟨13303808,13336576,2621440,2654208,131072,229376⟩
noncomputable def cert14036 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14036 : PieceCert.flat 12 hs vs cert14036 box14036 = true := by decide +kernel
theorem good14036 : RootGood Board12Data.table 12 box14036 := PieceCert.flat_good hsPart vsPart cert14036 box14036 ok14036

noncomputable def box14037 : Box := ⟨13303808,13320192,2654208,2686976,131072,180224⟩
noncomputable def cert14037 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok14037 : PieceCert.flat 12 hs vs cert14037 box14037 = true := by decide +kernel
theorem good14037 : RootGood Board12Data.table 12 box14037 := PieceCert.flat_good hsPart vsPart cert14037 box14037 ok14037

noncomputable def box14038 : Box := ⟨13320192,13336576,2654208,2686976,131072,180224⟩
noncomputable def cert14038 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok14038 : PieceCert.flat 12 hs vs cert14038 box14038 = true := by decide +kernel
theorem good14038 : RootGood Board12Data.table 12 box14038 := PieceCert.flat_good hsPart vsPart cert14038 box14038 ok14038

noncomputable def box14039 : Box := ⟨13303808,13336576,2654208,2686976,131072,180224⟩
theorem cut14039 : split 'X' box14039 = some (box14037, box14038) := by decide +kernel
theorem good14039 : RootGood Board12Data.table 12 box14039 := RootGood.of_split cut14039 good14037 good14038

noncomputable def box14040 : Box := ⟨13303808,13336576,2654208,2686976,180224,229376⟩
noncomputable def cert14040 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok14040 : PieceCert.flat 12 hs vs cert14040 box14040 = true := by decide +kernel
theorem good14040 : RootGood Board12Data.table 12 box14040 := PieceCert.flat_good hsPart vsPart cert14040 box14040 ok14040

noncomputable def box14041 : Box := ⟨13303808,13336576,2654208,2686976,131072,229376⟩
theorem cut14041 : split 'T' box14041 = some (box14039, box14040) := by decide +kernel
theorem good14041 : RootGood Board12Data.table 12 box14041 := RootGood.of_split cut14041 good14039 good14040

noncomputable def box14042 : Box := ⟨13303808,13336576,2621440,2686976,131072,229376⟩
theorem cut14042 : split 'Y' box14042 = some (box14036, box14041) := by decide +kernel
theorem good14042 : RootGood Board12Data.table 12 box14042 := RootGood.of_split cut14042 good14036 good14041

noncomputable def box14043 : Box := ⟨13336576,13369344,2621440,2654208,131072,229376⟩
noncomputable def cert14043 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14043 : PieceCert.flat 12 hs vs cert14043 box14043 = true := by decide +kernel
theorem good14043 : RootGood Board12Data.table 12 box14043 := PieceCert.flat_good hsPart vsPart cert14043 box14043 ok14043

noncomputable def box14044 : Box := ⟨13336576,13352960,2654208,2686976,131072,180224⟩
noncomputable def cert14044 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok14044 : PieceCert.flat 12 hs vs cert14044 box14044 = true := by decide +kernel
theorem good14044 : RootGood Board12Data.table 12 box14044 := PieceCert.flat_good hsPart vsPart cert14044 box14044 ok14044

noncomputable def box14045 : Box := ⟨13352960,13369344,2654208,2686976,131072,180224⟩
noncomputable def cert14045 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok14045 : PieceCert.flat 12 hs vs cert14045 box14045 = true := by decide +kernel
theorem good14045 : RootGood Board12Data.table 12 box14045 := PieceCert.flat_good hsPart vsPart cert14045 box14045 ok14045

noncomputable def box14046 : Box := ⟨13336576,13369344,2654208,2686976,131072,180224⟩
theorem cut14046 : split 'X' box14046 = some (box14044, box14045) := by decide +kernel
theorem good14046 : RootGood Board12Data.table 12 box14046 := RootGood.of_split cut14046 good14044 good14045

noncomputable def box14047 : Box := ⟨13336576,13369344,2654208,2686976,180224,229376⟩
noncomputable def cert14047 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYTLELLYETXYLLYTLELL"⟩
theorem ok14047 : PieceCert.flat 12 hs vs cert14047 box14047 = true := by decide +kernel
theorem good14047 : RootGood Board12Data.table 12 box14047 := PieceCert.flat_good hsPart vsPart cert14047 box14047 ok14047

noncomputable def box14048 : Box := ⟨13336576,13369344,2654208,2686976,131072,229376⟩
theorem cut14048 : split 'T' box14048 = some (box14046, box14047) := by decide +kernel
theorem good14048 : RootGood Board12Data.table 12 box14048 := RootGood.of_split cut14048 good14046 good14047

noncomputable def box14049 : Box := ⟨13336576,13369344,2621440,2686976,131072,229376⟩
theorem cut14049 : split 'Y' box14049 = some (box14043, box14048) := by decide +kernel
theorem good14049 : RootGood Board12Data.table 12 box14049 := RootGood.of_split cut14049 good14043 good14048

noncomputable def box14050 : Box := ⟨13303808,13369344,2621440,2686976,131072,229376⟩
theorem cut14050 : split 'X' box14050 = some (box14042, box14049) := by decide +kernel
theorem good14050 : RootGood Board12Data.table 12 box14050 := RootGood.of_split cut14050 good14042 good14049

noncomputable def box14051 : Box := ⟨13303808,13369344,2621440,2686976,229376,327680⟩
noncomputable def cert14051 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok14051 : PieceCert.flat 12 hs vs cert14051 box14051 = true := by decide +kernel
theorem good14051 : RootGood Board12Data.table 12 box14051 := PieceCert.flat_good hsPart vsPart cert14051 box14051 ok14051

noncomputable def box14052 : Box := ⟨13303808,13369344,2621440,2686976,131072,327680⟩
theorem cut14052 : split 'T' box14052 = some (box14050, box14051) := by decide +kernel
theorem good14052 : RootGood Board12Data.table 12 box14052 := RootGood.of_split cut14052 good14050 good14051

noncomputable def box14053 : Box := ⟨13303808,13369344,2686976,2752512,131072,229376⟩
noncomputable def cert14053 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14053 : PieceCert.flat 12 hs vs cert14053 box14053 = true := by decide +kernel
theorem good14053 : RootGood Board12Data.table 12 box14053 := PieceCert.flat_good hsPart vsPart cert14053 box14053 ok14053

noncomputable def box14054 : Box := ⟨13303808,13336576,2686976,2752512,229376,327680⟩
noncomputable def cert14054 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok14054 : PieceCert.flat 12 hs vs cert14054 box14054 = true := by decide +kernel
theorem good14054 : RootGood Board12Data.table 12 box14054 := PieceCert.flat_good hsPart vsPart cert14054 box14054 ok14054

noncomputable def box14055 : Box := ⟨13336576,13369344,2686976,2752512,229376,327680⟩
noncomputable def cert14055 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok14055 : PieceCert.flat 12 hs vs cert14055 box14055 = true := by decide +kernel
theorem good14055 : RootGood Board12Data.table 12 box14055 := PieceCert.flat_good hsPart vsPart cert14055 box14055 ok14055

noncomputable def box14056 : Box := ⟨13303808,13369344,2686976,2752512,229376,327680⟩
theorem cut14056 : split 'X' box14056 = some (box14054, box14055) := by decide +kernel
theorem good14056 : RootGood Board12Data.table 12 box14056 := RootGood.of_split cut14056 good14054 good14055

noncomputable def box14057 : Box := ⟨13303808,13369344,2686976,2752512,131072,327680⟩
theorem cut14057 : split 'T' box14057 = some (box14053, box14056) := by decide +kernel
theorem good14057 : RootGood Board12Data.table 12 box14057 := RootGood.of_split cut14057 good14053 good14056

noncomputable def box14058 : Box := ⟨13303808,13369344,2621440,2752512,131072,327680⟩
theorem cut14058 : split 'Y' box14058 = some (box14052, box14057) := by decide +kernel
theorem good14058 : RootGood Board12Data.table 12 box14058 := RootGood.of_split cut14058 good14052 good14057

noncomputable def box14059 : Box := ⟨13238272,13369344,2621440,2752512,131072,327680⟩
theorem cut14059 : split 'X' box14059 = some (box14035, box14058) := by decide +kernel
theorem good14059 : RootGood Board12Data.table 12 box14059 := RootGood.of_split cut14059 good14035 good14058

noncomputable def box14060 : Box := ⟨13238272,13303808,2621440,2752512,327680,524288⟩
noncomputable def cert14060 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLLLYTLLLXYETLLLYETLLXYETXYETLELEYETLE"⟩
theorem ok14060 : PieceCert.flat 12 hs vs cert14060 box14060 = true := by decide +kernel
theorem good14060 : RootGood Board12Data.table 12 box14060 := PieceCert.flat_good hsPart vsPart cert14060 box14060 ok14060

noncomputable def box14061 : Box := ⟨13303808,13369344,2621440,2752512,327680,524288⟩
noncomputable def cert14061 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLLLYTLLLLYETXYTLLLYTLLLLXYETLEYETLE"⟩
theorem ok14061 : PieceCert.flat 12 hs vs cert14061 box14061 = true := by decide +kernel
theorem good14061 : RootGood Board12Data.table 12 box14061 := PieceCert.flat_good hsPart vsPart cert14061 box14061 ok14061

noncomputable def box14062 : Box := ⟨13238272,13369344,2621440,2752512,327680,524288⟩
theorem cut14062 : split 'X' box14062 = some (box14060, box14061) := by decide +kernel
theorem good14062 : RootGood Board12Data.table 12 box14062 := RootGood.of_split cut14062 good14060 good14061

noncomputable def box14063 : Box := ⟨13238272,13369344,2621440,2752512,131072,524288⟩
theorem cut14063 : split 'T' box14063 = some (box14059, box14062) := by decide +kernel
theorem good14063 : RootGood Board12Data.table 12 box14063 := RootGood.of_split cut14063 good14059 good14062

noncomputable def box14064 : Box := ⟨13238272,13369344,2752512,2883584,131072,327680⟩
noncomputable def cert14064 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14064 : PieceCert.flat 12 hs vs cert14064 box14064 = true := by decide +kernel
theorem good14064 : RootGood Board12Data.table 12 box14064 := PieceCert.flat_good hsPart vsPart cert14064 box14064 ok14064

noncomputable def box14065 : Box := ⟨13238272,13303808,2752512,2818048,327680,425984⟩
noncomputable def cert14065 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14065 : PieceCert.flat 12 hs vs cert14065 box14065 = true := by decide +kernel
theorem good14065 : RootGood Board12Data.table 12 box14065 := PieceCert.flat_good hsPart vsPart cert14065 box14065 ok14065

noncomputable def box14066 : Box := ⟨13238272,13271040,2752512,2785280,425984,475136⟩
noncomputable def cert14066 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLETXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok14066 : PieceCert.flat 12 hs vs cert14066 box14066 = true := by decide +kernel
theorem good14066 : RootGood Board12Data.table 12 box14066 := PieceCert.flat_good hsPart vsPart cert14066 box14066 ok14066

noncomputable def box14067 : Box := ⟨13238272,13254656,2752512,2785280,475136,524288⟩
noncomputable def cert14067 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTXLLLL"⟩
theorem ok14067 : PieceCert.flat 12 hs vs cert14067 box14067 = true := by decide +kernel
theorem good14067 : RootGood Board12Data.table 12 box14067 := PieceCert.flat_good hsPart vsPart cert14067 box14067 ok14067

noncomputable def box14068 : Box := ⟨13254656,13271040,2752512,2768896,475136,524288⟩
noncomputable def cert14068 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
theorem ok14068 : PieceCert.flat 12 hs vs cert14068 box14068 = true := by decide +kernel
theorem good14068 : RootGood Board12Data.table 12 box14068 := PieceCert.flat_good hsPart vsPart cert14068 box14068 ok14068

noncomputable def box14069 : Box := ⟨13254656,13271040,2768896,2785280,475136,499712⟩
noncomputable def cert14069 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14069 : PieceCert.flat 12 hs vs cert14069 box14069 = true := by decide +kernel
theorem good14069 : RootGood Board12Data.table 12 box14069 := PieceCert.flat_good hsPart vsPart cert14069 box14069 ok14069

noncomputable def box14070 : Box := ⟨13254656,13262848,2768896,2777088,499712,524288⟩
noncomputable def cert14070 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYETXLYETXLLEE"⟩
theorem ok14070 : PieceCert.flat 12 hs vs cert14070 box14070 = true := by decide +kernel
theorem good14070 : RootGood Board12Data.table 12 box14070 := PieceCert.flat_good hsPart vsPart cert14070 box14070 ok14070

noncomputable def box14071 : Box := ⟨13254656,13262848,2777088,2785280,499712,512000⟩
noncomputable def cert14071 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14071 : PieceCert.flat 12 hs vs cert14071 box14071 = true := by decide +kernel
theorem good14071 : RootGood Board12Data.table 12 box14071 := PieceCert.flat_good hsPart vsPart cert14071 box14071 ok14071

noncomputable def box14072 : Box := ⟨13254656,13258752,2777088,2785280,512000,524288⟩
noncomputable def cert14072 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 7, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14072 : PieceCert.flat 12 hs vs cert14072 box14072 = true := by decide +kernel
theorem good14072 : RootGood Board12Data.table 12 box14072 := PieceCert.flat_good hsPart vsPart cert14072 box14072 ok14072

noncomputable def box14073 : Box := ⟨13258752,13262848,2777088,2785280,512000,524288⟩
noncomputable def cert14073 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14073 : PieceCert.flat 12 hs vs cert14073 box14073 = true := by decide +kernel
theorem good14073 : RootGood Board12Data.table 12 box14073 := PieceCert.flat_good hsPart vsPart cert14073 box14073 ok14073

noncomputable def box14074 : Box := ⟨13254656,13262848,2777088,2785280,512000,524288⟩
theorem cut14074 : split 'X' box14074 = some (box14072, box14073) := by decide +kernel
theorem good14074 : RootGood Board12Data.table 12 box14074 := RootGood.of_split cut14074 good14072 good14073

noncomputable def box14075 : Box := ⟨13254656,13262848,2777088,2785280,499712,524288⟩
theorem cut14075 : split 'T' box14075 = some (box14071, box14074) := by decide +kernel
theorem good14075 : RootGood Board12Data.table 12 box14075 := RootGood.of_split cut14075 good14071 good14074

noncomputable def box14076 : Box := ⟨13254656,13262848,2768896,2785280,499712,524288⟩
theorem cut14076 : split 'Y' box14076 = some (box14070, box14075) := by decide +kernel
theorem good14076 : RootGood Board12Data.table 12 box14076 := RootGood.of_split cut14076 good14070 good14075

noncomputable def box14077 : Box := ⟨13262848,13271040,2768896,2785280,499712,524288⟩
noncomputable def cert14077 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14077 : PieceCert.flat 12 hs vs cert14077 box14077 = true := by decide +kernel
theorem good14077 : RootGood Board12Data.table 12 box14077 := PieceCert.flat_good hsPart vsPart cert14077 box14077 ok14077

noncomputable def box14078 : Box := ⟨13254656,13271040,2768896,2785280,499712,524288⟩
theorem cut14078 : split 'X' box14078 = some (box14076, box14077) := by decide +kernel
theorem good14078 : RootGood Board12Data.table 12 box14078 := RootGood.of_split cut14078 good14076 good14077

noncomputable def box14079 : Box := ⟨13254656,13271040,2768896,2785280,475136,524288⟩
theorem cut14079 : split 'T' box14079 = some (box14069, box14078) := by decide +kernel
theorem good14079 : RootGood Board12Data.table 12 box14079 := RootGood.of_split cut14079 good14069 good14078

noncomputable def box14080 : Box := ⟨13254656,13271040,2752512,2785280,475136,524288⟩
theorem cut14080 : split 'Y' box14080 = some (box14068, box14079) := by decide +kernel
theorem good14080 : RootGood Board12Data.table 12 box14080 := RootGood.of_split cut14080 good14068 good14079

noncomputable def box14081 : Box := ⟨13238272,13271040,2752512,2785280,475136,524288⟩
theorem cut14081 : split 'X' box14081 = some (box14067, box14080) := by decide +kernel
theorem good14081 : RootGood Board12Data.table 12 box14081 := RootGood.of_split cut14081 good14067 good14080

noncomputable def box14082 : Box := ⟨13238272,13271040,2752512,2785280,425984,524288⟩
theorem cut14082 : split 'T' box14082 = some (box14066, box14081) := by decide +kernel
theorem good14082 : RootGood Board12Data.table 12 box14082 := RootGood.of_split cut14082 good14066 good14081

noncomputable def box14083 : Box := ⟨13238272,13254656,2785280,2801664,425984,475136⟩
noncomputable def cert14083 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLYLTLLLL"⟩
theorem ok14083 : PieceCert.flat 12 hs vs cert14083 box14083 = true := by decide +kernel
theorem good14083 : RootGood Board12Data.table 12 box14083 := PieceCert.flat_good hsPart vsPart cert14083 box14083 ok14083

noncomputable def box14084 : Box := ⟨13238272,13254656,2801664,2818048,425984,450560⟩
noncomputable def cert14084 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14084 : PieceCert.flat 12 hs vs cert14084 box14084 = true := by decide +kernel
theorem good14084 : RootGood Board12Data.table 12 box14084 := PieceCert.flat_good hsPart vsPart cert14084 box14084 ok14084

noncomputable def box14085 : Box := ⟨13238272,13246464,2801664,2809856,450560,462848⟩
noncomputable def cert14085 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14085 : PieceCert.flat 12 hs vs cert14085 box14085 = true := by decide +kernel
theorem good14085 : RootGood Board12Data.table 12 box14085 := PieceCert.flat_good hsPart vsPart cert14085 box14085 ok14085

noncomputable def box14086 : Box := ⟨13238272,13242368,2801664,2809856,462848,475136⟩
noncomputable def cert14086 : PieceCert := ⟨[34, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 7, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14086 : PieceCert.flat 12 hs vs cert14086 box14086 = true := by decide +kernel
theorem good14086 : RootGood Board12Data.table 12 box14086 := PieceCert.flat_good hsPart vsPart cert14086 box14086 ok14086

noncomputable def box14087 : Box := ⟨13242368,13246464,2801664,2809856,462848,475136⟩
noncomputable def cert14087 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14087 : PieceCert.flat 12 hs vs cert14087 box14087 = true := by decide +kernel
theorem good14087 : RootGood Board12Data.table 12 box14087 := PieceCert.flat_good hsPart vsPart cert14087 box14087 ok14087

noncomputable def box14088 : Box := ⟨13238272,13246464,2801664,2809856,462848,475136⟩
theorem cut14088 : split 'X' box14088 = some (box14086, box14087) := by decide +kernel
theorem good14088 : RootGood Board12Data.table 12 box14088 := RootGood.of_split cut14088 good14086 good14087

noncomputable def box14089 : Box := ⟨13238272,13246464,2801664,2809856,450560,475136⟩
theorem cut14089 : split 'T' box14089 = some (box14085, box14088) := by decide +kernel
theorem good14089 : RootGood Board12Data.table 12 box14089 := RootGood.of_split cut14089 good14085 good14088

noncomputable def box14090 : Box := ⟨13238272,13246464,2809856,2818048,450560,475136⟩
noncomputable def cert14090 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok14090 : PieceCert.flat 12 hs vs cert14090 box14090 = true := by decide +kernel
theorem good14090 : RootGood Board12Data.table 12 box14090 := PieceCert.flat_good hsPart vsPart cert14090 box14090 ok14090

noncomputable def box14091 : Box := ⟨13238272,13246464,2801664,2818048,450560,475136⟩
theorem cut14091 : split 'Y' box14091 = some (box14089, box14090) := by decide +kernel
theorem good14091 : RootGood Board12Data.table 12 box14091 := RootGood.of_split cut14091 good14089 good14090

noncomputable def box14092 : Box := ⟨13246464,13254656,2801664,2818048,450560,475136⟩
noncomputable def cert14092 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14092 : PieceCert.flat 12 hs vs cert14092 box14092 = true := by decide +kernel
theorem good14092 : RootGood Board12Data.table 12 box14092 := PieceCert.flat_good hsPart vsPart cert14092 box14092 ok14092

noncomputable def box14093 : Box := ⟨13238272,13254656,2801664,2818048,450560,475136⟩
theorem cut14093 : split 'X' box14093 = some (box14091, box14092) := by decide +kernel
theorem good14093 : RootGood Board12Data.table 12 box14093 := RootGood.of_split cut14093 good14091 good14092

noncomputable def box14094 : Box := ⟨13238272,13254656,2801664,2818048,425984,475136⟩
theorem cut14094 : split 'T' box14094 = some (box14084, box14093) := by decide +kernel
theorem good14094 : RootGood Board12Data.table 12 box14094 := RootGood.of_split cut14094 good14084 good14093

noncomputable def box14095 : Box := ⟨13238272,13254656,2785280,2818048,425984,475136⟩
theorem cut14095 : split 'Y' box14095 = some (box14083, box14094) := by decide +kernel
theorem good14095 : RootGood Board12Data.table 12 box14095 := RootGood.of_split cut14095 good14083 good14094

noncomputable def box14096 : Box := ⟨13254656,13271040,2785280,2818048,425984,475136⟩
noncomputable def cert14096 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14096 : PieceCert.flat 12 hs vs cert14096 box14096 = true := by decide +kernel
theorem good14096 : RootGood Board12Data.table 12 box14096 := PieceCert.flat_good hsPart vsPart cert14096 box14096 ok14096

noncomputable def box14097 : Box := ⟨13238272,13271040,2785280,2818048,425984,475136⟩
theorem cut14097 : split 'X' box14097 = some (box14095, box14096) := by decide +kernel
theorem good14097 : RootGood Board12Data.table 12 box14097 := RootGood.of_split cut14097 good14095 good14096

noncomputable def box14098 : Box := ⟨13238272,13246464,2785280,2801664,475136,499712⟩
noncomputable def cert14098 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14098 : PieceCert.flat 12 hs vs cert14098 box14098 = true := by decide +kernel
theorem good14098 : RootGood Board12Data.table 12 box14098 := PieceCert.flat_good hsPart vsPart cert14098 box14098 ok14098

noncomputable def box14099 : Box := ⟨13246464,13254656,2785280,2793472,475136,499712⟩
noncomputable def cert14099 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTXLLLL"⟩
theorem ok14099 : PieceCert.flat 12 hs vs cert14099 box14099 = true := by decide +kernel
theorem good14099 : RootGood Board12Data.table 12 box14099 := PieceCert.flat_good hsPart vsPart cert14099 box14099 ok14099

noncomputable def box14100 : Box := ⟨13246464,13254656,2793472,2801664,475136,487424⟩
noncomputable def cert14100 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14100 : PieceCert.flat 12 hs vs cert14100 box14100 = true := by decide +kernel
theorem good14100 : RootGood Board12Data.table 12 box14100 := PieceCert.flat_good hsPart vsPart cert14100 box14100 ok14100

noncomputable def box14101 : Box := ⟨13246464,13250560,2793472,2801664,487424,499712⟩
noncomputable def cert14101 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 7, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14101 : PieceCert.flat 12 hs vs cert14101 box14101 = true := by decide +kernel
theorem good14101 : RootGood Board12Data.table 12 box14101 := PieceCert.flat_good hsPart vsPart cert14101 box14101 ok14101

noncomputable def box14102 : Box := ⟨13250560,13254656,2793472,2801664,487424,499712⟩
noncomputable def cert14102 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14102 : PieceCert.flat 12 hs vs cert14102 box14102 = true := by decide +kernel
theorem good14102 : RootGood Board12Data.table 12 box14102 := PieceCert.flat_good hsPart vsPart cert14102 box14102 ok14102

noncomputable def box14103 : Box := ⟨13246464,13254656,2793472,2801664,487424,499712⟩
theorem cut14103 : split 'X' box14103 = some (box14101, box14102) := by decide +kernel
theorem good14103 : RootGood Board12Data.table 12 box14103 := RootGood.of_split cut14103 good14101 good14102

noncomputable def box14104 : Box := ⟨13246464,13254656,2793472,2801664,475136,499712⟩
theorem cut14104 : split 'T' box14104 = some (box14100, box14103) := by decide +kernel
theorem good14104 : RootGood Board12Data.table 12 box14104 := RootGood.of_split cut14104 good14100 good14103

noncomputable def box14105 : Box := ⟨13246464,13254656,2785280,2801664,475136,499712⟩
theorem cut14105 : split 'Y' box14105 = some (box14099, box14104) := by decide +kernel
theorem good14105 : RootGood Board12Data.table 12 box14105 := RootGood.of_split cut14105 good14099 good14104

noncomputable def box14106 : Box := ⟨13238272,13254656,2785280,2801664,475136,499712⟩
theorem cut14106 : split 'X' box14106 = some (box14098, box14105) := by decide +kernel
theorem good14106 : RootGood Board12Data.table 12 box14106 := RootGood.of_split cut14106 good14098 good14105

noncomputable def box14107 : Box := ⟨13238272,13254656,2785280,2801664,499712,524288⟩
noncomputable def cert14107 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14107 : PieceCert.flat 12 hs vs cert14107 box14107 = true := by decide +kernel
theorem good14107 : RootGood Board12Data.table 12 box14107 := PieceCert.flat_good hsPart vsPart cert14107 box14107 ok14107

noncomputable def box14108 : Box := ⟨13238272,13254656,2785280,2801664,475136,524288⟩
theorem cut14108 : split 'T' box14108 = some (box14106, box14107) := by decide +kernel
theorem good14108 : RootGood Board12Data.table 12 box14108 := RootGood.of_split cut14108 good14106 good14107

noncomputable def box14109 : Box := ⟨13238272,13246464,2801664,2818048,475136,499712⟩
noncomputable def cert14109 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14109 : PieceCert.flat 12 hs vs cert14109 box14109 = true := by decide +kernel
theorem good14109 : RootGood Board12Data.table 12 box14109 := PieceCert.flat_good hsPart vsPart cert14109 box14109 ok14109

noncomputable def box14110 : Box := ⟨13246464,13254656,2801664,2818048,475136,499712⟩
noncomputable def cert14110 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok14110 : PieceCert.flat 12 hs vs cert14110 box14110 = true := by decide +kernel
theorem good14110 : RootGood Board12Data.table 12 box14110 := PieceCert.flat_good hsPart vsPart cert14110 box14110 ok14110

noncomputable def box14111 : Box := ⟨13238272,13254656,2801664,2818048,475136,499712⟩
theorem cut14111 : split 'X' box14111 = some (box14109, box14110) := by decide +kernel
theorem good14111 : RootGood Board12Data.table 12 box14111 := RootGood.of_split cut14111 good14109 good14110

noncomputable def box14112 : Box := ⟨13238272,13254656,2801664,2818048,499712,524288⟩
noncomputable def cert14112 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14112 : PieceCert.flat 12 hs vs cert14112 box14112 = true := by decide +kernel
theorem good14112 : RootGood Board12Data.table 12 box14112 := PieceCert.flat_good hsPart vsPart cert14112 box14112 ok14112

noncomputable def box14113 : Box := ⟨13238272,13254656,2801664,2818048,475136,524288⟩
theorem cut14113 : split 'T' box14113 = some (box14111, box14112) := by decide +kernel
theorem good14113 : RootGood Board12Data.table 12 box14113 := RootGood.of_split cut14113 good14111 good14112

noncomputable def box14114 : Box := ⟨13238272,13254656,2785280,2818048,475136,524288⟩
theorem cut14114 : split 'Y' box14114 = some (box14108, box14113) := by decide +kernel
theorem good14114 : RootGood Board12Data.table 12 box14114 := RootGood.of_split cut14114 good14108 good14113

noncomputable def box14115 : Box := ⟨13254656,13271040,2785280,2801664,475136,499712⟩
noncomputable def cert14115 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14115 : PieceCert.flat 12 hs vs cert14115 box14115 = true := by decide +kernel
theorem good14115 : RootGood Board12Data.table 12 box14115 := PieceCert.flat_good hsPart vsPart cert14115 box14115 ok14115

noncomputable def box14116 : Box := ⟨13254656,13262848,2785280,2793472,499712,524288⟩
noncomputable def cert14116 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok14116 : PieceCert.flat 12 hs vs cert14116 box14116 = true := by decide +kernel
theorem good14116 : RootGood Board12Data.table 12 box14116 := PieceCert.flat_good hsPart vsPart cert14116 box14116 ok14116

noncomputable def box14117 : Box := ⟨13254656,13262848,2793472,2801664,499712,524288⟩
noncomputable def cert14117 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok14117 : PieceCert.flat 12 hs vs cert14117 box14117 = true := by decide +kernel
theorem good14117 : RootGood Board12Data.table 12 box14117 := PieceCert.flat_good hsPart vsPart cert14117 box14117 ok14117

noncomputable def box14118 : Box := ⟨13254656,13262848,2785280,2801664,499712,524288⟩
theorem cut14118 : split 'Y' box14118 = some (box14116, box14117) := by decide +kernel
theorem good14118 : RootGood Board12Data.table 12 box14118 := RootGood.of_split cut14118 good14116 good14117

noncomputable def box14119 : Box := ⟨13262848,13271040,2785280,2801664,499712,524288⟩
noncomputable def cert14119 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14119 : PieceCert.flat 12 hs vs cert14119 box14119 = true := by decide +kernel
theorem good14119 : RootGood Board12Data.table 12 box14119 := PieceCert.flat_good hsPart vsPart cert14119 box14119 ok14119

noncomputable def box14120 : Box := ⟨13254656,13271040,2785280,2801664,499712,524288⟩
theorem cut14120 : split 'X' box14120 = some (box14118, box14119) := by decide +kernel
theorem good14120 : RootGood Board12Data.table 12 box14120 := RootGood.of_split cut14120 good14118 good14119

noncomputable def box14121 : Box := ⟨13254656,13271040,2785280,2801664,475136,524288⟩
theorem cut14121 : split 'T' box14121 = some (box14115, box14120) := by decide +kernel
theorem good14121 : RootGood Board12Data.table 12 box14121 := RootGood.of_split cut14121 good14115 good14120

noncomputable def box14122 : Box := ⟨13254656,13271040,2801664,2818048,475136,524288⟩
noncomputable def cert14122 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14122 : PieceCert.flat 12 hs vs cert14122 box14122 = true := by decide +kernel
theorem good14122 : RootGood Board12Data.table 12 box14122 := PieceCert.flat_good hsPart vsPart cert14122 box14122 ok14122

noncomputable def box14123 : Box := ⟨13254656,13271040,2785280,2818048,475136,524288⟩
theorem cut14123 : split 'Y' box14123 = some (box14121, box14122) := by decide +kernel
theorem good14123 : RootGood Board12Data.table 12 box14123 := RootGood.of_split cut14123 good14121 good14122

noncomputable def box14124 : Box := ⟨13238272,13271040,2785280,2818048,475136,524288⟩
theorem cut14124 : split 'X' box14124 = some (box14114, box14123) := by decide +kernel
theorem good14124 : RootGood Board12Data.table 12 box14124 := RootGood.of_split cut14124 good14114 good14123

noncomputable def box14125 : Box := ⟨13238272,13271040,2785280,2818048,425984,524288⟩
theorem cut14125 : split 'T' box14125 = some (box14097, box14124) := by decide +kernel
theorem good14125 : RootGood Board12Data.table 12 box14125 := RootGood.of_split cut14125 good14097 good14124

noncomputable def box14126 : Box := ⟨13238272,13271040,2752512,2818048,425984,524288⟩
theorem cut14126 : split 'Y' box14126 = some (box14082, box14125) := by decide +kernel
theorem good14126 : RootGood Board12Data.table 12 box14126 := RootGood.of_split cut14126 good14082 good14125

noncomputable def box14127 : Box := ⟨13271040,13303808,2752512,2818048,425984,524288⟩
noncomputable def cert14127 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok14127 : PieceCert.flat 12 hs vs cert14127 box14127 = true := by decide +kernel
theorem good14127 : RootGood Board12Data.table 12 box14127 := PieceCert.flat_good hsPart vsPart cert14127 box14127 ok14127

noncomputable def box14128 : Box := ⟨13238272,13303808,2752512,2818048,425984,524288⟩
theorem cut14128 : split 'X' box14128 = some (box14126, box14127) := by decide +kernel
theorem good14128 : RootGood Board12Data.table 12 box14128 := RootGood.of_split cut14128 good14126 good14127

noncomputable def box14129 : Box := ⟨13238272,13303808,2752512,2818048,327680,524288⟩
theorem cut14129 : split 'T' box14129 = some (box14065, box14128) := by decide +kernel
theorem good14129 : RootGood Board12Data.table 12 box14129 := RootGood.of_split cut14129 good14065 good14128

noncomputable def box14130 : Box := ⟨13238272,13303808,2818048,2883584,327680,425984⟩
noncomputable def cert14130 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14130 : PieceCert.flat 12 hs vs cert14130 box14130 = true := by decide +kernel
theorem good14130 : RootGood Board12Data.table 12 box14130 := PieceCert.flat_good hsPart vsPart cert14130 box14130 ok14130

noncomputable def box14131 : Box := ⟨13238272,13254656,2818048,2834432,425984,475136⟩
noncomputable def cert14131 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok14131 : PieceCert.flat 12 hs vs cert14131 box14131 = true := by decide +kernel
theorem good14131 : RootGood Board12Data.table 12 box14131 := PieceCert.flat_good hsPart vsPart cert14131 box14131 ok14131

noncomputable def box14132 : Box := ⟨13238272,13254656,2834432,2850816,425984,475136⟩
noncomputable def cert14132 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok14132 : PieceCert.flat 12 hs vs cert14132 box14132 = true := by decide +kernel
theorem good14132 : RootGood Board12Data.table 12 box14132 := PieceCert.flat_good hsPart vsPart cert14132 box14132 ok14132

noncomputable def box14133 : Box := ⟨13238272,13254656,2818048,2850816,425984,475136⟩
theorem cut14133 : split 'Y' box14133 = some (box14131, box14132) := by decide +kernel
theorem good14133 : RootGood Board12Data.table 12 box14133 := RootGood.of_split cut14133 good14131 good14132

noncomputable def box14134 : Box := ⟨13254656,13271040,2818048,2850816,425984,475136⟩
noncomputable def cert14134 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14134 : PieceCert.flat 12 hs vs cert14134 box14134 = true := by decide +kernel
theorem good14134 : RootGood Board12Data.table 12 box14134 := PieceCert.flat_good hsPart vsPart cert14134 box14134 ok14134

noncomputable def box14135 : Box := ⟨13238272,13271040,2818048,2850816,425984,475136⟩
theorem cut14135 : split 'X' box14135 = some (box14133, box14134) := by decide +kernel
theorem good14135 : RootGood Board12Data.table 12 box14135 := RootGood.of_split cut14135 good14133 good14134

noncomputable def box14136 : Box := ⟨13238272,13271040,2818048,2850816,475136,524288⟩
noncomputable def cert14136 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok14136 : PieceCert.flat 12 hs vs cert14136 box14136 = true := by decide +kernel
theorem good14136 : RootGood Board12Data.table 12 box14136 := PieceCert.flat_good hsPart vsPart cert14136 box14136 ok14136

noncomputable def box14137 : Box := ⟨13238272,13271040,2818048,2850816,425984,524288⟩
theorem cut14137 : split 'T' box14137 = some (box14135, box14136) := by decide +kernel
theorem good14137 : RootGood Board12Data.table 12 box14137 := RootGood.of_split cut14137 good14135 good14136

noncomputable def box14138 : Box := ⟨13238272,13271040,2850816,2883584,425984,475136⟩
noncomputable def cert14138 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14138 : PieceCert.flat 12 hs vs cert14138 box14138 = true := by decide +kernel
theorem good14138 : RootGood Board12Data.table 12 box14138 := PieceCert.flat_good hsPart vsPart cert14138 box14138 ok14138

noncomputable def box14139 : Box := ⟨13238272,13254656,2850816,2867200,475136,499712⟩
noncomputable def cert14139 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14139 : PieceCert.flat 12 hs vs cert14139 box14139 = true := by decide +kernel
theorem good14139 : RootGood Board12Data.table 12 box14139 := PieceCert.flat_good hsPart vsPart cert14139 box14139 ok14139

noncomputable def box14140 : Box := ⟨13238272,13246464,2850816,2867200,499712,524288⟩
noncomputable def cert14140 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 7, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14140 : PieceCert.flat 12 hs vs cert14140 box14140 = true := by decide +kernel
theorem good14140 : RootGood Board12Data.table 12 box14140 := PieceCert.flat_good hsPart vsPart cert14140 box14140 ok14140

noncomputable def box14141 : Box := ⟨13246464,13254656,2850816,2859008,499712,524288⟩
noncomputable def cert14141 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok14141 : PieceCert.flat 12 hs vs cert14141 box14141 = true := by decide +kernel
theorem good14141 : RootGood Board12Data.table 12 box14141 := PieceCert.flat_good hsPart vsPart cert14141 box14141 ok14141

noncomputable def box14142 : Box := ⟨13246464,13254656,2859008,2867200,499712,524288⟩
noncomputable def cert14142 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok14142 : PieceCert.flat 12 hs vs cert14142 box14142 = true := by decide +kernel
theorem good14142 : RootGood Board12Data.table 12 box14142 := PieceCert.flat_good hsPart vsPart cert14142 box14142 ok14142

noncomputable def box14143 : Box := ⟨13246464,13254656,2850816,2867200,499712,524288⟩
theorem cut14143 : split 'Y' box14143 = some (box14141, box14142) := by decide +kernel
theorem good14143 : RootGood Board12Data.table 12 box14143 := RootGood.of_split cut14143 good14141 good14142

noncomputable def box14144 : Box := ⟨13238272,13254656,2850816,2867200,499712,524288⟩
theorem cut14144 : split 'X' box14144 = some (box14140, box14143) := by decide +kernel
theorem good14144 : RootGood Board12Data.table 12 box14144 := RootGood.of_split cut14144 good14140 good14143

noncomputable def box14145 : Box := ⟨13238272,13254656,2850816,2867200,475136,524288⟩
theorem cut14145 : split 'T' box14145 = some (box14139, box14144) := by decide +kernel
theorem good14145 : RootGood Board12Data.table 12 box14145 := RootGood.of_split cut14145 good14139 good14144

noncomputable def box14146 : Box := ⟨13238272,13246464,2867200,2875392,475136,499712⟩
noncomputable def cert14146 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok14146 : PieceCert.flat 12 hs vs cert14146 box14146 = true := by decide +kernel
theorem good14146 : RootGood Board12Data.table 12 box14146 := PieceCert.flat_good hsPart vsPart cert14146 box14146 ok14146

noncomputable def box14147 : Box := ⟨13238272,13246464,2875392,2883584,475136,499712⟩
noncomputable def cert14147 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok14147 : PieceCert.flat 12 hs vs cert14147 box14147 = true := by decide +kernel
theorem good14147 : RootGood Board12Data.table 12 box14147 := PieceCert.flat_good hsPart vsPart cert14147 box14147 ok14147

noncomputable def box14148 : Box := ⟨13238272,13246464,2867200,2883584,475136,499712⟩
theorem cut14148 : split 'Y' box14148 = some (box14146, box14147) := by decide +kernel
theorem good14148 : RootGood Board12Data.table 12 box14148 := RootGood.of_split cut14148 good14146 good14147

noncomputable def box14149 : Box := ⟨13246464,13254656,2867200,2883584,475136,499712⟩
noncomputable def cert14149 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14149 : PieceCert.flat 12 hs vs cert14149 box14149 = true := by decide +kernel
theorem good14149 : RootGood Board12Data.table 12 box14149 := PieceCert.flat_good hsPart vsPart cert14149 box14149 ok14149

noncomputable def box14150 : Box := ⟨13238272,13254656,2867200,2883584,475136,499712⟩
theorem cut14150 : split 'X' box14150 = some (box14148, box14149) := by decide +kernel
theorem good14150 : RootGood Board12Data.table 12 box14150 := RootGood.of_split cut14150 good14148 good14149

noncomputable def box14151 : Box := ⟨13238272,13246464,2867200,2883584,499712,524288⟩
noncomputable def cert14151 : PieceCert := ⟨[33, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 7, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14151 : PieceCert.flat 12 hs vs cert14151 box14151 = true := by decide +kernel
theorem good14151 : RootGood Board12Data.table 12 box14151 := PieceCert.flat_good hsPart vsPart cert14151 box14151 ok14151

noncomputable def box14152 : Box := ⟨13246464,13254656,2867200,2883584,499712,524288⟩
noncomputable def cert14152 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14152 : PieceCert.flat 12 hs vs cert14152 box14152 = true := by decide +kernel
theorem good14152 : RootGood Board12Data.table 12 box14152 := PieceCert.flat_good hsPart vsPart cert14152 box14152 ok14152

noncomputable def box14153 : Box := ⟨13238272,13254656,2867200,2883584,499712,524288⟩
theorem cut14153 : split 'X' box14153 = some (box14151, box14152) := by decide +kernel
theorem good14153 : RootGood Board12Data.table 12 box14153 := RootGood.of_split cut14153 good14151 good14152

noncomputable def box14154 : Box := ⟨13238272,13254656,2867200,2883584,475136,524288⟩
theorem cut14154 : split 'T' box14154 = some (box14150, box14153) := by decide +kernel
theorem good14154 : RootGood Board12Data.table 12 box14154 := RootGood.of_split cut14154 good14150 good14153

noncomputable def box14155 : Box := ⟨13238272,13254656,2850816,2883584,475136,524288⟩
theorem cut14155 : split 'Y' box14155 = some (box14145, box14154) := by decide +kernel
theorem good14155 : RootGood Board12Data.table 12 box14155 := RootGood.of_split cut14155 good14145 good14154

noncomputable def box14156 : Box := ⟨13254656,13271040,2850816,2883584,475136,524288⟩
noncomputable def cert14156 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14156 : PieceCert.flat 12 hs vs cert14156 box14156 = true := by decide +kernel
theorem good14156 : RootGood Board12Data.table 12 box14156 := PieceCert.flat_good hsPart vsPart cert14156 box14156 ok14156

noncomputable def box14157 : Box := ⟨13238272,13271040,2850816,2883584,475136,524288⟩
theorem cut14157 : split 'X' box14157 = some (box14155, box14156) := by decide +kernel
theorem good14157 : RootGood Board12Data.table 12 box14157 := RootGood.of_split cut14157 good14155 good14156

noncomputable def box14158 : Box := ⟨13238272,13271040,2850816,2883584,425984,524288⟩
theorem cut14158 : split 'T' box14158 = some (box14138, box14157) := by decide +kernel
theorem good14158 : RootGood Board12Data.table 12 box14158 := RootGood.of_split cut14158 good14138 good14157

noncomputable def box14159 : Box := ⟨13238272,13271040,2818048,2883584,425984,524288⟩
theorem cut14159 : split 'Y' box14159 = some (box14137, box14158) := by decide +kernel
theorem good14159 : RootGood Board12Data.table 12 box14159 := RootGood.of_split cut14159 good14137 good14158

noncomputable def box14160 : Box := ⟨13271040,13303808,2818048,2883584,425984,524288⟩
noncomputable def cert14160 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14160 : PieceCert.flat 12 hs vs cert14160 box14160 = true := by decide +kernel
theorem good14160 : RootGood Board12Data.table 12 box14160 := PieceCert.flat_good hsPart vsPart cert14160 box14160 ok14160

noncomputable def box14161 : Box := ⟨13238272,13303808,2818048,2883584,425984,524288⟩
theorem cut14161 : split 'X' box14161 = some (box14159, box14160) := by decide +kernel
theorem good14161 : RootGood Board12Data.table 12 box14161 := RootGood.of_split cut14161 good14159 good14160

noncomputable def box14162 : Box := ⟨13238272,13303808,2818048,2883584,327680,524288⟩
theorem cut14162 : split 'T' box14162 = some (box14130, box14161) := by decide +kernel
theorem good14162 : RootGood Board12Data.table 12 box14162 := RootGood.of_split cut14162 good14130 good14161

noncomputable def box14163 : Box := ⟨13238272,13303808,2752512,2883584,327680,524288⟩
theorem cut14163 : split 'Y' box14163 = some (box14129, box14162) := by decide +kernel
theorem good14163 : RootGood Board12Data.table 12 box14163 := RootGood.of_split cut14163 good14129 good14162

noncomputable def box14164 : Box := ⟨13303808,13369344,2752512,2883584,327680,524288⟩
noncomputable def cert14164 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok14164 : PieceCert.flat 12 hs vs cert14164 box14164 = true := by decide +kernel
theorem good14164 : RootGood Board12Data.table 12 box14164 := PieceCert.flat_good hsPart vsPart cert14164 box14164 ok14164

noncomputable def box14165 : Box := ⟨13238272,13369344,2752512,2883584,327680,524288⟩
theorem cut14165 : split 'X' box14165 = some (box14163, box14164) := by decide +kernel
theorem good14165 : RootGood Board12Data.table 12 box14165 := RootGood.of_split cut14165 good14163 good14164

noncomputable def box14166 : Box := ⟨13238272,13369344,2752512,2883584,131072,524288⟩
theorem cut14166 : split 'T' box14166 = some (box14064, box14165) := by decide +kernel
theorem good14166 : RootGood Board12Data.table 12 box14166 := RootGood.of_split cut14166 good14064 good14165

noncomputable def box14167 : Box := ⟨13238272,13369344,2621440,2883584,131072,524288⟩
theorem cut14167 : split 'Y' box14167 = some (box14063, box14166) := by decide +kernel
theorem good14167 : RootGood Board12Data.table 12 box14167 := RootGood.of_split cut14167 good14063 good14166

end SqPack.T2.Roots12.R_25_5_1

namespace SqPack.T2.Roots12.R_26_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2694 : Box := ⟨13893632,14024704,18087936,18219008,131072,327680⟩
noncomputable def cert2694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨13893632,13959168,18087936,18219008,327680,524288⟩
noncomputable def cert2695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2695 : PieceCert.flat 12 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨13959168,14024704,18087936,18219008,327680,524288⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨13893632,14024704,18087936,18219008,327680,524288⟩
theorem cut2697 : split 'X' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨13893632,14024704,18087936,18219008,131072,524288⟩
theorem cut2698 : split 'T' box2698 = some (box2694, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2694 good2697

end SqPack.T2.Roots12.R_26_34_1

namespace SqPack.T2.Roots12.R_29_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 2, 0, 0, 0, 7, 1, 8, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 6, 7, 1, 5, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 7, 2, 0, 3, 2, 4, 2, 2, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 1, 4, 0, 3, 2, 0, 5, 0, 3, 5]
noncomputable def hs : Lines := [(4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)])]
noncomputable def vs : Lines := [(13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(8388608, 8912896, 19147110)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 12 25 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 9 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,6815744,7340032,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLLXYLLYLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 13 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_29_13_3

namespace SqPack.T2.Roots12.R_43_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 6, 0, 2, 0, 4, 6, 0, 1, 1, 0, 5, 0, 2, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 10, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 8, 2, 0, 4, 0, 4, 0, 0, 0, 0, 8, 0, 0, 4, 0, 1, 2, 0, 0, 0, 3, 1, 0, 2, 0, 0, 4, 2, 3, 0, 1, 2, 6, 0, 12]
noncomputable def hs : Lines := [(4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(24117248, 24641536, 81857680)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)])]
noncomputable def vs : Lines := [(19922944, [(6815744, 7340032, 21457010)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8912896, 9437184, 41411450)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 10 39 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 12 5 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_43_11_3

namespace SqPack.T2.Roots12.R_28_20_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 6, 2, 6, 1, 0, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 10, 5, 0, 0, 0, 0, 8, 2, 3, 5]
noncomputable def vGaps : List ℕ := [7, 0, 5, 9, 5, 3, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 3, 8, 0, 0]
noncomputable def hs : Lines := [(8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(17301504, 17825792, 35114010)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(17301504, 17825792, 65722340)]), (13107200, [(14680064, 15204352, 92392720)])]
noncomputable def vs : Lines := [(12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(9437184, 9961472, 297917440)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(12058624, 12582912, 69285820)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 10 23 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 10 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 20 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 20 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_20_1

namespace SqPack.T2.Roots12.R_11_7_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 0, 0, 2, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 19]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 234912270)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (7340032, [(4718592, 5242880, 191614500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 7 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 5 5 5 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,3670016,4194304,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 7 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 7 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_7_4
