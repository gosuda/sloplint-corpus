import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5492 : Box := ⟨13303808,13312000,28835840,28844032,131072,143360⟩
noncomputable def cert5492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5492 : PieceCert.flat 12 hs vs cert5492 box5492 = true := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := PieceCert.flat_good hsPart vsPart cert5492 box5492 ok5492

noncomputable def box5493 : Box := ⟨13303808,13312000,28835840,28844032,143360,155648⟩
noncomputable def cert5493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5493 : PieceCert.flat 12 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨13303808,13312000,28835840,28844032,131072,155648⟩
theorem cut5494 : split 'T' box5494 = some (box5492, box5493) := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := RootGood.of_split cut5494 good5492 good5493

noncomputable def box5495 : Box := ⟨13303808,13312000,28844032,28852224,131072,155648⟩
noncomputable def cert5495 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok5495 : PieceCert.flat 12 hs vs cert5495 box5495 = true := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := PieceCert.flat_good hsPart vsPart cert5495 box5495 ok5495

noncomputable def box5496 : Box := ⟨13303808,13312000,28835840,28852224,131072,155648⟩
theorem cut5496 : split 'Y' box5496 = some (box5494, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5494 good5495

noncomputable def box5497 : Box := ⟨13312000,13320192,28835840,28844032,131072,155648⟩
noncomputable def cert5497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLTLLLLLXYLLYLL"⟩
theorem ok5497 : PieceCert.flat 12 hs vs cert5497 box5497 = true := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := PieceCert.flat_good hsPart vsPart cert5497 box5497 ok5497

noncomputable def box5498 : Box := ⟨13312000,13320192,28844032,28852224,131072,155648⟩
noncomputable def cert5498 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨13312000,13320192,28835840,28852224,131072,155648⟩
theorem cut5499 : split 'Y' box5499 = some (box5497, box5498) := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := RootGood.of_split cut5499 good5497 good5498

noncomputable def box5500 : Box := ⟨13303808,13320192,28835840,28852224,131072,155648⟩
theorem cut5500 : split 'X' box5500 = some (box5496, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5496 good5499

noncomputable def box5501 : Box := ⟨13303808,13312000,28835840,28844032,155648,180224⟩
noncomputable def cert5501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5501 : PieceCert.flat 12 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨13303808,13307904,28844032,28852224,155648,167936⟩
noncomputable def cert5502 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5502 : PieceCert.flat 12 hs vs cert5502 box5502 = true := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := PieceCert.flat_good hsPart vsPart cert5502 box5502 ok5502

noncomputable def box5503 : Box := ⟨13307904,13312000,28844032,28852224,155648,167936⟩
noncomputable def cert5503 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5503 : PieceCert.flat 12 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨13303808,13312000,28844032,28852224,155648,167936⟩
theorem cut5504 : split 'X' box5504 = some (box5502, box5503) := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := RootGood.of_split cut5504 good5502 good5503

noncomputable def box5505 : Box := ⟨13303808,13312000,28844032,28852224,167936,180224⟩
noncomputable def cert5505 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5505 : PieceCert.flat 12 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨13303808,13312000,28844032,28852224,155648,180224⟩
theorem cut5506 : split 'T' box5506 = some (box5504, box5505) := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := RootGood.of_split cut5506 good5504 good5505

noncomputable def box5507 : Box := ⟨13303808,13312000,28835840,28852224,155648,180224⟩
theorem cut5507 : split 'Y' box5507 = some (box5501, box5506) := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := RootGood.of_split cut5507 good5501 good5506

noncomputable def box5508 : Box := ⟨13312000,13320192,28835840,28844032,155648,180224⟩
noncomputable def cert5508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5508 : PieceCert.flat 12 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨13312000,13316096,28844032,28852224,155648,167936⟩
noncomputable def cert5509 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5509 : PieceCert.flat 12 hs vs cert5509 box5509 = true := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := PieceCert.flat_good hsPart vsPart cert5509 box5509 ok5509

noncomputable def box5510 : Box := ⟨13316096,13320192,28844032,28852224,155648,167936⟩
noncomputable def cert5510 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5510 : PieceCert.flat 12 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨13312000,13320192,28844032,28852224,155648,167936⟩
theorem cut5511 : split 'X' box5511 = some (box5509, box5510) := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := RootGood.of_split cut5511 good5509 good5510

noncomputable def box5512 : Box := ⟨13312000,13320192,28844032,28852224,167936,180224⟩
noncomputable def cert5512 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5512 : PieceCert.flat 12 hs vs cert5512 box5512 = true := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := PieceCert.flat_good hsPart vsPart cert5512 box5512 ok5512

noncomputable def box5513 : Box := ⟨13312000,13320192,28844032,28852224,155648,180224⟩
theorem cut5513 : split 'T' box5513 = some (box5511, box5512) := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := RootGood.of_split cut5513 good5511 good5512

noncomputable def box5514 : Box := ⟨13312000,13320192,28835840,28852224,155648,180224⟩
theorem cut5514 : split 'Y' box5514 = some (box5508, box5513) := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := RootGood.of_split cut5514 good5508 good5513

noncomputable def box5515 : Box := ⟨13303808,13320192,28835840,28852224,155648,180224⟩
theorem cut5515 : split 'X' box5515 = some (box5507, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5507 good5514

noncomputable def box5516 : Box := ⟨13303808,13320192,28835840,28852224,131072,180224⟩
theorem cut5516 : split 'T' box5516 = some (box5500, box5515) := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := RootGood.of_split cut5516 good5500 good5515

noncomputable def box5517 : Box := ⟨13303808,13312000,28852224,28860416,131072,155648⟩
noncomputable def cert5517 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5517 : PieceCert.flat 12 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨13303808,13312000,28860416,28868608,131072,155648⟩
noncomputable def cert5518 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXLYLLL"⟩
theorem ok5518 : PieceCert.flat 12 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨13303808,13312000,28852224,28868608,131072,155648⟩
theorem cut5519 : split 'Y' box5519 = some (box5517, box5518) := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := RootGood.of_split cut5519 good5517 good5518

noncomputable def box5520 : Box := ⟨13312000,13320192,28852224,28860416,131072,155648⟩
noncomputable def cert5520 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5520 : PieceCert.flat 12 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨13312000,13320192,28860416,28868608,131072,143360⟩
noncomputable def cert5521 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5521 : PieceCert.flat 12 hs vs cert5521 box5521 = true := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := PieceCert.flat_good hsPart vsPart cert5521 box5521 ok5521

noncomputable def box5522 : Box := ⟨13312000,13320192,28860416,28868608,143360,155648⟩
noncomputable def cert5522 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5522 : PieceCert.flat 12 hs vs cert5522 box5522 = true := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := PieceCert.flat_good hsPart vsPart cert5522 box5522 ok5522

noncomputable def box5523 : Box := ⟨13312000,13320192,28860416,28868608,131072,155648⟩
theorem cut5523 : split 'T' box5523 = some (box5521, box5522) := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := RootGood.of_split cut5523 good5521 good5522

noncomputable def box5524 : Box := ⟨13312000,13320192,28852224,28868608,131072,155648⟩
theorem cut5524 : split 'Y' box5524 = some (box5520, box5523) := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := RootGood.of_split cut5524 good5520 good5523

noncomputable def box5525 : Box := ⟨13303808,13320192,28852224,28868608,131072,155648⟩
theorem cut5525 : split 'X' box5525 = some (box5519, box5524) := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := RootGood.of_split cut5525 good5519 good5524

noncomputable def box5526 : Box := ⟨13303808,13312000,28852224,28868608,155648,180224⟩
noncomputable def cert5526 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok5526 : PieceCert.flat 12 hs vs cert5526 box5526 = true := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := PieceCert.flat_good hsPart vsPart cert5526 box5526 ok5526

noncomputable def box5527 : Box := ⟨13312000,13320192,28852224,28868608,155648,180224⟩
noncomputable def cert5527 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLLLYTLLL"⟩
theorem ok5527 : PieceCert.flat 12 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨13303808,13320192,28852224,28868608,155648,180224⟩
theorem cut5528 : split 'X' box5528 = some (box5526, box5527) := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := RootGood.of_split cut5528 good5526 good5527

noncomputable def box5529 : Box := ⟨13303808,13320192,28852224,28868608,131072,180224⟩
theorem cut5529 : split 'T' box5529 = some (box5525, box5528) := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := RootGood.of_split cut5529 good5525 good5528

noncomputable def box5530 : Box := ⟨13303808,13320192,28835840,28868608,131072,180224⟩
theorem cut5530 : split 'Y' box5530 = some (box5516, box5529) := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := RootGood.of_split cut5530 good5516 good5529

noncomputable def box5531 : Box := ⟨13320192,13328384,28835840,28844032,131072,155648⟩
noncomputable def cert5531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5531 : PieceCert.flat 12 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨13320192,13328384,28844032,28852224,131072,155648⟩
noncomputable def cert5532 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5532 : PieceCert.flat 12 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨13320192,13328384,28835840,28852224,131072,155648⟩
theorem cut5533 : split 'Y' box5533 = some (box5531, box5532) := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := RootGood.of_split cut5533 good5531 good5532

noncomputable def box5534 : Box := ⟨13328384,13336576,28835840,28844032,131072,155648⟩
noncomputable def cert5534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5534 : PieceCert.flat 12 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨13328384,13336576,28844032,28852224,131072,155648⟩
noncomputable def cert5535 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5535 : PieceCert.flat 12 hs vs cert5535 box5535 = true := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := PieceCert.flat_good hsPart vsPart cert5535 box5535 ok5535

noncomputable def box5536 : Box := ⟨13328384,13336576,28835840,28852224,131072,155648⟩
theorem cut5536 : split 'Y' box5536 = some (box5534, box5535) := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := RootGood.of_split cut5536 good5534 good5535

noncomputable def box5537 : Box := ⟨13320192,13336576,28835840,28852224,131072,155648⟩
theorem cut5537 : split 'X' box5537 = some (box5533, box5536) := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := RootGood.of_split cut5537 good5533 good5536

noncomputable def box5538 : Box := ⟨13320192,13328384,28835840,28844032,155648,180224⟩
noncomputable def cert5538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5538 : PieceCert.flat 12 hs vs cert5538 box5538 = true := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := PieceCert.flat_good hsPart vsPart cert5538 box5538 ok5538

noncomputable def box5539 : Box := ⟨13320192,13324288,28844032,28852224,155648,167936⟩
noncomputable def cert5539 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5539 : PieceCert.flat 12 hs vs cert5539 box5539 = true := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := PieceCert.flat_good hsPart vsPart cert5539 box5539 ok5539

noncomputable def box5540 : Box := ⟨13324288,13328384,28844032,28852224,155648,167936⟩
noncomputable def cert5540 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5540 : PieceCert.flat 12 hs vs cert5540 box5540 = true := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := PieceCert.flat_good hsPart vsPart cert5540 box5540 ok5540

noncomputable def box5541 : Box := ⟨13320192,13328384,28844032,28852224,155648,167936⟩
theorem cut5541 : split 'X' box5541 = some (box5539, box5540) := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := RootGood.of_split cut5541 good5539 good5540

noncomputable def box5542 : Box := ⟨13320192,13328384,28844032,28852224,167936,180224⟩
noncomputable def cert5542 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5542 : PieceCert.flat 12 hs vs cert5542 box5542 = true := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := PieceCert.flat_good hsPart vsPart cert5542 box5542 ok5542

noncomputable def box5543 : Box := ⟨13320192,13328384,28844032,28852224,155648,180224⟩
theorem cut5543 : split 'T' box5543 = some (box5541, box5542) := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := RootGood.of_split cut5543 good5541 good5542

noncomputable def box5544 : Box := ⟨13320192,13328384,28835840,28852224,155648,180224⟩
theorem cut5544 : split 'Y' box5544 = some (box5538, box5543) := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := RootGood.of_split cut5544 good5538 good5543

noncomputable def box5545 : Box := ⟨13328384,13336576,28835840,28844032,155648,180224⟩
noncomputable def cert5545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5545 : PieceCert.flat 12 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨13328384,13332480,28844032,28852224,155648,167936⟩
noncomputable def cert5546 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5546 : PieceCert.flat 12 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨13332480,13336576,28844032,28852224,155648,167936⟩
noncomputable def cert5547 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5547 : PieceCert.flat 12 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨13328384,13336576,28844032,28852224,155648,167936⟩
theorem cut5548 : split 'X' box5548 = some (box5546, box5547) := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := RootGood.of_split cut5548 good5546 good5547

noncomputable def box5549 : Box := ⟨13328384,13336576,28844032,28852224,167936,180224⟩
noncomputable def cert5549 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok5549 : PieceCert.flat 12 hs vs cert5549 box5549 = true := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := PieceCert.flat_good hsPart vsPart cert5549 box5549 ok5549

noncomputable def box5550 : Box := ⟨13328384,13336576,28844032,28852224,155648,180224⟩
theorem cut5550 : split 'T' box5550 = some (box5548, box5549) := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := RootGood.of_split cut5550 good5548 good5549

noncomputable def box5551 : Box := ⟨13328384,13336576,28835840,28852224,155648,180224⟩
theorem cut5551 : split 'Y' box5551 = some (box5545, box5550) := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := RootGood.of_split cut5551 good5545 good5550

noncomputable def box5552 : Box := ⟨13320192,13336576,28835840,28852224,155648,180224⟩
theorem cut5552 : split 'X' box5552 = some (box5544, box5551) := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := RootGood.of_split cut5552 good5544 good5551

noncomputable def box5553 : Box := ⟨13320192,13336576,28835840,28852224,131072,180224⟩
theorem cut5553 : split 'T' box5553 = some (box5537, box5552) := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := RootGood.of_split cut5553 good5537 good5552

noncomputable def box5554 : Box := ⟨13320192,13328384,28852224,28860416,131072,155648⟩
noncomputable def cert5554 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5554 : PieceCert.flat 12 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨13320192,13328384,28860416,28868608,131072,143360⟩
noncomputable def cert5555 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5555 : PieceCert.flat 12 hs vs cert5555 box5555 = true := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := PieceCert.flat_good hsPart vsPart cert5555 box5555 ok5555

noncomputable def box5556 : Box := ⟨13320192,13328384,28860416,28868608,143360,155648⟩
noncomputable def cert5556 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5556 : PieceCert.flat 12 hs vs cert5556 box5556 = true := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := PieceCert.flat_good hsPart vsPart cert5556 box5556 ok5556

noncomputable def box5557 : Box := ⟨13320192,13328384,28860416,28868608,131072,155648⟩
theorem cut5557 : split 'T' box5557 = some (box5555, box5556) := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := RootGood.of_split cut5557 good5555 good5556

noncomputable def box5558 : Box := ⟨13320192,13328384,28852224,28868608,131072,155648⟩
theorem cut5558 : split 'Y' box5558 = some (box5554, box5557) := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := RootGood.of_split cut5558 good5554 good5557

noncomputable def box5559 : Box := ⟨13328384,13336576,28852224,28860416,131072,143360⟩
noncomputable def cert5559 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5559 : PieceCert.flat 12 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board12Data.table 12 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨13328384,13336576,28852224,28860416,143360,155648⟩
noncomputable def cert5560 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok5560 : PieceCert.flat 12 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board12Data.table 12 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨13328384,13336576,28852224,28860416,131072,155648⟩
theorem cut5561 : split 'T' box5561 = some (box5559, box5560) := by decide +kernel
theorem good5561 : RootGood Board12Data.table 12 box5561 := RootGood.of_split cut5561 good5559 good5560

noncomputable def box5562 : Box := ⟨13328384,13336576,28860416,28868608,131072,143360⟩
noncomputable def cert5562 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok5562 : PieceCert.flat 12 hs vs cert5562 box5562 = true := by decide +kernel
theorem good5562 : RootGood Board12Data.table 12 box5562 := PieceCert.flat_good hsPart vsPart cert5562 box5562 ok5562

noncomputable def box5563 : Box := ⟨13328384,13336576,28860416,28868608,143360,155648⟩
noncomputable def cert5563 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5563 : PieceCert.flat 12 hs vs cert5563 box5563 = true := by decide +kernel
theorem good5563 : RootGood Board12Data.table 12 box5563 := PieceCert.flat_good hsPart vsPart cert5563 box5563 ok5563

noncomputable def box5564 : Box := ⟨13328384,13336576,28860416,28868608,131072,155648⟩
theorem cut5564 : split 'T' box5564 = some (box5562, box5563) := by decide +kernel
theorem good5564 : RootGood Board12Data.table 12 box5564 := RootGood.of_split cut5564 good5562 good5563

noncomputable def box5565 : Box := ⟨13328384,13336576,28852224,28868608,131072,155648⟩
theorem cut5565 : split 'Y' box5565 = some (box5561, box5564) := by decide +kernel
theorem good5565 : RootGood Board12Data.table 12 box5565 := RootGood.of_split cut5565 good5561 good5564

noncomputable def box5566 : Box := ⟨13320192,13336576,28852224,28868608,131072,155648⟩
theorem cut5566 : split 'X' box5566 = some (box5558, box5565) := by decide +kernel
theorem good5566 : RootGood Board12Data.table 12 box5566 := RootGood.of_split cut5566 good5558 good5565

noncomputable def box5567 : Box := ⟨13320192,13336576,28852224,28868608,155648,180224⟩
noncomputable def cert5567 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok5567 : PieceCert.flat 12 hs vs cert5567 box5567 = true := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := PieceCert.flat_good hsPart vsPart cert5567 box5567 ok5567

noncomputable def box5568 : Box := ⟨13320192,13336576,28852224,28868608,131072,180224⟩
theorem cut5568 : split 'T' box5568 = some (box5566, box5567) := by decide +kernel
theorem good5568 : RootGood Board12Data.table 12 box5568 := RootGood.of_split cut5568 good5566 good5567

noncomputable def box5569 : Box := ⟨13320192,13336576,28835840,28868608,131072,180224⟩
theorem cut5569 : split 'Y' box5569 = some (box5553, box5568) := by decide +kernel
theorem good5569 : RootGood Board12Data.table 12 box5569 := RootGood.of_split cut5569 good5553 good5568

noncomputable def box5570 : Box := ⟨13303808,13336576,28835840,28868608,131072,180224⟩
theorem cut5570 : split 'X' box5570 = some (box5530, box5569) := by decide +kernel
theorem good5570 : RootGood Board12Data.table 12 box5570 := RootGood.of_split cut5570 good5530 good5569

noncomputable def box5571 : Box := ⟨13303808,13312000,28835840,28852224,180224,204800⟩
noncomputable def cert5571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5571 : PieceCert.flat 12 hs vs cert5571 box5571 = true := by decide +kernel
theorem good5571 : RootGood Board12Data.table 12 box5571 := PieceCert.flat_good hsPart vsPart cert5571 box5571 ok5571

noncomputable def box5572 : Box := ⟨13312000,13320192,28835840,28852224,180224,204800⟩
noncomputable def cert5572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5572 : PieceCert.flat 12 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board12Data.table 12 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨13303808,13320192,28835840,28852224,180224,204800⟩
theorem cut5573 : split 'X' box5573 = some (box5571, box5572) := by decide +kernel
theorem good5573 : RootGood Board12Data.table 12 box5573 := RootGood.of_split cut5573 good5571 good5572

noncomputable def box5574 : Box := ⟨13303808,13312000,28835840,28852224,204800,229376⟩
noncomputable def cert5574 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5574 : PieceCert.flat 12 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board12Data.table 12 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨13312000,13320192,28835840,28852224,204800,229376⟩
noncomputable def cert5575 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5575 : PieceCert.flat 12 hs vs cert5575 box5575 = true := by decide +kernel
theorem good5575 : RootGood Board12Data.table 12 box5575 := PieceCert.flat_good hsPart vsPart cert5575 box5575 ok5575

noncomputable def box5576 : Box := ⟨13303808,13320192,28835840,28852224,204800,229376⟩
theorem cut5576 : split 'X' box5576 = some (box5574, box5575) := by decide +kernel
theorem good5576 : RootGood Board12Data.table 12 box5576 := RootGood.of_split cut5576 good5574 good5575

noncomputable def box5577 : Box := ⟨13303808,13320192,28835840,28852224,180224,229376⟩
theorem cut5577 : split 'T' box5577 = some (box5573, box5576) := by decide +kernel
theorem good5577 : RootGood Board12Data.table 12 box5577 := RootGood.of_split cut5577 good5573 good5576

noncomputable def box5578 : Box := ⟨13303808,13312000,28852224,28868608,180224,204800⟩
noncomputable def cert5578 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5578 : PieceCert.flat 12 hs vs cert5578 box5578 = true := by decide +kernel
theorem good5578 : RootGood Board12Data.table 12 box5578 := PieceCert.flat_good hsPart vsPart cert5578 box5578 ok5578

noncomputable def box5579 : Box := ⟨13312000,13320192,28852224,28868608,180224,204800⟩
noncomputable def cert5579 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5579 : PieceCert.flat 12 hs vs cert5579 box5579 = true := by decide +kernel
theorem good5579 : RootGood Board12Data.table 12 box5579 := PieceCert.flat_good hsPart vsPart cert5579 box5579 ok5579

noncomputable def box5580 : Box := ⟨13303808,13320192,28852224,28868608,180224,204800⟩
theorem cut5580 : split 'X' box5580 = some (box5578, box5579) := by decide +kernel
theorem good5580 : RootGood Board12Data.table 12 box5580 := RootGood.of_split cut5580 good5578 good5579

noncomputable def box5581 : Box := ⟨13303808,13312000,28852224,28868608,204800,229376⟩
noncomputable def cert5581 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5581 : PieceCert.flat 12 hs vs cert5581 box5581 = true := by decide +kernel
theorem good5581 : RootGood Board12Data.table 12 box5581 := PieceCert.flat_good hsPart vsPart cert5581 box5581 ok5581

noncomputable def box5582 : Box := ⟨13312000,13320192,28852224,28868608,204800,229376⟩
noncomputable def cert5582 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok5582 : PieceCert.flat 12 hs vs cert5582 box5582 = true := by decide +kernel
theorem good5582 : RootGood Board12Data.table 12 box5582 := PieceCert.flat_good hsPart vsPart cert5582 box5582 ok5582

noncomputable def box5583 : Box := ⟨13303808,13320192,28852224,28868608,204800,229376⟩
theorem cut5583 : split 'X' box5583 = some (box5581, box5582) := by decide +kernel
theorem good5583 : RootGood Board12Data.table 12 box5583 := RootGood.of_split cut5583 good5581 good5582

noncomputable def box5584 : Box := ⟨13303808,13320192,28852224,28868608,180224,229376⟩
theorem cut5584 : split 'T' box5584 = some (box5580, box5583) := by decide +kernel
theorem good5584 : RootGood Board12Data.table 12 box5584 := RootGood.of_split cut5584 good5580 good5583

noncomputable def box5585 : Box := ⟨13303808,13320192,28835840,28868608,180224,229376⟩
theorem cut5585 : split 'Y' box5585 = some (box5577, box5584) := by decide +kernel
theorem good5585 : RootGood Board12Data.table 12 box5585 := RootGood.of_split cut5585 good5577 good5584

noncomputable def box5586 : Box := ⟨13320192,13328384,28835840,28852224,180224,204800⟩
noncomputable def cert5586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5586 : PieceCert.flat 12 hs vs cert5586 box5586 = true := by decide +kernel
theorem good5586 : RootGood Board12Data.table 12 box5586 := PieceCert.flat_good hsPart vsPart cert5586 box5586 ok5586

noncomputable def box5587 : Box := ⟨13328384,13336576,28835840,28852224,180224,204800⟩
noncomputable def cert5587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5587 : PieceCert.flat 12 hs vs cert5587 box5587 = true := by decide +kernel
theorem good5587 : RootGood Board12Data.table 12 box5587 := PieceCert.flat_good hsPart vsPart cert5587 box5587 ok5587

noncomputable def box5588 : Box := ⟨13320192,13336576,28835840,28852224,180224,204800⟩
theorem cut5588 : split 'X' box5588 = some (box5586, box5587) := by decide +kernel
theorem good5588 : RootGood Board12Data.table 12 box5588 := RootGood.of_split cut5588 good5586 good5587

noncomputable def box5589 : Box := ⟨13320192,13328384,28835840,28852224,204800,229376⟩
noncomputable def cert5589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5589 : PieceCert.flat 12 hs vs cert5589 box5589 = true := by decide +kernel
theorem good5589 : RootGood Board12Data.table 12 box5589 := PieceCert.flat_good hsPart vsPart cert5589 box5589 ok5589

noncomputable def box5590 : Box := ⟨13328384,13336576,28835840,28852224,204800,229376⟩
noncomputable def cert5590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5590 : PieceCert.flat 12 hs vs cert5590 box5590 = true := by decide +kernel
theorem good5590 : RootGood Board12Data.table 12 box5590 := PieceCert.flat_good hsPart vsPart cert5590 box5590 ok5590

noncomputable def box5591 : Box := ⟨13320192,13336576,28835840,28852224,204800,229376⟩
theorem cut5591 : split 'X' box5591 = some (box5589, box5590) := by decide +kernel
theorem good5591 : RootGood Board12Data.table 12 box5591 := RootGood.of_split cut5591 good5589 good5590

noncomputable def box5592 : Box := ⟨13320192,13336576,28835840,28852224,180224,229376⟩
theorem cut5592 : split 'T' box5592 = some (box5588, box5591) := by decide +kernel
theorem good5592 : RootGood Board12Data.table 12 box5592 := RootGood.of_split cut5592 good5588 good5591

noncomputable def box5593 : Box := ⟨13320192,13328384,28852224,28868608,180224,204800⟩
noncomputable def cert5593 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5593 : PieceCert.flat 12 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board12Data.table 12 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨13328384,13336576,28852224,28868608,180224,204800⟩
noncomputable def cert5594 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok5594 : PieceCert.flat 12 hs vs cert5594 box5594 = true := by decide +kernel
theorem good5594 : RootGood Board12Data.table 12 box5594 := PieceCert.flat_good hsPart vsPart cert5594 box5594 ok5594

noncomputable def box5595 : Box := ⟨13320192,13336576,28852224,28868608,180224,204800⟩
theorem cut5595 : split 'X' box5595 = some (box5593, box5594) := by decide +kernel
theorem good5595 : RootGood Board12Data.table 12 box5595 := RootGood.of_split cut5595 good5593 good5594

noncomputable def box5596 : Box := ⟨13320192,13328384,28852224,28868608,204800,229376⟩
noncomputable def cert5596 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5596 : PieceCert.flat 12 hs vs cert5596 box5596 = true := by decide +kernel
theorem good5596 : RootGood Board12Data.table 12 box5596 := PieceCert.flat_good hsPart vsPart cert5596 box5596 ok5596

noncomputable def box5597 : Box := ⟨13328384,13336576,28852224,28868608,204800,229376⟩
noncomputable def cert5597 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5597 : PieceCert.flat 12 hs vs cert5597 box5597 = true := by decide +kernel
theorem good5597 : RootGood Board12Data.table 12 box5597 := PieceCert.flat_good hsPart vsPart cert5597 box5597 ok5597

noncomputable def box5598 : Box := ⟨13320192,13336576,28852224,28868608,204800,229376⟩
theorem cut5598 : split 'X' box5598 = some (box5596, box5597) := by decide +kernel
theorem good5598 : RootGood Board12Data.table 12 box5598 := RootGood.of_split cut5598 good5596 good5597

noncomputable def box5599 : Box := ⟨13320192,13336576,28852224,28868608,180224,229376⟩
theorem cut5599 : split 'T' box5599 = some (box5595, box5598) := by decide +kernel
theorem good5599 : RootGood Board12Data.table 12 box5599 := RootGood.of_split cut5599 good5595 good5598

noncomputable def box5600 : Box := ⟨13320192,13336576,28835840,28868608,180224,229376⟩
theorem cut5600 : split 'Y' box5600 = some (box5592, box5599) := by decide +kernel
theorem good5600 : RootGood Board12Data.table 12 box5600 := RootGood.of_split cut5600 good5592 good5599

noncomputable def box5601 : Box := ⟨13303808,13336576,28835840,28868608,180224,229376⟩
theorem cut5601 : split 'X' box5601 = some (box5585, box5600) := by decide +kernel
theorem good5601 : RootGood Board12Data.table 12 box5601 := RootGood.of_split cut5601 good5585 good5600

noncomputable def box5602 : Box := ⟨13303808,13336576,28835840,28868608,131072,229376⟩
theorem cut5602 : split 'T' box5602 = some (box5570, box5601) := by decide +kernel
theorem good5602 : RootGood Board12Data.table 12 box5602 := RootGood.of_split cut5602 good5570 good5601

noncomputable def box5603 : Box := ⟨13303808,13312000,28868608,28876800,131072,155648⟩
noncomputable def cert5603 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5603 : PieceCert.flat 12 hs vs cert5603 box5603 = true := by decide +kernel
theorem good5603 : RootGood Board12Data.table 12 box5603 := PieceCert.flat_good hsPart vsPart cert5603 box5603 ok5603

noncomputable def box5604 : Box := ⟨13303808,13312000,28876800,28884992,131072,155648⟩
noncomputable def cert5604 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5604 : PieceCert.flat 12 hs vs cert5604 box5604 = true := by decide +kernel
theorem good5604 : RootGood Board12Data.table 12 box5604 := PieceCert.flat_good hsPart vsPart cert5604 box5604 ok5604

noncomputable def box5605 : Box := ⟨13303808,13312000,28868608,28884992,131072,155648⟩
theorem cut5605 : split 'Y' box5605 = some (box5603, box5604) := by decide +kernel
theorem good5605 : RootGood Board12Data.table 12 box5605 := RootGood.of_split cut5605 good5603 good5604

noncomputable def box5606 : Box := ⟨13312000,13320192,28868608,28884992,131072,155648⟩
noncomputable def cert5606 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLLTLXYLLYLL"⟩
theorem ok5606 : PieceCert.flat 12 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board12Data.table 12 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨13303808,13320192,28868608,28884992,131072,155648⟩
theorem cut5607 : split 'X' box5607 = some (box5605, box5606) := by decide +kernel
theorem good5607 : RootGood Board12Data.table 12 box5607 := RootGood.of_split cut5607 good5605 good5606

noncomputable def box5608 : Box := ⟨13303808,13312000,28868608,28876800,155648,180224⟩
noncomputable def cert5608 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok5608 : PieceCert.flat 12 hs vs cert5608 box5608 = true := by decide +kernel
theorem good5608 : RootGood Board12Data.table 12 box5608 := PieceCert.flat_good hsPart vsPart cert5608 box5608 ok5608

noncomputable def box5609 : Box := ⟨13303808,13312000,28876800,28884992,155648,180224⟩
noncomputable def cert5609 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok5609 : PieceCert.flat 12 hs vs cert5609 box5609 = true := by decide +kernel
theorem good5609 : RootGood Board12Data.table 12 box5609 := PieceCert.flat_good hsPart vsPart cert5609 box5609 ok5609

noncomputable def box5610 : Box := ⟨13303808,13312000,28868608,28884992,155648,180224⟩
theorem cut5610 : split 'Y' box5610 = some (box5608, box5609) := by decide +kernel
theorem good5610 : RootGood Board12Data.table 12 box5610 := RootGood.of_split cut5610 good5608 good5609

noncomputable def box5611 : Box := ⟨13312000,13320192,28868608,28876800,155648,180224⟩
noncomputable def cert5611 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYLLXYLLYLL"⟩
theorem ok5611 : PieceCert.flat 12 hs vs cert5611 box5611 = true := by decide +kernel
theorem good5611 : RootGood Board12Data.table 12 box5611 := PieceCert.flat_good hsPart vsPart cert5611 box5611 ok5611

noncomputable def box5612 : Box := ⟨13312000,13320192,28876800,28884992,155648,180224⟩
noncomputable def cert5612 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok5612 : PieceCert.flat 12 hs vs cert5612 box5612 = true := by decide +kernel
theorem good5612 : RootGood Board12Data.table 12 box5612 := PieceCert.flat_good hsPart vsPart cert5612 box5612 ok5612

noncomputable def box5613 : Box := ⟨13312000,13320192,28868608,28884992,155648,180224⟩
theorem cut5613 : split 'Y' box5613 = some (box5611, box5612) := by decide +kernel
theorem good5613 : RootGood Board12Data.table 12 box5613 := RootGood.of_split cut5613 good5611 good5612

noncomputable def box5614 : Box := ⟨13303808,13320192,28868608,28884992,155648,180224⟩
theorem cut5614 : split 'X' box5614 = some (box5610, box5613) := by decide +kernel
theorem good5614 : RootGood Board12Data.table 12 box5614 := RootGood.of_split cut5614 good5610 good5613

noncomputable def box5615 : Box := ⟨13303808,13320192,28868608,28884992,131072,180224⟩
theorem cut5615 : split 'T' box5615 = some (box5607, box5614) := by decide +kernel
theorem good5615 : RootGood Board12Data.table 12 box5615 := RootGood.of_split cut5615 good5607 good5614

noncomputable def box5616 : Box := ⟨13303808,13320192,28884992,28901376,131072,180224⟩
noncomputable def cert5616 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5616 : PieceCert.flat 12 hs vs cert5616 box5616 = true := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := PieceCert.flat_good hsPart vsPart cert5616 box5616 ok5616

noncomputable def box5617 : Box := ⟨13303808,13320192,28868608,28901376,131072,180224⟩
theorem cut5617 : split 'Y' box5617 = some (box5615, box5616) := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := RootGood.of_split cut5617 good5615 good5616

noncomputable def box5618 : Box := ⟨13320192,13328384,28868608,28884992,131072,155648⟩
noncomputable def cert5618 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 3, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5618 : PieceCert.flat 12 hs vs cert5618 box5618 = true := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := PieceCert.flat_good hsPart vsPart cert5618 box5618 ok5618

noncomputable def box5619 : Box := ⟨13328384,13336576,28868608,28884992,131072,155648⟩
noncomputable def cert5619 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5619 : PieceCert.flat 12 hs vs cert5619 box5619 = true := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := PieceCert.flat_good hsPart vsPart cert5619 box5619 ok5619

noncomputable def box5620 : Box := ⟨13320192,13336576,28868608,28884992,131072,155648⟩
theorem cut5620 : split 'X' box5620 = some (box5618, box5619) := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := RootGood.of_split cut5620 good5618 good5619

noncomputable def box5621 : Box := ⟨13320192,13328384,28868608,28884992,155648,180224⟩
noncomputable def cert5621 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5621 : PieceCert.flat 12 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨13328384,13336576,28868608,28884992,155648,180224⟩
noncomputable def cert5622 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5622 : PieceCert.flat 12 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨13320192,13336576,28868608,28884992,155648,180224⟩
theorem cut5623 : split 'X' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨13320192,13336576,28868608,28884992,131072,180224⟩
theorem cut5624 : split 'T' box5624 = some (box5620, box5623) := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := RootGood.of_split cut5624 good5620 good5623

noncomputable def box5625 : Box := ⟨13320192,13336576,28884992,28901376,131072,180224⟩
noncomputable def cert5625 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5625 : PieceCert.flat 12 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨13320192,13336576,28868608,28901376,131072,180224⟩
theorem cut5626 : split 'Y' box5626 = some (box5624, box5625) := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := RootGood.of_split cut5626 good5624 good5625

noncomputable def box5627 : Box := ⟨13303808,13336576,28868608,28901376,131072,180224⟩
theorem cut5627 : split 'X' box5627 = some (box5617, box5626) := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := RootGood.of_split cut5627 good5617 good5626

noncomputable def box5628 : Box := ⟨13303808,13320192,28868608,28884992,180224,204800⟩
noncomputable def cert5628 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTXLLLLTLL"⟩
theorem ok5628 : PieceCert.flat 12 hs vs cert5628 box5628 = true := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := PieceCert.flat_good hsPart vsPart cert5628 box5628 ok5628

noncomputable def box5629 : Box := ⟨13303808,13320192,28868608,28884992,204800,229376⟩
noncomputable def cert5629 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok5629 : PieceCert.flat 12 hs vs cert5629 box5629 = true := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := PieceCert.flat_good hsPart vsPart cert5629 box5629 ok5629

noncomputable def box5630 : Box := ⟨13303808,13320192,28868608,28884992,180224,229376⟩
theorem cut5630 : split 'T' box5630 = some (box5628, box5629) := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := RootGood.of_split cut5630 good5628 good5629

noncomputable def box5631 : Box := ⟨13303808,13320192,28884992,28901376,180224,204800⟩
noncomputable def cert5631 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5631 : PieceCert.flat 12 hs vs cert5631 box5631 = true := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := PieceCert.flat_good hsPart vsPart cert5631 box5631 ok5631

noncomputable def box5632 : Box := ⟨13303808,13320192,28884992,28901376,204800,229376⟩
noncomputable def cert5632 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok5632 : PieceCert.flat 12 hs vs cert5632 box5632 = true := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := PieceCert.flat_good hsPart vsPart cert5632 box5632 ok5632

noncomputable def box5633 : Box := ⟨13303808,13320192,28884992,28901376,180224,229376⟩
theorem cut5633 : split 'T' box5633 = some (box5631, box5632) := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := RootGood.of_split cut5633 good5631 good5632

noncomputable def box5634 : Box := ⟨13303808,13320192,28868608,28901376,180224,229376⟩
theorem cut5634 : split 'Y' box5634 = some (box5630, box5633) := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := RootGood.of_split cut5634 good5630 good5633

noncomputable def box5635 : Box := ⟨13320192,13336576,28868608,28884992,180224,204800⟩
noncomputable def cert5635 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5635 : PieceCert.flat 12 hs vs cert5635 box5635 = true := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := PieceCert.flat_good hsPart vsPart cert5635 box5635 ok5635

noncomputable def box5636 : Box := ⟨13320192,13336576,28868608,28884992,204800,229376⟩
noncomputable def cert5636 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok5636 : PieceCert.flat 12 hs vs cert5636 box5636 = true := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := PieceCert.flat_good hsPart vsPart cert5636 box5636 ok5636

noncomputable def box5637 : Box := ⟨13320192,13336576,28868608,28884992,180224,229376⟩
theorem cut5637 : split 'T' box5637 = some (box5635, box5636) := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := RootGood.of_split cut5637 good5635 good5636

noncomputable def box5638 : Box := ⟨13320192,13328384,28884992,28901376,180224,204800⟩
noncomputable def cert5638 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5638 : PieceCert.flat 12 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨13328384,13336576,28884992,28901376,180224,204800⟩
noncomputable def cert5639 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5639 : PieceCert.flat 12 hs vs cert5639 box5639 = true := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := PieceCert.flat_good hsPart vsPart cert5639 box5639 ok5639

noncomputable def box5640 : Box := ⟨13320192,13336576,28884992,28901376,180224,204800⟩
theorem cut5640 : split 'X' box5640 = some (box5638, box5639) := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := RootGood.of_split cut5640 good5638 good5639

noncomputable def box5641 : Box := ⟨13320192,13336576,28884992,28901376,204800,229376⟩
noncomputable def cert5641 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5641 : PieceCert.flat 12 hs vs cert5641 box5641 = true := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := PieceCert.flat_good hsPart vsPart cert5641 box5641 ok5641

noncomputable def box5642 : Box := ⟨13320192,13336576,28884992,28901376,180224,229376⟩
theorem cut5642 : split 'T' box5642 = some (box5640, box5641) := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := RootGood.of_split cut5642 good5640 good5641

noncomputable def box5643 : Box := ⟨13320192,13336576,28868608,28901376,180224,229376⟩
theorem cut5643 : split 'Y' box5643 = some (box5637, box5642) := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := RootGood.of_split cut5643 good5637 good5642

noncomputable def box5644 : Box := ⟨13303808,13336576,28868608,28901376,180224,229376⟩
theorem cut5644 : split 'X' box5644 = some (box5634, box5643) := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := RootGood.of_split cut5644 good5634 good5643

noncomputable def box5645 : Box := ⟨13303808,13336576,28868608,28901376,131072,229376⟩
theorem cut5645 : split 'T' box5645 = some (box5627, box5644) := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := RootGood.of_split cut5645 good5627 good5644

noncomputable def box5646 : Box := ⟨13303808,13336576,28835840,28901376,131072,229376⟩
theorem cut5646 : split 'Y' box5646 = some (box5602, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5602 good5645

noncomputable def box5647 : Box := ⟨13336576,13344768,28835840,28844032,131072,155648⟩
noncomputable def cert5647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5647 : PieceCert.flat 12 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨13336576,13344768,28844032,28852224,131072,143360⟩
noncomputable def cert5648 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5648 : PieceCert.flat 12 hs vs cert5648 box5648 = true := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := PieceCert.flat_good hsPart vsPart cert5648 box5648 ok5648

noncomputable def box5649 : Box := ⟨13336576,13344768,28844032,28852224,143360,155648⟩
noncomputable def cert5649 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok5649 : PieceCert.flat 12 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨13336576,13344768,28844032,28852224,131072,155648⟩
theorem cut5650 : split 'T' box5650 = some (box5648, box5649) := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := RootGood.of_split cut5650 good5648 good5649

noncomputable def box5651 : Box := ⟨13336576,13344768,28835840,28852224,131072,155648⟩
theorem cut5651 : split 'Y' box5651 = some (box5647, box5650) := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := RootGood.of_split cut5651 good5647 good5650

noncomputable def box5652 : Box := ⟨13344768,13352960,28835840,28844032,131072,155648⟩
noncomputable def cert5652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5652 : PieceCert.flat 12 hs vs cert5652 box5652 = true := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := PieceCert.flat_good hsPart vsPart cert5652 box5652 ok5652

noncomputable def box5653 : Box := ⟨13344768,13352960,28844032,28852224,131072,143360⟩
noncomputable def cert5653 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5653 : PieceCert.flat 12 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨13344768,13348864,28844032,28852224,143360,155648⟩
noncomputable def cert5654 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5654 : PieceCert.flat 12 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨13348864,13352960,28844032,28852224,143360,155648⟩
noncomputable def cert5655 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5655 : PieceCert.flat 12 hs vs cert5655 box5655 = true := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := PieceCert.flat_good hsPart vsPart cert5655 box5655 ok5655

noncomputable def box5656 : Box := ⟨13344768,13352960,28844032,28852224,143360,155648⟩
theorem cut5656 : split 'X' box5656 = some (box5654, box5655) := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := RootGood.of_split cut5656 good5654 good5655

noncomputable def box5657 : Box := ⟨13344768,13352960,28844032,28852224,131072,155648⟩
theorem cut5657 : split 'T' box5657 = some (box5653, box5656) := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := RootGood.of_split cut5657 good5653 good5656

noncomputable def box5658 : Box := ⟨13344768,13352960,28835840,28852224,131072,155648⟩
theorem cut5658 : split 'Y' box5658 = some (box5652, box5657) := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := RootGood.of_split cut5658 good5652 good5657

noncomputable def box5659 : Box := ⟨13336576,13352960,28835840,28852224,131072,155648⟩
theorem cut5659 : split 'X' box5659 = some (box5651, box5658) := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := RootGood.of_split cut5659 good5651 good5658

noncomputable def box5660 : Box := ⟨13336576,13344768,28835840,28844032,155648,180224⟩
noncomputable def cert5660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5660 : PieceCert.flat 12 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨13336576,13340672,28844032,28852224,155648,167936⟩
noncomputable def cert5661 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5661 : PieceCert.flat 12 hs vs cert5661 box5661 = true := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := PieceCert.flat_good hsPart vsPart cert5661 box5661 ok5661

noncomputable def box5662 : Box := ⟨13340672,13344768,28844032,28852224,155648,167936⟩
noncomputable def cert5662 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5662 : PieceCert.flat 12 hs vs cert5662 box5662 = true := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := PieceCert.flat_good hsPart vsPart cert5662 box5662 ok5662

noncomputable def box5663 : Box := ⟨13336576,13344768,28844032,28852224,155648,167936⟩
theorem cut5663 : split 'X' box5663 = some (box5661, box5662) := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := RootGood.of_split cut5663 good5661 good5662

noncomputable def box5664 : Box := ⟨13336576,13344768,28844032,28852224,167936,180224⟩
noncomputable def cert5664 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5664 : PieceCert.flat 12 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨13336576,13344768,28844032,28852224,155648,180224⟩
theorem cut5665 : split 'T' box5665 = some (box5663, box5664) := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := RootGood.of_split cut5665 good5663 good5664

noncomputable def box5666 : Box := ⟨13336576,13344768,28835840,28852224,155648,180224⟩
theorem cut5666 : split 'Y' box5666 = some (box5660, box5665) := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := RootGood.of_split cut5666 good5660 good5665

noncomputable def box5667 : Box := ⟨13344768,13352960,28835840,28844032,155648,180224⟩
noncomputable def cert5667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5667 : PieceCert.flat 12 hs vs cert5667 box5667 = true := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := PieceCert.flat_good hsPart vsPart cert5667 box5667 ok5667

noncomputable def box5668 : Box := ⟨13344768,13348864,28844032,28852224,155648,167936⟩
noncomputable def cert5668 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5668 : PieceCert.flat 12 hs vs cert5668 box5668 = true := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := PieceCert.flat_good hsPart vsPart cert5668 box5668 ok5668

noncomputable def box5669 : Box := ⟨13348864,13352960,28844032,28852224,155648,167936⟩
noncomputable def cert5669 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5669 : PieceCert.flat 12 hs vs cert5669 box5669 = true := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := PieceCert.flat_good hsPart vsPart cert5669 box5669 ok5669

noncomputable def box5670 : Box := ⟨13344768,13352960,28844032,28852224,155648,167936⟩
theorem cut5670 : split 'X' box5670 = some (box5668, box5669) := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := RootGood.of_split cut5670 good5668 good5669

noncomputable def box5671 : Box := ⟨13344768,13352960,28844032,28852224,167936,180224⟩
noncomputable def cert5671 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5671 : PieceCert.flat 12 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨13344768,13352960,28844032,28852224,155648,180224⟩
theorem cut5672 : split 'T' box5672 = some (box5670, box5671) := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := RootGood.of_split cut5672 good5670 good5671

noncomputable def box5673 : Box := ⟨13344768,13352960,28835840,28852224,155648,180224⟩
theorem cut5673 : split 'Y' box5673 = some (box5667, box5672) := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := RootGood.of_split cut5673 good5667 good5672

noncomputable def box5674 : Box := ⟨13336576,13352960,28835840,28852224,155648,180224⟩
theorem cut5674 : split 'X' box5674 = some (box5666, box5673) := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := RootGood.of_split cut5674 good5666 good5673

noncomputable def box5675 : Box := ⟨13336576,13352960,28835840,28852224,131072,180224⟩
theorem cut5675 : split 'T' box5675 = some (box5659, box5674) := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := RootGood.of_split cut5675 good5659 good5674

noncomputable def box5676 : Box := ⟨13336576,13344768,28852224,28860416,131072,155648⟩
noncomputable def cert5676 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5676 : PieceCert.flat 12 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨13336576,13344768,28860416,28868608,131072,143360⟩
noncomputable def cert5677 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5677 : PieceCert.flat 12 hs vs cert5677 box5677 = true := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := PieceCert.flat_good hsPart vsPart cert5677 box5677 ok5677

noncomputable def box5678 : Box := ⟨13336576,13344768,28860416,28868608,143360,155648⟩
noncomputable def cert5678 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5678 : PieceCert.flat 12 hs vs cert5678 box5678 = true := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := PieceCert.flat_good hsPart vsPart cert5678 box5678 ok5678

noncomputable def box5679 : Box := ⟨13336576,13344768,28860416,28868608,131072,155648⟩
theorem cut5679 : split 'T' box5679 = some (box5677, box5678) := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := RootGood.of_split cut5679 good5677 good5678

noncomputable def box5680 : Box := ⟨13336576,13344768,28852224,28868608,131072,155648⟩
theorem cut5680 : split 'Y' box5680 = some (box5676, box5679) := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := RootGood.of_split cut5680 good5676 good5679

noncomputable def box5681 : Box := ⟨13344768,13352960,28852224,28860416,131072,155648⟩
noncomputable def cert5681 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok5681 : PieceCert.flat 12 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨13344768,13352960,28860416,28868608,131072,155648⟩
noncomputable def cert5682 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok5682 : PieceCert.flat 12 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨13344768,13352960,28852224,28868608,131072,155648⟩
theorem cut5683 : split 'Y' box5683 = some (box5681, box5682) := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := RootGood.of_split cut5683 good5681 good5682

noncomputable def box5684 : Box := ⟨13336576,13352960,28852224,28868608,131072,155648⟩
theorem cut5684 : split 'X' box5684 = some (box5680, box5683) := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := RootGood.of_split cut5684 good5680 good5683

noncomputable def box5685 : Box := ⟨13336576,13352960,28852224,28868608,155648,180224⟩
noncomputable def cert5685 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5685 : PieceCert.flat 12 hs vs cert5685 box5685 = true := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := PieceCert.flat_good hsPart vsPart cert5685 box5685 ok5685

noncomputable def box5686 : Box := ⟨13336576,13352960,28852224,28868608,131072,180224⟩
theorem cut5686 : split 'T' box5686 = some (box5684, box5685) := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := RootGood.of_split cut5686 good5684 good5685

noncomputable def box5687 : Box := ⟨13336576,13352960,28835840,28868608,131072,180224⟩
theorem cut5687 : split 'Y' box5687 = some (box5675, box5686) := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := RootGood.of_split cut5687 good5675 good5686

noncomputable def box5688 : Box := ⟨13352960,13361152,28835840,28844032,131072,155648⟩
noncomputable def cert5688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5688 : PieceCert.flat 12 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨13352960,13361152,28844032,28852224,131072,143360⟩
noncomputable def cert5689 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5689 : PieceCert.flat 12 hs vs cert5689 box5689 = true := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := PieceCert.flat_good hsPart vsPart cert5689 box5689 ok5689

noncomputable def box5690 : Box := ⟨13352960,13357056,28844032,28852224,143360,155648⟩
noncomputable def cert5690 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5690 : PieceCert.flat 12 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨13357056,13361152,28844032,28852224,143360,155648⟩
noncomputable def cert5691 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5691 : PieceCert.flat 12 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨13352960,13361152,28844032,28852224,143360,155648⟩
theorem cut5692 : split 'X' box5692 = some (box5690, box5691) := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := RootGood.of_split cut5692 good5690 good5691

noncomputable def box5693 : Box := ⟨13352960,13361152,28844032,28852224,131072,155648⟩
theorem cut5693 : split 'T' box5693 = some (box5689, box5692) := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := RootGood.of_split cut5693 good5689 good5692

noncomputable def box5694 : Box := ⟨13352960,13361152,28835840,28852224,131072,155648⟩
theorem cut5694 : split 'Y' box5694 = some (box5688, box5693) := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := RootGood.of_split cut5694 good5688 good5693

noncomputable def box5695 : Box := ⟨13361152,13369344,28835840,28844032,131072,155648⟩
noncomputable def cert5695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5695 : PieceCert.flat 12 hs vs cert5695 box5695 = true := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := PieceCert.flat_good hsPart vsPart cert5695 box5695 ok5695

noncomputable def box5696 : Box := ⟨13361152,13369344,28844032,28852224,131072,143360⟩
noncomputable def cert5696 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5696 : PieceCert.flat 12 hs vs cert5696 box5696 = true := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := PieceCert.flat_good hsPart vsPart cert5696 box5696 ok5696

noncomputable def box5697 : Box := ⟨13361152,13365248,28844032,28852224,143360,155648⟩
noncomputable def cert5697 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5697 : PieceCert.flat 12 hs vs cert5697 box5697 = true := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := PieceCert.flat_good hsPart vsPart cert5697 box5697 ok5697

noncomputable def box5698 : Box := ⟨13365248,13369344,28844032,28852224,143360,155648⟩
noncomputable def cert5698 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5698 : PieceCert.flat 12 hs vs cert5698 box5698 = true := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := PieceCert.flat_good hsPart vsPart cert5698 box5698 ok5698

noncomputable def box5699 : Box := ⟨13361152,13369344,28844032,28852224,143360,155648⟩
theorem cut5699 : split 'X' box5699 = some (box5697, box5698) := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := RootGood.of_split cut5699 good5697 good5698

noncomputable def box5700 : Box := ⟨13361152,13369344,28844032,28852224,131072,155648⟩
theorem cut5700 : split 'T' box5700 = some (box5696, box5699) := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := RootGood.of_split cut5700 good5696 good5699

noncomputable def box5701 : Box := ⟨13361152,13369344,28835840,28852224,131072,155648⟩
theorem cut5701 : split 'Y' box5701 = some (box5695, box5700) := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := RootGood.of_split cut5701 good5695 good5700

noncomputable def box5702 : Box := ⟨13352960,13369344,28835840,28852224,131072,155648⟩
theorem cut5702 : split 'X' box5702 = some (box5694, box5701) := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := RootGood.of_split cut5702 good5694 good5701

noncomputable def box5703 : Box := ⟨13352960,13361152,28835840,28844032,155648,180224⟩
noncomputable def cert5703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok5703 : PieceCert.flat 12 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨13352960,13357056,28844032,28852224,155648,167936⟩
noncomputable def cert5704 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5704 : PieceCert.flat 12 hs vs cert5704 box5704 = true := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := PieceCert.flat_good hsPart vsPart cert5704 box5704 ok5704

noncomputable def box5705 : Box := ⟨13357056,13361152,28844032,28852224,155648,167936⟩
noncomputable def cert5705 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5705 : PieceCert.flat 12 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨13352960,13361152,28844032,28852224,155648,167936⟩
theorem cut5706 : split 'X' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨13352960,13361152,28844032,28852224,167936,180224⟩
noncomputable def cert5707 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5707 : PieceCert.flat 12 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨13352960,13361152,28844032,28852224,155648,180224⟩
theorem cut5708 : split 'T' box5708 = some (box5706, box5707) := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := RootGood.of_split cut5708 good5706 good5707

noncomputable def box5709 : Box := ⟨13352960,13361152,28835840,28852224,155648,180224⟩
theorem cut5709 : split 'Y' box5709 = some (box5703, box5708) := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := RootGood.of_split cut5709 good5703 good5708

noncomputable def box5710 : Box := ⟨13361152,13369344,28835840,28844032,155648,167936⟩
noncomputable def cert5710 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5710 : PieceCert.flat 12 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨13361152,13365248,28835840,28844032,167936,180224⟩
noncomputable def cert5711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok5711 : PieceCert.flat 12 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨13365248,13369344,28835840,28844032,167936,180224⟩
noncomputable def cert5712 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5712 : PieceCert.flat 12 hs vs cert5712 box5712 = true := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := PieceCert.flat_good hsPart vsPart cert5712 box5712 ok5712

noncomputable def box5713 : Box := ⟨13361152,13369344,28835840,28844032,167936,180224⟩
theorem cut5713 : split 'X' box5713 = some (box5711, box5712) := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := RootGood.of_split cut5713 good5711 good5712

noncomputable def box5714 : Box := ⟨13361152,13369344,28835840,28844032,155648,180224⟩
theorem cut5714 : split 'T' box5714 = some (box5710, box5713) := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := RootGood.of_split cut5714 good5710 good5713

noncomputable def box5715 : Box := ⟨13361152,13369344,28844032,28852224,155648,180224⟩
noncomputable def cert5715 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5715 : PieceCert.flat 12 hs vs cert5715 box5715 = true := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := PieceCert.flat_good hsPart vsPart cert5715 box5715 ok5715

noncomputable def box5716 : Box := ⟨13361152,13369344,28835840,28852224,155648,180224⟩
theorem cut5716 : split 'Y' box5716 = some (box5714, box5715) := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := RootGood.of_split cut5716 good5714 good5715

noncomputable def box5717 : Box := ⟨13352960,13369344,28835840,28852224,155648,180224⟩
theorem cut5717 : split 'X' box5717 = some (box5709, box5716) := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := RootGood.of_split cut5717 good5709 good5716

noncomputable def box5718 : Box := ⟨13352960,13369344,28835840,28852224,131072,180224⟩
theorem cut5718 : split 'T' box5718 = some (box5702, box5717) := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := RootGood.of_split cut5718 good5702 good5717

noncomputable def box5719 : Box := ⟨13352960,13361152,28852224,28860416,131072,155648⟩
noncomputable def cert5719 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5719 : PieceCert.flat 12 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨13352960,13361152,28860416,28868608,131072,155648⟩
noncomputable def cert5720 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5720 : PieceCert.flat 12 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨13352960,13361152,28852224,28868608,131072,155648⟩
theorem cut5721 : split 'Y' box5721 = some (box5719, box5720) := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := RootGood.of_split cut5721 good5719 good5720

noncomputable def box5722 : Box := ⟨13361152,13369344,28852224,28860416,131072,143360⟩
noncomputable def cert5722 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok5722 : PieceCert.flat 12 hs vs cert5722 box5722 = true := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := PieceCert.flat_good hsPart vsPart cert5722 box5722 ok5722

noncomputable def box5723 : Box := ⟨13361152,13369344,28852224,28860416,143360,155648⟩
noncomputable def cert5723 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5723 : PieceCert.flat 12 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨13361152,13369344,28852224,28860416,131072,155648⟩
theorem cut5724 : split 'T' box5724 = some (box5722, box5723) := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := RootGood.of_split cut5724 good5722 good5723

noncomputable def box5725 : Box := ⟨13361152,13369344,28860416,28868608,131072,155648⟩
noncomputable def cert5725 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5725 : PieceCert.flat 12 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨13361152,13369344,28852224,28868608,131072,155648⟩
theorem cut5726 : split 'Y' box5726 = some (box5724, box5725) := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := RootGood.of_split cut5726 good5724 good5725

noncomputable def box5727 : Box := ⟨13352960,13369344,28852224,28868608,131072,155648⟩
theorem cut5727 : split 'X' box5727 = some (box5721, box5726) := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := RootGood.of_split cut5727 good5721 good5726

noncomputable def box5728 : Box := ⟨13352960,13369344,28852224,28868608,155648,180224⟩
noncomputable def cert5728 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok5728 : PieceCert.flat 12 hs vs cert5728 box5728 = true := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := PieceCert.flat_good hsPart vsPart cert5728 box5728 ok5728

noncomputable def box5729 : Box := ⟨13352960,13369344,28852224,28868608,131072,180224⟩
theorem cut5729 : split 'T' box5729 = some (box5727, box5728) := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := RootGood.of_split cut5729 good5727 good5728

noncomputable def box5730 : Box := ⟨13352960,13369344,28835840,28868608,131072,180224⟩
theorem cut5730 : split 'Y' box5730 = some (box5718, box5729) := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := RootGood.of_split cut5730 good5718 good5729

noncomputable def box5731 : Box := ⟨13336576,13369344,28835840,28868608,131072,180224⟩
theorem cut5731 : split 'X' box5731 = some (box5687, box5730) := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := RootGood.of_split cut5731 good5687 good5730

noncomputable def box5732 : Box := ⟨13336576,13344768,28835840,28852224,180224,204800⟩
noncomputable def cert5732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLL"⟩
theorem ok5732 : PieceCert.flat 12 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨13344768,13352960,28835840,28852224,180224,204800⟩
noncomputable def cert5733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok5733 : PieceCert.flat 12 hs vs cert5733 box5733 = true := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := PieceCert.flat_good hsPart vsPart cert5733 box5733 ok5733

noncomputable def box5734 : Box := ⟨13336576,13352960,28835840,28852224,180224,204800⟩
theorem cut5734 : split 'X' box5734 = some (box5732, box5733) := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := RootGood.of_split cut5734 good5732 good5733

noncomputable def box5735 : Box := ⟨13336576,13344768,28835840,28852224,204800,229376⟩
noncomputable def cert5735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5735 : PieceCert.flat 12 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨13344768,13352960,28835840,28852224,204800,229376⟩
noncomputable def cert5736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5736 : PieceCert.flat 12 hs vs cert5736 box5736 = true := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := PieceCert.flat_good hsPart vsPart cert5736 box5736 ok5736

noncomputable def box5737 : Box := ⟨13336576,13352960,28835840,28852224,204800,229376⟩
theorem cut5737 : split 'X' box5737 = some (box5735, box5736) := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := RootGood.of_split cut5737 good5735 good5736

noncomputable def box5738 : Box := ⟨13336576,13352960,28835840,28852224,180224,229376⟩
theorem cut5738 : split 'T' box5738 = some (box5734, box5737) := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := RootGood.of_split cut5738 good5734 good5737

noncomputable def box5739 : Box := ⟨13336576,13344768,28852224,28868608,180224,204800⟩
noncomputable def cert5739 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok5739 : PieceCert.flat 12 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨13344768,13352960,28852224,28860416,180224,204800⟩
noncomputable def cert5740 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXLYLLLL"⟩
theorem ok5740 : PieceCert.flat 12 hs vs cert5740 box5740 = true := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := PieceCert.flat_good hsPart vsPart cert5740 box5740 ok5740

noncomputable def box5741 : Box := ⟨13344768,13352960,28860416,28868608,180224,204800⟩
noncomputable def cert5741 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok5741 : PieceCert.flat 12 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨13344768,13352960,28852224,28868608,180224,204800⟩
theorem cut5742 : split 'Y' box5742 = some (box5740, box5741) := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := RootGood.of_split cut5742 good5740 good5741

noncomputable def box5743 : Box := ⟨13336576,13352960,28852224,28868608,180224,204800⟩
theorem cut5743 : split 'X' box5743 = some (box5739, box5742) := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := RootGood.of_split cut5743 good5739 good5742

noncomputable def box5744 : Box := ⟨13336576,13344768,28852224,28868608,204800,229376⟩
noncomputable def cert5744 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5744 : PieceCert.flat 12 hs vs cert5744 box5744 = true := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := PieceCert.flat_good hsPart vsPart cert5744 box5744 ok5744

noncomputable def box5745 : Box := ⟨13344768,13352960,28852224,28868608,204800,229376⟩
noncomputable def cert5745 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5745 : PieceCert.flat 12 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨13336576,13352960,28852224,28868608,204800,229376⟩
theorem cut5746 : split 'X' box5746 = some (box5744, box5745) := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := RootGood.of_split cut5746 good5744 good5745

noncomputable def box5747 : Box := ⟨13336576,13352960,28852224,28868608,180224,229376⟩
theorem cut5747 : split 'T' box5747 = some (box5743, box5746) := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := RootGood.of_split cut5747 good5743 good5746

noncomputable def box5748 : Box := ⟨13336576,13352960,28835840,28868608,180224,229376⟩
theorem cut5748 : split 'Y' box5748 = some (box5738, box5747) := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := RootGood.of_split cut5748 good5738 good5747

noncomputable def box5749 : Box := ⟨13352960,13361152,28835840,28844032,180224,204800⟩
noncomputable def cert5749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5749 : PieceCert.flat 12 hs vs cert5749 box5749 = true := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := PieceCert.flat_good hsPart vsPart cert5749 box5749 ok5749

noncomputable def box5750 : Box := ⟨13352960,13361152,28844032,28852224,180224,204800⟩
noncomputable def cert5750 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5750 : PieceCert.flat 12 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨13352960,13361152,28835840,28852224,180224,204800⟩
theorem cut5751 : split 'Y' box5751 = some (box5749, box5750) := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := RootGood.of_split cut5751 good5749 good5750

noncomputable def box5752 : Box := ⟨13361152,13369344,28835840,28852224,180224,204800⟩
noncomputable def cert5752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok5752 : PieceCert.flat 12 hs vs cert5752 box5752 = true := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := PieceCert.flat_good hsPart vsPart cert5752 box5752 ok5752

noncomputable def box5753 : Box := ⟨13352960,13369344,28835840,28852224,180224,204800⟩
theorem cut5753 : split 'X' box5753 = some (box5751, box5752) := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := RootGood.of_split cut5753 good5751 good5752

noncomputable def box5754 : Box := ⟨13352960,13369344,28835840,28852224,204800,229376⟩
noncomputable def cert5754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok5754 : PieceCert.flat 12 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨13352960,13369344,28835840,28852224,180224,229376⟩
theorem cut5755 : split 'T' box5755 = some (box5753, box5754) := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := RootGood.of_split cut5755 good5753 good5754

noncomputable def box5756 : Box := ⟨13352960,13361152,28852224,28860416,180224,204800⟩
noncomputable def cert5756 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨13352960,13361152,28860416,28868608,180224,204800⟩
noncomputable def cert5757 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5757 : PieceCert.flat 12 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨13352960,13361152,28852224,28868608,180224,204800⟩
theorem cut5758 : split 'Y' box5758 = some (box5756, box5757) := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := RootGood.of_split cut5758 good5756 good5757

noncomputable def box5759 : Box := ⟨13361152,13369344,28852224,28868608,180224,204800⟩
noncomputable def cert5759 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok5759 : PieceCert.flat 12 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨13352960,13369344,28852224,28868608,180224,204800⟩
theorem cut5760 : split 'X' box5760 = some (box5758, box5759) := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := RootGood.of_split cut5760 good5758 good5759

noncomputable def box5761 : Box := ⟨13352960,13361152,28852224,28868608,204800,229376⟩
noncomputable def cert5761 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5761 : PieceCert.flat 12 hs vs cert5761 box5761 = true := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := PieceCert.flat_good hsPart vsPart cert5761 box5761 ok5761

noncomputable def box5762 : Box := ⟨13361152,13369344,28852224,28868608,204800,229376⟩
noncomputable def cert5762 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5762 : PieceCert.flat 12 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨13352960,13369344,28852224,28868608,204800,229376⟩
theorem cut5763 : split 'X' box5763 = some (box5761, box5762) := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := RootGood.of_split cut5763 good5761 good5762

noncomputable def box5764 : Box := ⟨13352960,13369344,28852224,28868608,180224,229376⟩
theorem cut5764 : split 'T' box5764 = some (box5760, box5763) := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := RootGood.of_split cut5764 good5760 good5763

noncomputable def box5765 : Box := ⟨13352960,13369344,28835840,28868608,180224,229376⟩
theorem cut5765 : split 'Y' box5765 = some (box5755, box5764) := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := RootGood.of_split cut5765 good5755 good5764

noncomputable def box5766 : Box := ⟨13336576,13369344,28835840,28868608,180224,229376⟩
theorem cut5766 : split 'X' box5766 = some (box5748, box5765) := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := RootGood.of_split cut5766 good5748 good5765

noncomputable def box5767 : Box := ⟨13336576,13369344,28835840,28868608,131072,229376⟩
theorem cut5767 : split 'T' box5767 = some (box5731, box5766) := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := RootGood.of_split cut5767 good5731 good5766

noncomputable def box5768 : Box := ⟨13336576,13344768,28868608,28884992,131072,155648⟩
noncomputable def cert5768 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5768 : PieceCert.flat 12 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨13344768,13352960,28868608,28884992,131072,155648⟩
noncomputable def cert5769 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5769 : PieceCert.flat 12 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨13336576,13352960,28868608,28884992,131072,155648⟩
theorem cut5770 : split 'X' box5770 = some (box5768, box5769) := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := RootGood.of_split cut5770 good5768 good5769

noncomputable def box5771 : Box := ⟨13336576,13344768,28868608,28884992,155648,180224⟩
noncomputable def cert5771 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5771 : PieceCert.flat 12 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨13344768,13352960,28868608,28884992,155648,180224⟩
noncomputable def cert5772 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5772 : PieceCert.flat 12 hs vs cert5772 box5772 = true := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := PieceCert.flat_good hsPart vsPart cert5772 box5772 ok5772

noncomputable def box5773 : Box := ⟨13336576,13352960,28868608,28884992,155648,180224⟩
theorem cut5773 : split 'X' box5773 = some (box5771, box5772) := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := RootGood.of_split cut5773 good5771 good5772

noncomputable def box5774 : Box := ⟨13336576,13352960,28868608,28884992,131072,180224⟩
theorem cut5774 : split 'T' box5774 = some (box5770, box5773) := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := RootGood.of_split cut5774 good5770 good5773

noncomputable def box5775 : Box := ⟨13336576,13352960,28884992,28901376,131072,180224⟩
noncomputable def cert5775 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5775 : PieceCert.flat 12 hs vs cert5775 box5775 = true := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := PieceCert.flat_good hsPart vsPart cert5775 box5775 ok5775

noncomputable def box5776 : Box := ⟨13336576,13352960,28868608,28901376,131072,180224⟩
theorem cut5776 : split 'Y' box5776 = some (box5774, box5775) := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := RootGood.of_split cut5776 good5774 good5775

noncomputable def box5777 : Box := ⟨13352960,13361152,28868608,28884992,131072,155648⟩
noncomputable def cert5777 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5777 : PieceCert.flat 12 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨13361152,13369344,28868608,28884992,131072,155648⟩
noncomputable def cert5778 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5778 : PieceCert.flat 12 hs vs cert5778 box5778 = true := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := PieceCert.flat_good hsPart vsPart cert5778 box5778 ok5778

noncomputable def box5779 : Box := ⟨13352960,13369344,28868608,28884992,131072,155648⟩
theorem cut5779 : split 'X' box5779 = some (box5777, box5778) := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := RootGood.of_split cut5779 good5777 good5778

noncomputable def box5780 : Box := ⟨13352960,13361152,28868608,28884992,155648,180224⟩
noncomputable def cert5780 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5780 : PieceCert.flat 12 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨13361152,13369344,28868608,28884992,155648,180224⟩
noncomputable def cert5781 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5781 : PieceCert.flat 12 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨13352960,13369344,28868608,28884992,155648,180224⟩
theorem cut5782 : split 'X' box5782 = some (box5780, box5781) := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := RootGood.of_split cut5782 good5780 good5781

noncomputable def box5783 : Box := ⟨13352960,13369344,28868608,28884992,131072,180224⟩
theorem cut5783 : split 'T' box5783 = some (box5779, box5782) := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := RootGood.of_split cut5783 good5779 good5782

noncomputable def box5784 : Box := ⟨13352960,13369344,28884992,28901376,131072,180224⟩
noncomputable def cert5784 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5784 : PieceCert.flat 12 hs vs cert5784 box5784 = true := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := PieceCert.flat_good hsPart vsPart cert5784 box5784 ok5784

noncomputable def box5785 : Box := ⟨13352960,13369344,28868608,28901376,131072,180224⟩
theorem cut5785 : split 'Y' box5785 = some (box5783, box5784) := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := RootGood.of_split cut5785 good5783 good5784

noncomputable def box5786 : Box := ⟨13336576,13369344,28868608,28901376,131072,180224⟩
theorem cut5786 : split 'X' box5786 = some (box5776, box5785) := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := RootGood.of_split cut5786 good5776 good5785

noncomputable def box5787 : Box := ⟨13336576,13352960,28868608,28884992,180224,204800⟩
noncomputable def cert5787 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5787 : PieceCert.flat 12 hs vs cert5787 box5787 = true := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := PieceCert.flat_good hsPart vsPart cert5787 box5787 ok5787

noncomputable def box5788 : Box := ⟨13336576,13352960,28868608,28884992,204800,229376⟩
noncomputable def cert5788 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5788 : PieceCert.flat 12 hs vs cert5788 box5788 = true := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := PieceCert.flat_good hsPart vsPart cert5788 box5788 ok5788

noncomputable def box5789 : Box := ⟨13336576,13352960,28868608,28884992,180224,229376⟩
theorem cut5789 : split 'T' box5789 = some (box5787, box5788) := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := RootGood.of_split cut5789 good5787 good5788

noncomputable def box5790 : Box := ⟨13336576,13344768,28884992,28901376,180224,204800⟩
noncomputable def cert5790 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5790 : PieceCert.flat 12 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨13344768,13352960,28884992,28901376,180224,204800⟩
noncomputable def cert5791 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok5791 : PieceCert.flat 12 hs vs cert5791 box5791 = true := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := PieceCert.flat_good hsPart vsPart cert5791 box5791 ok5791

noncomputable def box5792 : Box := ⟨13336576,13352960,28884992,28901376,180224,204800⟩
theorem cut5792 : split 'X' box5792 = some (box5790, box5791) := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := RootGood.of_split cut5792 good5790 good5791

noncomputable def box5793 : Box := ⟨13336576,13352960,28884992,28901376,204800,229376⟩
noncomputable def cert5793 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5793 : PieceCert.flat 12 hs vs cert5793 box5793 = true := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := PieceCert.flat_good hsPart vsPart cert5793 box5793 ok5793

noncomputable def box5794 : Box := ⟨13336576,13352960,28884992,28901376,180224,229376⟩
theorem cut5794 : split 'T' box5794 = some (box5792, box5793) := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := RootGood.of_split cut5794 good5792 good5793

noncomputable def box5795 : Box := ⟨13336576,13352960,28868608,28901376,180224,229376⟩
theorem cut5795 : split 'Y' box5795 = some (box5789, box5794) := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := RootGood.of_split cut5795 good5789 good5794

noncomputable def box5796 : Box := ⟨13352960,13369344,28868608,28884992,180224,204800⟩
noncomputable def cert5796 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5796 : PieceCert.flat 12 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨13352960,13369344,28868608,28884992,204800,229376⟩
noncomputable def cert5797 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5797 : PieceCert.flat 12 hs vs cert5797 box5797 = true := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := PieceCert.flat_good hsPart vsPart cert5797 box5797 ok5797

noncomputable def box5798 : Box := ⟨13352960,13369344,28868608,28884992,180224,229376⟩
theorem cut5798 : split 'T' box5798 = some (box5796, box5797) := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := RootGood.of_split cut5798 good5796 good5797

noncomputable def box5799 : Box := ⟨13352960,13369344,28884992,28901376,180224,204800⟩
noncomputable def cert5799 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok5799 : PieceCert.flat 12 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨13352960,13369344,28884992,28901376,204800,229376⟩
noncomputable def cert5800 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5800 : PieceCert.flat 12 hs vs cert5800 box5800 = true := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := PieceCert.flat_good hsPart vsPart cert5800 box5800 ok5800

noncomputable def box5801 : Box := ⟨13352960,13369344,28884992,28901376,180224,229376⟩
theorem cut5801 : split 'T' box5801 = some (box5799, box5800) := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := RootGood.of_split cut5801 good5799 good5800

noncomputable def box5802 : Box := ⟨13352960,13369344,28868608,28901376,180224,229376⟩
theorem cut5802 : split 'Y' box5802 = some (box5798, box5801) := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := RootGood.of_split cut5802 good5798 good5801

noncomputable def box5803 : Box := ⟨13336576,13369344,28868608,28901376,180224,229376⟩
theorem cut5803 : split 'X' box5803 = some (box5795, box5802) := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := RootGood.of_split cut5803 good5795 good5802

noncomputable def box5804 : Box := ⟨13336576,13369344,28868608,28901376,131072,229376⟩
theorem cut5804 : split 'T' box5804 = some (box5786, box5803) := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := RootGood.of_split cut5804 good5786 good5803

noncomputable def box5805 : Box := ⟨13336576,13369344,28835840,28901376,131072,229376⟩
theorem cut5805 : split 'Y' box5805 = some (box5767, box5804) := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := RootGood.of_split cut5805 good5767 good5804

noncomputable def box5806 : Box := ⟨13303808,13369344,28835840,28901376,131072,229376⟩
theorem cut5806 : split 'X' box5806 = some (box5646, box5805) := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := RootGood.of_split cut5806 good5646 good5805

noncomputable def box5807 : Box := ⟨13303808,13312000,28835840,28852224,229376,253952⟩
noncomputable def cert5807 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5807 : PieceCert.flat 12 hs vs cert5807 box5807 = true := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := PieceCert.flat_good hsPart vsPart cert5807 box5807 ok5807

noncomputable def box5808 : Box := ⟨13312000,13320192,28835840,28852224,229376,253952⟩
noncomputable def cert5808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5808 : PieceCert.flat 12 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨13303808,13320192,28835840,28852224,229376,253952⟩
theorem cut5809 : split 'X' box5809 = some (box5807, box5808) := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := RootGood.of_split cut5809 good5807 good5808

noncomputable def box5810 : Box := ⟨13303808,13320192,28835840,28852224,253952,278528⟩
noncomputable def cert5810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok5810 : PieceCert.flat 12 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨13303808,13320192,28835840,28852224,229376,278528⟩
theorem cut5811 : split 'T' box5811 = some (box5809, box5810) := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := RootGood.of_split cut5811 good5809 good5810

noncomputable def box5812 : Box := ⟨13303808,13312000,28852224,28868608,229376,253952⟩
noncomputable def cert5812 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5812 : PieceCert.flat 12 hs vs cert5812 box5812 = true := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := PieceCert.flat_good hsPart vsPart cert5812 box5812 ok5812

noncomputable def box5813 : Box := ⟨13312000,13320192,28852224,28868608,229376,253952⟩
noncomputable def cert5813 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5813 : PieceCert.flat 12 hs vs cert5813 box5813 = true := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := PieceCert.flat_good hsPart vsPart cert5813 box5813 ok5813

noncomputable def box5814 : Box := ⟨13303808,13320192,28852224,28868608,229376,253952⟩
theorem cut5814 : split 'X' box5814 = some (box5812, box5813) := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := RootGood.of_split cut5814 good5812 good5813

noncomputable def box5815 : Box := ⟨13303808,13320192,28852224,28868608,253952,278528⟩
noncomputable def cert5815 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok5815 : PieceCert.flat 12 hs vs cert5815 box5815 = true := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := PieceCert.flat_good hsPart vsPart cert5815 box5815 ok5815

noncomputable def box5816 : Box := ⟨13303808,13320192,28852224,28868608,229376,278528⟩
theorem cut5816 : split 'T' box5816 = some (box5814, box5815) := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := RootGood.of_split cut5816 good5814 good5815

noncomputable def box5817 : Box := ⟨13303808,13320192,28835840,28868608,229376,278528⟩
theorem cut5817 : split 'Y' box5817 = some (box5811, box5816) := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := RootGood.of_split cut5817 good5811 good5816

noncomputable def box5818 : Box := ⟨13320192,13336576,28835840,28852224,229376,253952⟩
noncomputable def cert5818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5818 : PieceCert.flat 12 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨13320192,13336576,28835840,28852224,253952,278528⟩
noncomputable def cert5819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5819 : PieceCert.flat 12 hs vs cert5819 box5819 = true := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := PieceCert.flat_good hsPart vsPart cert5819 box5819 ok5819

noncomputable def box5820 : Box := ⟨13320192,13336576,28835840,28852224,229376,278528⟩
theorem cut5820 : split 'T' box5820 = some (box5818, box5819) := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := RootGood.of_split cut5820 good5818 good5819

noncomputable def box5821 : Box := ⟨13320192,13328384,28852224,28868608,229376,253952⟩
noncomputable def cert5821 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5821 : PieceCert.flat 12 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨13328384,13336576,28852224,28868608,229376,253952⟩
noncomputable def cert5822 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5822 : PieceCert.flat 12 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨13320192,13336576,28852224,28868608,229376,253952⟩
theorem cut5823 : split 'X' box5823 = some (box5821, box5822) := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := RootGood.of_split cut5823 good5821 good5822

noncomputable def box5824 : Box := ⟨13320192,13336576,28852224,28868608,253952,278528⟩
noncomputable def cert5824 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5824 : PieceCert.flat 12 hs vs cert5824 box5824 = true := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := PieceCert.flat_good hsPart vsPart cert5824 box5824 ok5824

noncomputable def box5825 : Box := ⟨13320192,13336576,28852224,28868608,229376,278528⟩
theorem cut5825 : split 'T' box5825 = some (box5823, box5824) := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := RootGood.of_split cut5825 good5823 good5824

noncomputable def box5826 : Box := ⟨13320192,13336576,28835840,28868608,229376,278528⟩
theorem cut5826 : split 'Y' box5826 = some (box5820, box5825) := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := RootGood.of_split cut5826 good5820 good5825

noncomputable def box5827 : Box := ⟨13303808,13336576,28835840,28868608,229376,278528⟩
theorem cut5827 : split 'X' box5827 = some (box5817, box5826) := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := RootGood.of_split cut5827 good5817 good5826

noncomputable def box5828 : Box := ⟨13303808,13320192,28835840,28852224,278528,327680⟩
noncomputable def cert5828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5828 : PieceCert.flat 12 hs vs cert5828 box5828 = true := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := PieceCert.flat_good hsPart vsPart cert5828 box5828 ok5828

noncomputable def box5829 : Box := ⟨13303808,13320192,28852224,28868608,278528,327680⟩
noncomputable def cert5829 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok5829 : PieceCert.flat 12 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨13303808,13320192,28835840,28868608,278528,327680⟩
theorem cut5830 : split 'Y' box5830 = some (box5828, box5829) := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := RootGood.of_split cut5830 good5828 good5829

noncomputable def box5831 : Box := ⟨13320192,13336576,28835840,28852224,278528,327680⟩
noncomputable def cert5831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5831 : PieceCert.flat 12 hs vs cert5831 box5831 = true := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := PieceCert.flat_good hsPart vsPart cert5831 box5831 ok5831

noncomputable def box5832 : Box := ⟨13320192,13336576,28852224,28868608,278528,327680⟩
noncomputable def cert5832 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5832 : PieceCert.flat 12 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨13320192,13336576,28835840,28868608,278528,327680⟩
theorem cut5833 : split 'Y' box5833 = some (box5831, box5832) := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := RootGood.of_split cut5833 good5831 good5832

noncomputable def box5834 : Box := ⟨13303808,13336576,28835840,28868608,278528,327680⟩
theorem cut5834 : split 'X' box5834 = some (box5830, box5833) := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := RootGood.of_split cut5834 good5830 good5833

noncomputable def box5835 : Box := ⟨13303808,13336576,28835840,28868608,229376,327680⟩
theorem cut5835 : split 'T' box5835 = some (box5827, box5834) := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := RootGood.of_split cut5835 good5827 good5834

noncomputable def box5836 : Box := ⟨13303808,13320192,28868608,28884992,229376,253952⟩
noncomputable def cert5836 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5836 : PieceCert.flat 12 hs vs cert5836 box5836 = true := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := PieceCert.flat_good hsPart vsPart cert5836 box5836 ok5836

noncomputable def box5837 : Box := ⟨13303808,13320192,28868608,28884992,253952,278528⟩
noncomputable def cert5837 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5837 : PieceCert.flat 12 hs vs cert5837 box5837 = true := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := PieceCert.flat_good hsPart vsPart cert5837 box5837 ok5837

noncomputable def box5838 : Box := ⟨13303808,13320192,28868608,28884992,229376,278528⟩
theorem cut5838 : split 'T' box5838 = some (box5836, box5837) := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := RootGood.of_split cut5838 good5836 good5837

noncomputable def box5839 : Box := ⟨13303808,13320192,28884992,28901376,229376,253952⟩
noncomputable def cert5839 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5839 : PieceCert.flat 12 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨13303808,13320192,28884992,28901376,253952,278528⟩
noncomputable def cert5840 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5840 : PieceCert.flat 12 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨13303808,13320192,28884992,28901376,229376,278528⟩
theorem cut5841 : split 'T' box5841 = some (box5839, box5840) := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := RootGood.of_split cut5841 good5839 good5840

noncomputable def box5842 : Box := ⟨13303808,13320192,28868608,28901376,229376,278528⟩
theorem cut5842 : split 'Y' box5842 = some (box5838, box5841) := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := RootGood.of_split cut5842 good5838 good5841

noncomputable def box5843 : Box := ⟨13320192,13328384,28868608,28884992,229376,253952⟩
noncomputable def cert5843 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5843 : PieceCert.flat 12 hs vs cert5843 box5843 = true := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := PieceCert.flat_good hsPart vsPart cert5843 box5843 ok5843

noncomputable def box5844 : Box := ⟨13328384,13336576,28868608,28884992,229376,253952⟩
noncomputable def cert5844 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5844 : PieceCert.flat 12 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨13320192,13336576,28868608,28884992,229376,253952⟩
theorem cut5845 : split 'X' box5845 = some (box5843, box5844) := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := RootGood.of_split cut5845 good5843 good5844

noncomputable def box5846 : Box := ⟨13320192,13336576,28868608,28884992,253952,278528⟩
noncomputable def cert5846 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5846 : PieceCert.flat 12 hs vs cert5846 box5846 = true := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := PieceCert.flat_good hsPart vsPart cert5846 box5846 ok5846

noncomputable def box5847 : Box := ⟨13320192,13336576,28868608,28884992,229376,278528⟩
theorem cut5847 : split 'T' box5847 = some (box5845, box5846) := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := RootGood.of_split cut5847 good5845 good5846

noncomputable def box5848 : Box := ⟨13320192,13336576,28884992,28901376,229376,253952⟩
noncomputable def cert5848 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok5848 : PieceCert.flat 12 hs vs cert5848 box5848 = true := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := PieceCert.flat_good hsPart vsPart cert5848 box5848 ok5848

noncomputable def box5849 : Box := ⟨13320192,13336576,28884992,28901376,253952,278528⟩
noncomputable def cert5849 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5849 : PieceCert.flat 12 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨13320192,13336576,28884992,28901376,229376,278528⟩
theorem cut5850 : split 'T' box5850 = some (box5848, box5849) := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := RootGood.of_split cut5850 good5848 good5849

noncomputable def box5851 : Box := ⟨13320192,13336576,28868608,28901376,229376,278528⟩
theorem cut5851 : split 'Y' box5851 = some (box5847, box5850) := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := RootGood.of_split cut5851 good5847 good5850

noncomputable def box5852 : Box := ⟨13303808,13336576,28868608,28901376,229376,278528⟩
theorem cut5852 : split 'X' box5852 = some (box5842, box5851) := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := RootGood.of_split cut5852 good5842 good5851

noncomputable def box5853 : Box := ⟨13303808,13320192,28868608,28901376,278528,327680⟩
noncomputable def cert5853 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLL"⟩
theorem ok5853 : PieceCert.flat 12 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨13320192,13336576,28868608,28901376,278528,327680⟩
noncomputable def cert5854 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLL"⟩
theorem ok5854 : PieceCert.flat 12 hs vs cert5854 box5854 = true := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := PieceCert.flat_good hsPart vsPart cert5854 box5854 ok5854

noncomputable def box5855 : Box := ⟨13303808,13336576,28868608,28901376,278528,327680⟩
theorem cut5855 : split 'X' box5855 = some (box5853, box5854) := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := RootGood.of_split cut5855 good5853 good5854

noncomputable def box5856 : Box := ⟨13303808,13336576,28868608,28901376,229376,327680⟩
theorem cut5856 : split 'T' box5856 = some (box5852, box5855) := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := RootGood.of_split cut5856 good5852 good5855

noncomputable def box5857 : Box := ⟨13303808,13336576,28835840,28901376,229376,327680⟩
theorem cut5857 : split 'Y' box5857 = some (box5835, box5856) := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := RootGood.of_split cut5857 good5835 good5856

noncomputable def box5858 : Box := ⟨13336576,13352960,28835840,28852224,229376,278528⟩
noncomputable def cert5858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok5858 : PieceCert.flat 12 hs vs cert5858 box5858 = true := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := PieceCert.flat_good hsPart vsPart cert5858 box5858 ok5858

noncomputable def box5859 : Box := ⟨13336576,13344768,28852224,28868608,229376,253952⟩
noncomputable def cert5859 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5859 : PieceCert.flat 12 hs vs cert5859 box5859 = true := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := PieceCert.flat_good hsPart vsPart cert5859 box5859 ok5859

noncomputable def box5860 : Box := ⟨13344768,13352960,28852224,28868608,229376,253952⟩
noncomputable def cert5860 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5860 : PieceCert.flat 12 hs vs cert5860 box5860 = true := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := PieceCert.flat_good hsPart vsPart cert5860 box5860 ok5860

noncomputable def box5861 : Box := ⟨13336576,13352960,28852224,28868608,229376,253952⟩
theorem cut5861 : split 'X' box5861 = some (box5859, box5860) := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := RootGood.of_split cut5861 good5859 good5860

noncomputable def box5862 : Box := ⟨13336576,13352960,28852224,28868608,253952,278528⟩
noncomputable def cert5862 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5862 : PieceCert.flat 12 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨13336576,13352960,28852224,28868608,229376,278528⟩
theorem cut5863 : split 'T' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨13336576,13352960,28835840,28868608,229376,278528⟩
theorem cut5864 : split 'Y' box5864 = some (box5858, box5863) := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := RootGood.of_split cut5864 good5858 good5863

noncomputable def box5865 : Box := ⟨13352960,13369344,28835840,28852224,229376,278528⟩
noncomputable def cert5865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5865 : PieceCert.flat 12 hs vs cert5865 box5865 = true := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := PieceCert.flat_good hsPart vsPart cert5865 box5865 ok5865

noncomputable def box5866 : Box := ⟨13352960,13369344,28852224,28868608,229376,253952⟩
noncomputable def cert5866 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5866 : PieceCert.flat 12 hs vs cert5866 box5866 = true := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := PieceCert.flat_good hsPart vsPart cert5866 box5866 ok5866

noncomputable def box5867 : Box := ⟨13352960,13369344,28852224,28868608,253952,278528⟩
noncomputable def cert5867 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5867 : PieceCert.flat 12 hs vs cert5867 box5867 = true := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := PieceCert.flat_good hsPart vsPart cert5867 box5867 ok5867

noncomputable def box5868 : Box := ⟨13352960,13369344,28852224,28868608,229376,278528⟩
theorem cut5868 : split 'T' box5868 = some (box5866, box5867) := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := RootGood.of_split cut5868 good5866 good5867

noncomputable def box5869 : Box := ⟨13352960,13369344,28835840,28868608,229376,278528⟩
theorem cut5869 : split 'Y' box5869 = some (box5865, box5868) := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := RootGood.of_split cut5869 good5865 good5868

noncomputable def box5870 : Box := ⟨13336576,13369344,28835840,28868608,229376,278528⟩
theorem cut5870 : split 'X' box5870 = some (box5864, box5869) := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := RootGood.of_split cut5870 good5864 good5869

noncomputable def box5871 : Box := ⟨13336576,13352960,28835840,28852224,278528,327680⟩
noncomputable def cert5871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5871 : PieceCert.flat 12 hs vs cert5871 box5871 = true := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := PieceCert.flat_good hsPart vsPart cert5871 box5871 ok5871

noncomputable def box5872 : Box := ⟨13336576,13352960,28852224,28868608,278528,327680⟩
noncomputable def cert5872 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5872 : PieceCert.flat 12 hs vs cert5872 box5872 = true := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := PieceCert.flat_good hsPart vsPart cert5872 box5872 ok5872

noncomputable def box5873 : Box := ⟨13336576,13352960,28835840,28868608,278528,327680⟩
theorem cut5873 : split 'Y' box5873 = some (box5871, box5872) := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := RootGood.of_split cut5873 good5871 good5872

noncomputable def box5874 : Box := ⟨13352960,13369344,28835840,28852224,278528,327680⟩
noncomputable def cert5874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5874 : PieceCert.flat 12 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨13352960,13369344,28852224,28868608,278528,303104⟩
noncomputable def cert5875 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5875 : PieceCert.flat 12 hs vs cert5875 box5875 = true := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := PieceCert.flat_good hsPart vsPart cert5875 box5875 ok5875

noncomputable def box5876 : Box := ⟨13352960,13369344,28852224,28868608,303104,327680⟩
noncomputable def cert5876 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5876 : PieceCert.flat 12 hs vs cert5876 box5876 = true := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := PieceCert.flat_good hsPart vsPart cert5876 box5876 ok5876

noncomputable def box5877 : Box := ⟨13352960,13369344,28852224,28868608,278528,327680⟩
theorem cut5877 : split 'T' box5877 = some (box5875, box5876) := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := RootGood.of_split cut5877 good5875 good5876

noncomputable def box5878 : Box := ⟨13352960,13369344,28835840,28868608,278528,327680⟩
theorem cut5878 : split 'Y' box5878 = some (box5874, box5877) := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := RootGood.of_split cut5878 good5874 good5877

noncomputable def box5879 : Box := ⟨13336576,13369344,28835840,28868608,278528,327680⟩
theorem cut5879 : split 'X' box5879 = some (box5873, box5878) := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := RootGood.of_split cut5879 good5873 good5878

noncomputable def box5880 : Box := ⟨13336576,13369344,28835840,28868608,229376,327680⟩
theorem cut5880 : split 'T' box5880 = some (box5870, box5879) := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := RootGood.of_split cut5880 good5870 good5879

noncomputable def box5881 : Box := ⟨13336576,13344768,28868608,28884992,229376,253952⟩
noncomputable def cert5881 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5881 : PieceCert.flat 12 hs vs cert5881 box5881 = true := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := PieceCert.flat_good hsPart vsPart cert5881 box5881 ok5881

noncomputable def box5882 : Box := ⟨13344768,13352960,28868608,28884992,229376,253952⟩
noncomputable def cert5882 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5882 : PieceCert.flat 12 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨13336576,13352960,28868608,28884992,229376,253952⟩
theorem cut5883 : split 'X' box5883 = some (box5881, box5882) := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := RootGood.of_split cut5883 good5881 good5882

noncomputable def box5884 : Box := ⟨13336576,13352960,28868608,28884992,253952,278528⟩
noncomputable def cert5884 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5884 : PieceCert.flat 12 hs vs cert5884 box5884 = true := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := PieceCert.flat_good hsPart vsPart cert5884 box5884 ok5884

noncomputable def box5885 : Box := ⟨13336576,13352960,28868608,28884992,229376,278528⟩
theorem cut5885 : split 'T' box5885 = some (box5883, box5884) := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := RootGood.of_split cut5885 good5883 good5884

noncomputable def box5886 : Box := ⟨13336576,13352960,28884992,28901376,229376,278528⟩
noncomputable def cert5886 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5886 : PieceCert.flat 12 hs vs cert5886 box5886 = true := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := PieceCert.flat_good hsPart vsPart cert5886 box5886 ok5886

noncomputable def box5887 : Box := ⟨13336576,13352960,28868608,28901376,229376,278528⟩
theorem cut5887 : split 'Y' box5887 = some (box5885, box5886) := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := RootGood.of_split cut5887 good5885 good5886

noncomputable def box5888 : Box := ⟨13352960,13361152,28868608,28884992,229376,253952⟩
noncomputable def cert5888 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5888 : PieceCert.flat 12 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨13361152,13369344,28868608,28884992,229376,253952⟩
noncomputable def cert5889 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok5889 : PieceCert.flat 12 hs vs cert5889 box5889 = true := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := PieceCert.flat_good hsPart vsPart cert5889 box5889 ok5889

noncomputable def box5890 : Box := ⟨13352960,13369344,28868608,28884992,229376,253952⟩
theorem cut5890 : split 'X' box5890 = some (box5888, box5889) := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := RootGood.of_split cut5890 good5888 good5889

noncomputable def box5891 : Box := ⟨13352960,13369344,28868608,28884992,253952,278528⟩
noncomputable def cert5891 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5891 : PieceCert.flat 12 hs vs cert5891 box5891 = true := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := PieceCert.flat_good hsPart vsPart cert5891 box5891 ok5891

noncomputable def box5892 : Box := ⟨13352960,13369344,28868608,28884992,229376,278528⟩
theorem cut5892 : split 'T' box5892 = some (box5890, box5891) := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := RootGood.of_split cut5892 good5890 good5891

noncomputable def box5893 : Box := ⟨13352960,13369344,28884992,28901376,229376,278528⟩
noncomputable def cert5893 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5893 : PieceCert.flat 12 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨13352960,13369344,28868608,28901376,229376,278528⟩
theorem cut5894 : split 'Y' box5894 = some (box5892, box5893) := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := RootGood.of_split cut5894 good5892 good5893

noncomputable def box5895 : Box := ⟨13336576,13369344,28868608,28901376,229376,278528⟩
theorem cut5895 : split 'X' box5895 = some (box5887, box5894) := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := RootGood.of_split cut5895 good5887 good5894

noncomputable def box5896 : Box := ⟨13336576,13352960,28868608,28901376,278528,327680⟩
noncomputable def cert5896 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLTLLL"⟩
theorem ok5896 : PieceCert.flat 12 hs vs cert5896 box5896 = true := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := PieceCert.flat_good hsPart vsPart cert5896 box5896 ok5896

noncomputable def box5897 : Box := ⟨13352960,13369344,28868608,28884992,278528,327680⟩
noncomputable def cert5897 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5897 : PieceCert.flat 12 hs vs cert5897 box5897 = true := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := PieceCert.flat_good hsPart vsPart cert5897 box5897 ok5897

noncomputable def box5898 : Box := ⟨13352960,13369344,28884992,28901376,278528,327680⟩
noncomputable def cert5898 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5898 : PieceCert.flat 12 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨13352960,13369344,28868608,28901376,278528,327680⟩
theorem cut5899 : split 'Y' box5899 = some (box5897, box5898) := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := RootGood.of_split cut5899 good5897 good5898

noncomputable def box5900 : Box := ⟨13336576,13369344,28868608,28901376,278528,327680⟩
theorem cut5900 : split 'X' box5900 = some (box5896, box5899) := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := RootGood.of_split cut5900 good5896 good5899

noncomputable def box5901 : Box := ⟨13336576,13369344,28868608,28901376,229376,327680⟩
theorem cut5901 : split 'T' box5901 = some (box5895, box5900) := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := RootGood.of_split cut5901 good5895 good5900

noncomputable def box5902 : Box := ⟨13336576,13369344,28835840,28901376,229376,327680⟩
theorem cut5902 : split 'Y' box5902 = some (box5880, box5901) := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := RootGood.of_split cut5902 good5880 good5901

noncomputable def box5903 : Box := ⟨13303808,13369344,28835840,28901376,229376,327680⟩
theorem cut5903 : split 'X' box5903 = some (box5857, box5902) := by decide +kernel
theorem good5903 : RootGood Board12Data.table 12 box5903 := RootGood.of_split cut5903 good5857 good5902

noncomputable def box5904 : Box := ⟨13303808,13369344,28835840,28901376,131072,327680⟩
theorem cut5904 : split 'T' box5904 = some (box5806, box5903) := by decide +kernel
theorem good5904 : RootGood Board12Data.table 12 box5904 := RootGood.of_split cut5904 good5806 good5903

noncomputable def box5905 : Box := ⟨13303808,13369344,28901376,28966912,131072,229376⟩
noncomputable def cert5905 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5905 : PieceCert.flat 12 hs vs cert5905 box5905 = true := by decide +kernel
theorem good5905 : RootGood Board12Data.table 12 box5905 := PieceCert.flat_good hsPart vsPart cert5905 box5905 ok5905

noncomputable def box5906 : Box := ⟨13303808,13320192,28901376,28934144,229376,278528⟩
noncomputable def cert5906 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5906 : PieceCert.flat 12 hs vs cert5906 box5906 = true := by decide +kernel
theorem good5906 : RootGood Board12Data.table 12 box5906 := PieceCert.flat_good hsPart vsPart cert5906 box5906 ok5906

noncomputable def box5907 : Box := ⟨13320192,13336576,28901376,28934144,229376,278528⟩
noncomputable def cert5907 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok5907 : PieceCert.flat 12 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board12Data.table 12 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨13303808,13336576,28901376,28934144,229376,278528⟩
theorem cut5908 : split 'X' box5908 = some (box5906, box5907) := by decide +kernel
theorem good5908 : RootGood Board12Data.table 12 box5908 := RootGood.of_split cut5908 good5906 good5907

noncomputable def box5909 : Box := ⟨13303808,13320192,28901376,28934144,278528,327680⟩
noncomputable def cert5909 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok5909 : PieceCert.flat 12 hs vs cert5909 box5909 = true := by decide +kernel
theorem good5909 : RootGood Board12Data.table 12 box5909 := PieceCert.flat_good hsPart vsPart cert5909 box5909 ok5909

noncomputable def box5910 : Box := ⟨13320192,13336576,28901376,28934144,278528,327680⟩
noncomputable def cert5910 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5910 : PieceCert.flat 12 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board12Data.table 12 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨13303808,13336576,28901376,28934144,278528,327680⟩
theorem cut5911 : split 'X' box5911 = some (box5909, box5910) := by decide +kernel
theorem good5911 : RootGood Board12Data.table 12 box5911 := RootGood.of_split cut5911 good5909 good5910

noncomputable def box5912 : Box := ⟨13303808,13336576,28901376,28934144,229376,327680⟩
theorem cut5912 : split 'T' box5912 = some (box5908, box5911) := by decide +kernel
theorem good5912 : RootGood Board12Data.table 12 box5912 := RootGood.of_split cut5912 good5908 good5911

noncomputable def box5913 : Box := ⟨13303808,13336576,28934144,28966912,229376,327680⟩
noncomputable def cert5913 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5913 : PieceCert.flat 12 hs vs cert5913 box5913 = true := by decide +kernel
theorem good5913 : RootGood Board12Data.table 12 box5913 := PieceCert.flat_good hsPart vsPart cert5913 box5913 ok5913

noncomputable def box5914 : Box := ⟨13303808,13336576,28901376,28966912,229376,327680⟩
theorem cut5914 : split 'Y' box5914 = some (box5912, box5913) := by decide +kernel
theorem good5914 : RootGood Board12Data.table 12 box5914 := RootGood.of_split cut5914 good5912 good5913

noncomputable def box5915 : Box := ⟨13336576,13352960,28901376,28934144,229376,278528⟩
noncomputable def cert5915 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5915 : PieceCert.flat 12 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board12Data.table 12 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨13352960,13369344,28901376,28934144,229376,278528⟩
noncomputable def cert5916 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5916 : PieceCert.flat 12 hs vs cert5916 box5916 = true := by decide +kernel
theorem good5916 : RootGood Board12Data.table 12 box5916 := PieceCert.flat_good hsPart vsPart cert5916 box5916 ok5916

noncomputable def box5917 : Box := ⟨13336576,13369344,28901376,28934144,229376,278528⟩
theorem cut5917 : split 'X' box5917 = some (box5915, box5916) := by decide +kernel
theorem good5917 : RootGood Board12Data.table 12 box5917 := RootGood.of_split cut5917 good5915 good5916

noncomputable def box5918 : Box := ⟨13336576,13352960,28901376,28934144,278528,327680⟩
noncomputable def cert5918 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok5918 : PieceCert.flat 12 hs vs cert5918 box5918 = true := by decide +kernel
theorem good5918 : RootGood Board12Data.table 12 box5918 := PieceCert.flat_good hsPart vsPart cert5918 box5918 ok5918

noncomputable def box5919 : Box := ⟨13352960,13369344,28901376,28934144,278528,327680⟩
noncomputable def cert5919 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok5919 : PieceCert.flat 12 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board12Data.table 12 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨13336576,13369344,28901376,28934144,278528,327680⟩
theorem cut5920 : split 'X' box5920 = some (box5918, box5919) := by decide +kernel
theorem good5920 : RootGood Board12Data.table 12 box5920 := RootGood.of_split cut5920 good5918 good5919

noncomputable def box5921 : Box := ⟨13336576,13369344,28901376,28934144,229376,327680⟩
theorem cut5921 : split 'T' box5921 = some (box5917, box5920) := by decide +kernel
theorem good5921 : RootGood Board12Data.table 12 box5921 := RootGood.of_split cut5921 good5917 good5920

noncomputable def box5922 : Box := ⟨13336576,13369344,28934144,28966912,229376,327680⟩
noncomputable def cert5922 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5922 : PieceCert.flat 12 hs vs cert5922 box5922 = true := by decide +kernel
theorem good5922 : RootGood Board12Data.table 12 box5922 := PieceCert.flat_good hsPart vsPart cert5922 box5922 ok5922

noncomputable def box5923 : Box := ⟨13336576,13369344,28901376,28966912,229376,327680⟩
theorem cut5923 : split 'Y' box5923 = some (box5921, box5922) := by decide +kernel
theorem good5923 : RootGood Board12Data.table 12 box5923 := RootGood.of_split cut5923 good5921 good5922

noncomputable def box5924 : Box := ⟨13303808,13369344,28901376,28966912,229376,327680⟩
theorem cut5924 : split 'X' box5924 = some (box5914, box5923) := by decide +kernel
theorem good5924 : RootGood Board12Data.table 12 box5924 := RootGood.of_split cut5924 good5914 good5923

noncomputable def box5925 : Box := ⟨13303808,13369344,28901376,28966912,131072,327680⟩
theorem cut5925 : split 'T' box5925 = some (box5905, box5924) := by decide +kernel
theorem good5925 : RootGood Board12Data.table 12 box5925 := RootGood.of_split cut5925 good5905 good5924

noncomputable def box5926 : Box := ⟨13303808,13369344,28835840,28966912,131072,327680⟩
theorem cut5926 : split 'Y' box5926 = some (box5904, box5925) := by decide +kernel
theorem good5926 : RootGood Board12Data.table 12 box5926 := RootGood.of_split cut5926 good5904 good5925

end SqPack.T2.Roots12.R_25_55_1

namespace SqPack.T2.Roots12.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2996 : Box := ⟨7864320,7872512,18415616,18432000,229376,253952⟩
noncomputable def cert2996 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2996 : PieceCert.flat 12 hs vs cert2996 box2996 = true := by decide +kernel
theorem good2996 : RootGood Board12Data.table 12 box2996 := PieceCert.flat_good hsPart vsPart cert2996 box2996 ok2996

noncomputable def box2997 : Box := ⟨7872512,7876608,18415616,18423808,229376,241664⟩
noncomputable def cert2997 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2997 : PieceCert.flat 12 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board12Data.table 12 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨7876608,7880704,18415616,18419712,229376,241664⟩
noncomputable def cert2998 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok2998 : PieceCert.flat 12 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board12Data.table 12 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨7876608,7878656,18419712,18423808,229376,235520⟩
noncomputable def cert2999 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2999 : PieceCert.flat 12 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board12Data.table 12 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨7878656,7880704,18419712,18423808,229376,235520⟩
noncomputable def cert3000 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3000 : PieceCert.flat 12 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board12Data.table 12 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨7876608,7880704,18419712,18423808,229376,235520⟩
theorem cut3001 : split 'X' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board12Data.table 12 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨7876608,7880704,18419712,18423808,235520,241664⟩
noncomputable def cert3002 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok3002 : PieceCert.flat 12 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board12Data.table 12 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨7876608,7880704,18419712,18423808,229376,241664⟩
theorem cut3003 : split 'T' box3003 = some (box3001, box3002) := by decide +kernel
theorem good3003 : RootGood Board12Data.table 12 box3003 := RootGood.of_split cut3003 good3001 good3002

noncomputable def box3004 : Box := ⟨7876608,7880704,18415616,18423808,229376,241664⟩
theorem cut3004 : split 'Y' box3004 = some (box2998, box3003) := by decide +kernel
theorem good3004 : RootGood Board12Data.table 12 box3004 := RootGood.of_split cut3004 good2998 good3003

noncomputable def box3005 : Box := ⟨7872512,7880704,18415616,18423808,229376,241664⟩
theorem cut3005 : split 'X' box3005 = some (box2997, box3004) := by decide +kernel
theorem good3005 : RootGood Board12Data.table 12 box3005 := RootGood.of_split cut3005 good2997 good3004

noncomputable def box3006 : Box := ⟨7872512,7880704,18415616,18423808,241664,253952⟩
noncomputable def cert3006 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3006 : PieceCert.flat 12 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨7872512,7880704,18415616,18423808,229376,253952⟩
theorem cut3007 : split 'T' box3007 = some (box3005, box3006) := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := RootGood.of_split cut3007 good3005 good3006

noncomputable def box3008 : Box := ⟨7872512,7880704,18423808,18432000,229376,241664⟩
noncomputable def cert3008 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3008 : PieceCert.flat 12 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨7872512,7876608,18423808,18432000,241664,253952⟩
noncomputable def cert3009 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3009 : PieceCert.flat 12 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨7876608,7880704,18423808,18427904,241664,253952⟩
noncomputable def cert3010 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3010 : PieceCert.flat 12 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨7876608,7880704,18427904,18432000,241664,253952⟩
noncomputable def cert3011 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3011 : PieceCert.flat 12 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨7876608,7880704,18423808,18432000,241664,253952⟩
theorem cut3012 : split 'Y' box3012 = some (box3010, box3011) := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := RootGood.of_split cut3012 good3010 good3011

noncomputable def box3013 : Box := ⟨7872512,7880704,18423808,18432000,241664,253952⟩
theorem cut3013 : split 'X' box3013 = some (box3009, box3012) := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := RootGood.of_split cut3013 good3009 good3012

noncomputable def box3014 : Box := ⟨7872512,7880704,18423808,18432000,229376,253952⟩
theorem cut3014 : split 'T' box3014 = some (box3008, box3013) := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := RootGood.of_split cut3014 good3008 good3013

noncomputable def box3015 : Box := ⟨7872512,7880704,18415616,18432000,229376,253952⟩
theorem cut3015 : split 'Y' box3015 = some (box3007, box3014) := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := RootGood.of_split cut3015 good3007 good3014

noncomputable def box3016 : Box := ⟨7864320,7880704,18415616,18432000,229376,253952⟩
theorem cut3016 : split 'X' box3016 = some (box2996, box3015) := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := RootGood.of_split cut3016 good2996 good3015

noncomputable def box3017 : Box := ⟨7864320,7872512,18415616,18432000,253952,278528⟩
noncomputable def cert3017 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3017 : PieceCert.flat 12 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨7872512,7880704,18415616,18423808,253952,266240⟩
noncomputable def cert3018 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok3018 : PieceCert.flat 12 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨7872512,7880704,18415616,18423808,266240,278528⟩
noncomputable def cert3019 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLTLL"⟩
theorem ok3019 : PieceCert.flat 12 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨7872512,7880704,18415616,18423808,253952,278528⟩
theorem cut3020 : split 'T' box3020 = some (box3018, box3019) := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := RootGood.of_split cut3020 good3018 good3019

noncomputable def box3021 : Box := ⟨7872512,7880704,18423808,18432000,253952,266240⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok3021 : PieceCert.flat 12 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨7872512,7880704,18423808,18432000,266240,278528⟩
noncomputable def cert3022 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok3022 : PieceCert.flat 12 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨7872512,7880704,18423808,18432000,253952,278528⟩
theorem cut3023 : split 'T' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨7872512,7880704,18415616,18432000,253952,278528⟩
theorem cut3024 : split 'Y' box3024 = some (box3020, box3023) := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := RootGood.of_split cut3024 good3020 good3023

noncomputable def box3025 : Box := ⟨7864320,7880704,18415616,18432000,253952,278528⟩
theorem cut3025 : split 'X' box3025 = some (box3017, box3024) := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := RootGood.of_split cut3025 good3017 good3024

noncomputable def box3026 : Box := ⟨7864320,7880704,18415616,18432000,229376,278528⟩
theorem cut3026 : split 'T' box3026 = some (box3016, box3025) := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := RootGood.of_split cut3026 good3016 good3025

noncomputable def box3027 : Box := ⟨7864320,7880704,18432000,18448384,229376,253952⟩
noncomputable def cert3027 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3027 : PieceCert.flat 12 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨7864320,7872512,18432000,18448384,253952,278528⟩
noncomputable def cert3028 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3028 : PieceCert.flat 12 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨7872512,7876608,18432000,18436096,253952,260096⟩
noncomputable def cert3029 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 5, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3029 : PieceCert.flat 12 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨7872512,7874560,18432000,18436096,260096,266240⟩
noncomputable def cert3030 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok3030 : PieceCert.flat 12 hs vs cert3030 box3030 = true := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := PieceCert.flat_good hsPart vsPart cert3030 box3030 ok3030

noncomputable def box3031 : Box := ⟨7874560,7876608,18432000,18436096,260096,266240⟩
noncomputable def cert3031 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3031 : PieceCert.flat 12 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨7872512,7876608,18432000,18436096,260096,266240⟩
theorem cut3032 : split 'X' box3032 = some (box3030, box3031) := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := RootGood.of_split cut3032 good3030 good3031

noncomputable def box3033 : Box := ⟨7872512,7876608,18432000,18436096,253952,266240⟩
theorem cut3033 : split 'T' box3033 = some (box3029, box3032) := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := RootGood.of_split cut3033 good3029 good3032

noncomputable def box3034 : Box := ⟨7872512,7876608,18436096,18440192,253952,266240⟩
noncomputable def cert3034 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 8, 0, 0, 8, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3034 : PieceCert.flat 12 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨7872512,7876608,18432000,18440192,253952,266240⟩
theorem cut3035 : split 'Y' box3035 = some (box3033, box3034) := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := RootGood.of_split cut3035 good3033 good3034

noncomputable def box3036 : Box := ⟨7876608,7880704,18432000,18436096,253952,260096⟩
noncomputable def cert3036 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 22, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3036 : PieceCert.flat 12 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨7876608,7878656,18432000,18436096,260096,266240⟩
noncomputable def cert3037 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3037 : PieceCert.flat 12 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨7878656,7880704,18432000,18436096,260096,266240⟩
noncomputable def cert3038 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3038 : PieceCert.flat 12 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨7876608,7880704,18432000,18436096,260096,266240⟩
theorem cut3039 : split 'X' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨7876608,7880704,18432000,18436096,253952,266240⟩
theorem cut3040 : split 'T' box3040 = some (box3036, box3039) := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := RootGood.of_split cut3040 good3036 good3039

noncomputable def box3041 : Box := ⟨7876608,7880704,18436096,18440192,253952,266240⟩
noncomputable def cert3041 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 5, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3041 : PieceCert.flat 12 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨7876608,7880704,18432000,18440192,253952,266240⟩
theorem cut3042 : split 'Y' box3042 = some (box3040, box3041) := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := RootGood.of_split cut3042 good3040 good3041

noncomputable def box3043 : Box := ⟨7872512,7880704,18432000,18440192,253952,266240⟩
theorem cut3043 : split 'X' box3043 = some (box3035, box3042) := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := RootGood.of_split cut3043 good3035 good3042

noncomputable def box3044 : Box := ⟨7872512,7876608,18432000,18440192,266240,278528⟩
noncomputable def cert3044 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3044 : PieceCert.flat 12 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨7876608,7880704,18432000,18436096,266240,272384⟩
noncomputable def cert3045 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3045 : PieceCert.flat 12 hs vs cert3045 box3045 = true := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := PieceCert.flat_good hsPart vsPart cert3045 box3045 ok3045

noncomputable def box3046 : Box := ⟨7876608,7880704,18432000,18436096,272384,278528⟩
noncomputable def cert3046 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3046 : PieceCert.flat 12 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨7876608,7880704,18432000,18436096,266240,278528⟩
theorem cut3047 : split 'T' box3047 = some (box3045, box3046) := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := RootGood.of_split cut3047 good3045 good3046

noncomputable def box3048 : Box := ⟨7876608,7880704,18436096,18440192,266240,278528⟩
noncomputable def cert3048 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLLL"⟩
theorem ok3048 : PieceCert.flat 12 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨7876608,7880704,18432000,18440192,266240,278528⟩
theorem cut3049 : split 'Y' box3049 = some (box3047, box3048) := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := RootGood.of_split cut3049 good3047 good3048

noncomputable def box3050 : Box := ⟨7872512,7880704,18432000,18440192,266240,278528⟩
theorem cut3050 : split 'X' box3050 = some (box3044, box3049) := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := RootGood.of_split cut3050 good3044 good3049

noncomputable def box3051 : Box := ⟨7872512,7880704,18432000,18440192,253952,278528⟩
theorem cut3051 : split 'T' box3051 = some (box3043, box3050) := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := RootGood.of_split cut3051 good3043 good3050

noncomputable def box3052 : Box := ⟨7872512,7880704,18440192,18448384,253952,278528⟩
noncomputable def cert3052 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3052 : PieceCert.flat 12 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨7872512,7880704,18432000,18448384,253952,278528⟩
theorem cut3053 : split 'Y' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨7864320,7880704,18432000,18448384,253952,278528⟩
theorem cut3054 : split 'X' box3054 = some (box3028, box3053) := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := RootGood.of_split cut3054 good3028 good3053

noncomputable def box3055 : Box := ⟨7864320,7880704,18432000,18448384,229376,278528⟩
theorem cut3055 : split 'T' box3055 = some (box3027, box3054) := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := RootGood.of_split cut3055 good3027 good3054

noncomputable def box3056 : Box := ⟨7864320,7880704,18415616,18448384,229376,278528⟩
theorem cut3056 : split 'Y' box3056 = some (box3026, box3055) := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := RootGood.of_split cut3056 good3026 good3055

noncomputable def box3057 : Box := ⟨7880704,7888896,18415616,18432000,229376,253952⟩
noncomputable def cert3057 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨7888896,7897088,18415616,18432000,229376,253952⟩
noncomputable def cert3058 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok3058 : PieceCert.flat 12 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨7880704,7897088,18415616,18432000,229376,253952⟩
theorem cut3059 : split 'X' box3059 = some (box3057, box3058) := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := RootGood.of_split cut3059 good3057 good3058

noncomputable def box3060 : Box := ⟨7880704,7888896,18415616,18432000,253952,278528⟩
noncomputable def cert3060 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok3060 : PieceCert.flat 12 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨7888896,7897088,18415616,18423808,253952,278528⟩
noncomputable def cert3061 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLLYTLLTLL"⟩
theorem ok3061 : PieceCert.flat 12 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨7888896,7897088,18423808,18432000,253952,278528⟩
noncomputable def cert3062 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok3062 : PieceCert.flat 12 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨7888896,7897088,18415616,18432000,253952,278528⟩
theorem cut3063 : split 'Y' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨7880704,7897088,18415616,18432000,253952,278528⟩
theorem cut3064 : split 'X' box3064 = some (box3060, box3063) := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := RootGood.of_split cut3064 good3060 good3063

noncomputable def box3065 : Box := ⟨7880704,7897088,18415616,18432000,229376,278528⟩
theorem cut3065 : split 'T' box3065 = some (box3059, box3064) := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := RootGood.of_split cut3065 good3059 good3064

noncomputable def box3066 : Box := ⟨7880704,7897088,18432000,18448384,229376,253952⟩
noncomputable def cert3066 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3066 : PieceCert.flat 12 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨7880704,7884800,18432000,18440192,253952,266240⟩
noncomputable def cert3067 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3067 : PieceCert.flat 12 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨7884800,7888896,18432000,18440192,253952,266240⟩
noncomputable def cert3068 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3068 : PieceCert.flat 12 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨7880704,7888896,18432000,18440192,253952,266240⟩
theorem cut3069 : split 'X' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board12Data.table 12 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨7880704,7888896,18432000,18440192,266240,278528⟩
noncomputable def cert3070 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3070 : PieceCert.flat 12 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board12Data.table 12 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨7880704,7888896,18432000,18440192,253952,278528⟩
theorem cut3071 : split 'T' box3071 = some (box3069, box3070) := by decide +kernel
theorem good3071 : RootGood Board12Data.table 12 box3071 := RootGood.of_split cut3071 good3069 good3070

noncomputable def box3072 : Box := ⟨7880704,7888896,18440192,18448384,253952,278528⟩
noncomputable def cert3072 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 8, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3072 : PieceCert.flat 12 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board12Data.table 12 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨7880704,7888896,18432000,18448384,253952,278528⟩
theorem cut3073 : split 'Y' box3073 = some (box3071, box3072) := by decide +kernel
theorem good3073 : RootGood Board12Data.table 12 box3073 := RootGood.of_split cut3073 good3071 good3072

noncomputable def box3074 : Box := ⟨7888896,7892992,18432000,18440192,253952,266240⟩
noncomputable def cert3074 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3074 : PieceCert.flat 12 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board12Data.table 12 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨7892992,7897088,18432000,18440192,253952,266240⟩
noncomputable def cert3075 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3075 : PieceCert.flat 12 hs vs cert3075 box3075 = true := by decide +kernel
theorem good3075 : RootGood Board12Data.table 12 box3075 := PieceCert.flat_good hsPart vsPart cert3075 box3075 ok3075

noncomputable def box3076 : Box := ⟨7888896,7897088,18432000,18440192,253952,266240⟩
theorem cut3076 : split 'X' box3076 = some (box3074, box3075) := by decide +kernel
theorem good3076 : RootGood Board12Data.table 12 box3076 := RootGood.of_split cut3076 good3074 good3075

noncomputable def box3077 : Box := ⟨7888896,7897088,18432000,18440192,266240,278528⟩
noncomputable def cert3077 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3077 : PieceCert.flat 12 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board12Data.table 12 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨7888896,7897088,18432000,18440192,253952,278528⟩
theorem cut3078 : split 'T' box3078 = some (box3076, box3077) := by decide +kernel
theorem good3078 : RootGood Board12Data.table 12 box3078 := RootGood.of_split cut3078 good3076 good3077

noncomputable def box3079 : Box := ⟨7888896,7897088,18440192,18448384,253952,278528⟩
noncomputable def cert3079 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3079 : PieceCert.flat 12 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board12Data.table 12 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨7888896,7897088,18432000,18448384,253952,278528⟩
theorem cut3080 : split 'Y' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board12Data.table 12 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨7880704,7897088,18432000,18448384,253952,278528⟩
theorem cut3081 : split 'X' box3081 = some (box3073, box3080) := by decide +kernel
theorem good3081 : RootGood Board12Data.table 12 box3081 := RootGood.of_split cut3081 good3073 good3080

noncomputable def box3082 : Box := ⟨7880704,7897088,18432000,18448384,229376,278528⟩
theorem cut3082 : split 'T' box3082 = some (box3066, box3081) := by decide +kernel
theorem good3082 : RootGood Board12Data.table 12 box3082 := RootGood.of_split cut3082 good3066 good3081

noncomputable def box3083 : Box := ⟨7880704,7897088,18415616,18448384,229376,278528⟩
theorem cut3083 : split 'Y' box3083 = some (box3065, box3082) := by decide +kernel
theorem good3083 : RootGood Board12Data.table 12 box3083 := RootGood.of_split cut3083 good3065 good3082

noncomputable def box3084 : Box := ⟨7864320,7897088,18415616,18448384,229376,278528⟩
theorem cut3084 : split 'X' box3084 = some (box3056, box3083) := by decide +kernel
theorem good3084 : RootGood Board12Data.table 12 box3084 := RootGood.of_split cut3084 good3056 good3083

noncomputable def box3085 : Box := ⟨7864320,7872512,18415616,18432000,278528,303104⟩
noncomputable def cert3085 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3085 : PieceCert.flat 12 hs vs cert3085 box3085 = true := by decide +kernel
theorem good3085 : RootGood Board12Data.table 12 box3085 := PieceCert.flat_good hsPart vsPart cert3085 box3085 ok3085

noncomputable def box3086 : Box := ⟨7872512,7880704,18415616,18423808,278528,303104⟩
noncomputable def cert3086 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3086 : PieceCert.flat 12 hs vs cert3086 box3086 = true := by decide +kernel
theorem good3086 : RootGood Board12Data.table 12 box3086 := PieceCert.flat_good hsPart vsPart cert3086 box3086 ok3086

noncomputable def box3087 : Box := ⟨7872512,7880704,18423808,18432000,278528,303104⟩
noncomputable def cert3087 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok3087 : PieceCert.flat 12 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board12Data.table 12 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨7872512,7880704,18415616,18432000,278528,303104⟩
theorem cut3088 : split 'Y' box3088 = some (box3086, box3087) := by decide +kernel
theorem good3088 : RootGood Board12Data.table 12 box3088 := RootGood.of_split cut3088 good3086 good3087

noncomputable def box3089 : Box := ⟨7864320,7880704,18415616,18432000,278528,303104⟩
theorem cut3089 : split 'X' box3089 = some (box3085, box3088) := by decide +kernel
theorem good3089 : RootGood Board12Data.table 12 box3089 := RootGood.of_split cut3089 good3085 good3088

noncomputable def box3090 : Box := ⟨7864320,7872512,18415616,18432000,303104,327680⟩
noncomputable def cert3090 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3090 : PieceCert.flat 12 hs vs cert3090 box3090 = true := by decide +kernel
theorem good3090 : RootGood Board12Data.table 12 box3090 := PieceCert.flat_good hsPart vsPart cert3090 box3090 ok3090

noncomputable def box3091 : Box := ⟨7872512,7880704,18415616,18432000,303104,327680⟩
noncomputable def cert3091 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok3091 : PieceCert.flat 12 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board12Data.table 12 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨7864320,7880704,18415616,18432000,303104,327680⟩
theorem cut3092 : split 'X' box3092 = some (box3090, box3091) := by decide +kernel
theorem good3092 : RootGood Board12Data.table 12 box3092 := RootGood.of_split cut3092 good3090 good3091

noncomputable def box3093 : Box := ⟨7864320,7880704,18415616,18432000,278528,327680⟩
theorem cut3093 : split 'T' box3093 = some (box3089, box3092) := by decide +kernel
theorem good3093 : RootGood Board12Data.table 12 box3093 := RootGood.of_split cut3093 good3089 good3092

noncomputable def box3094 : Box := ⟨7864320,7872512,18432000,18448384,278528,303104⟩
noncomputable def cert3094 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3094 : PieceCert.flat 12 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board12Data.table 12 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨7872512,7880704,18432000,18440192,278528,303104⟩
noncomputable def cert3095 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXYLLYLLLXLYTXLLXLLTLXLL"⟩
theorem ok3095 : PieceCert.flat 12 hs vs cert3095 box3095 = true := by decide +kernel
theorem good3095 : RootGood Board12Data.table 12 box3095 := PieceCert.flat_good hsPart vsPart cert3095 box3095 ok3095

noncomputable def box3096 : Box := ⟨7872512,7880704,18440192,18448384,278528,303104⟩
noncomputable def cert3096 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXYLLYLLXLLL"⟩
theorem ok3096 : PieceCert.flat 12 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board12Data.table 12 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨7872512,7880704,18432000,18448384,278528,303104⟩
theorem cut3097 : split 'Y' box3097 = some (box3095, box3096) := by decide +kernel
theorem good3097 : RootGood Board12Data.table 12 box3097 := RootGood.of_split cut3097 good3095 good3096

noncomputable def box3098 : Box := ⟨7864320,7880704,18432000,18448384,278528,303104⟩
theorem cut3098 : split 'X' box3098 = some (box3094, box3097) := by decide +kernel
theorem good3098 : RootGood Board12Data.table 12 box3098 := RootGood.of_split cut3098 good3094 good3097

noncomputable def box3099 : Box := ⟨7864320,7872512,18432000,18448384,303104,327680⟩
noncomputable def cert3099 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3099 : PieceCert.flat 12 hs vs cert3099 box3099 = true := by decide +kernel
theorem good3099 : RootGood Board12Data.table 12 box3099 := PieceCert.flat_good hsPart vsPart cert3099 box3099 ok3099

noncomputable def box3100 : Box := ⟨7872512,7880704,18432000,18440192,303104,327680⟩
noncomputable def cert3100 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3100 : PieceCert.flat 12 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board12Data.table 12 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨7872512,7880704,18440192,18448384,303104,315392⟩
noncomputable def cert3101 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLYLLXLL"⟩
theorem ok3101 : PieceCert.flat 12 hs vs cert3101 box3101 = true := by decide +kernel
theorem good3101 : RootGood Board12Data.table 12 box3101 := PieceCert.flat_good hsPart vsPart cert3101 box3101 ok3101

noncomputable def box3102 : Box := ⟨7872512,7880704,18440192,18448384,315392,327680⟩
noncomputable def cert3102 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok3102 : PieceCert.flat 12 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board12Data.table 12 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨7872512,7880704,18440192,18448384,303104,327680⟩
theorem cut3103 : split 'T' box3103 = some (box3101, box3102) := by decide +kernel
theorem good3103 : RootGood Board12Data.table 12 box3103 := RootGood.of_split cut3103 good3101 good3102

noncomputable def box3104 : Box := ⟨7872512,7880704,18432000,18448384,303104,327680⟩
theorem cut3104 : split 'Y' box3104 = some (box3100, box3103) := by decide +kernel
theorem good3104 : RootGood Board12Data.table 12 box3104 := RootGood.of_split cut3104 good3100 good3103

noncomputable def box3105 : Box := ⟨7864320,7880704,18432000,18448384,303104,327680⟩
theorem cut3105 : split 'X' box3105 = some (box3099, box3104) := by decide +kernel
theorem good3105 : RootGood Board12Data.table 12 box3105 := RootGood.of_split cut3105 good3099 good3104

noncomputable def box3106 : Box := ⟨7864320,7880704,18432000,18448384,278528,327680⟩
theorem cut3106 : split 'T' box3106 = some (box3098, box3105) := by decide +kernel
theorem good3106 : RootGood Board12Data.table 12 box3106 := RootGood.of_split cut3106 good3098 good3105

noncomputable def box3107 : Box := ⟨7864320,7880704,18415616,18448384,278528,327680⟩
theorem cut3107 : split 'Y' box3107 = some (box3093, box3106) := by decide +kernel
theorem good3107 : RootGood Board12Data.table 12 box3107 := RootGood.of_split cut3107 good3093 good3106

noncomputable def box3108 : Box := ⟨7880704,7888896,18415616,18423808,278528,303104⟩
noncomputable def cert3108 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok3108 : PieceCert.flat 12 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board12Data.table 12 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨7880704,7888896,18423808,18432000,278528,303104⟩
noncomputable def cert3109 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLTLLL"⟩
theorem ok3109 : PieceCert.flat 12 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board12Data.table 12 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨7880704,7888896,18415616,18432000,278528,303104⟩
theorem cut3110 : split 'Y' box3110 = some (box3108, box3109) := by decide +kernel
theorem good3110 : RootGood Board12Data.table 12 box3110 := RootGood.of_split cut3110 good3108 good3109

noncomputable def box3111 : Box := ⟨7888896,7897088,18415616,18432000,278528,303104⟩
noncomputable def cert3111 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3111 : PieceCert.flat 12 hs vs cert3111 box3111 = true := by decide +kernel
theorem good3111 : RootGood Board12Data.table 12 box3111 := PieceCert.flat_good hsPart vsPart cert3111 box3111 ok3111

noncomputable def box3112 : Box := ⟨7880704,7897088,18415616,18432000,278528,303104⟩
theorem cut3112 : split 'X' box3112 = some (box3110, box3111) := by decide +kernel
theorem good3112 : RootGood Board12Data.table 12 box3112 := RootGood.of_split cut3112 good3110 good3111

noncomputable def box3113 : Box := ⟨7880704,7888896,18415616,18423808,303104,327680⟩
noncomputable def cert3113 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLL"⟩
theorem ok3113 : PieceCert.flat 12 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board12Data.table 12 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨7880704,7888896,18423808,18432000,303104,315392⟩
noncomputable def cert3114 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok3114 : PieceCert.flat 12 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board12Data.table 12 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨7880704,7888896,18423808,18432000,315392,327680⟩
noncomputable def cert3115 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok3115 : PieceCert.flat 12 hs vs cert3115 box3115 = true := by decide +kernel
theorem good3115 : RootGood Board12Data.table 12 box3115 := PieceCert.flat_good hsPart vsPart cert3115 box3115 ok3115

noncomputable def box3116 : Box := ⟨7880704,7888896,18423808,18432000,303104,327680⟩
theorem cut3116 : split 'T' box3116 = some (box3114, box3115) := by decide +kernel
theorem good3116 : RootGood Board12Data.table 12 box3116 := RootGood.of_split cut3116 good3114 good3115

noncomputable def box3117 : Box := ⟨7880704,7888896,18415616,18432000,303104,327680⟩
theorem cut3117 : split 'Y' box3117 = some (box3113, box3116) := by decide +kernel
theorem good3117 : RootGood Board12Data.table 12 box3117 := RootGood.of_split cut3117 good3113 good3116

noncomputable def box3118 : Box := ⟨7888896,7897088,18415616,18432000,303104,327680⟩
noncomputable def cert3118 : PieceCert := ⟨[0, 0, 5, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3118 : PieceCert.flat 12 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board12Data.table 12 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨7880704,7897088,18415616,18432000,303104,327680⟩
theorem cut3119 : split 'X' box3119 = some (box3117, box3118) := by decide +kernel
theorem good3119 : RootGood Board12Data.table 12 box3119 := RootGood.of_split cut3119 good3117 good3118

noncomputable def box3120 : Box := ⟨7880704,7897088,18415616,18432000,278528,327680⟩
theorem cut3120 : split 'T' box3120 = some (box3112, box3119) := by decide +kernel
theorem good3120 : RootGood Board12Data.table 12 box3120 := RootGood.of_split cut3120 good3112 good3119

noncomputable def box3121 : Box := ⟨7880704,7897088,18432000,18448384,278528,303104⟩
noncomputable def cert3121 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLXLLLL"⟩
theorem ok3121 : PieceCert.flat 12 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board12Data.table 12 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨7880704,7888896,18432000,18440192,303104,315392⟩
noncomputable def cert3122 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok3122 : PieceCert.flat 12 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board12Data.table 12 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨7880704,7888896,18432000,18440192,315392,327680⟩
noncomputable def cert3123 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3123 : PieceCert.flat 12 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board12Data.table 12 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨7880704,7888896,18432000,18440192,303104,327680⟩
theorem cut3124 : split 'T' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board12Data.table 12 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨7880704,7888896,18440192,18448384,303104,315392⟩
noncomputable def cert3125 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLYLLXLLL"⟩
theorem ok3125 : PieceCert.flat 12 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board12Data.table 12 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨7880704,7888896,18440192,18448384,315392,327680⟩
noncomputable def cert3126 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3126 : PieceCert.flat 12 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board12Data.table 12 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨7880704,7888896,18440192,18448384,303104,327680⟩
theorem cut3127 : split 'T' box3127 = some (box3125, box3126) := by decide +kernel
theorem good3127 : RootGood Board12Data.table 12 box3127 := RootGood.of_split cut3127 good3125 good3126

noncomputable def box3128 : Box := ⟨7880704,7888896,18432000,18448384,303104,327680⟩
theorem cut3128 : split 'Y' box3128 = some (box3124, box3127) := by decide +kernel
theorem good3128 : RootGood Board12Data.table 12 box3128 := RootGood.of_split cut3128 good3124 good3127

noncomputable def box3129 : Box := ⟨7888896,7897088,18432000,18448384,303104,327680⟩
noncomputable def cert3129 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3129 : PieceCert.flat 12 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board12Data.table 12 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨7880704,7897088,18432000,18448384,303104,327680⟩
theorem cut3130 : split 'X' box3130 = some (box3128, box3129) := by decide +kernel
theorem good3130 : RootGood Board12Data.table 12 box3130 := RootGood.of_split cut3130 good3128 good3129

noncomputable def box3131 : Box := ⟨7880704,7897088,18432000,18448384,278528,327680⟩
theorem cut3131 : split 'T' box3131 = some (box3121, box3130) := by decide +kernel
theorem good3131 : RootGood Board12Data.table 12 box3131 := RootGood.of_split cut3131 good3121 good3130

noncomputable def box3132 : Box := ⟨7880704,7897088,18415616,18448384,278528,327680⟩
theorem cut3132 : split 'Y' box3132 = some (box3120, box3131) := by decide +kernel
theorem good3132 : RootGood Board12Data.table 12 box3132 := RootGood.of_split cut3132 good3120 good3131

noncomputable def box3133 : Box := ⟨7864320,7897088,18415616,18448384,278528,327680⟩
theorem cut3133 : split 'X' box3133 = some (box3107, box3132) := by decide +kernel
theorem good3133 : RootGood Board12Data.table 12 box3133 := RootGood.of_split cut3133 good3107 good3132

noncomputable def box3134 : Box := ⟨7864320,7897088,18415616,18448384,229376,327680⟩
theorem cut3134 : split 'T' box3134 = some (box3084, box3133) := by decide +kernel
theorem good3134 : RootGood Board12Data.table 12 box3134 := RootGood.of_split cut3134 good3084 good3133

noncomputable def box3135 : Box := ⟨7864320,7897088,18448384,18481152,229376,278528⟩
noncomputable def cert3135 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok3135 : PieceCert.flat 12 hs vs cert3135 box3135 = true := by decide +kernel
theorem good3135 : RootGood Board12Data.table 12 box3135 := PieceCert.flat_good hsPart vsPart cert3135 box3135 ok3135

noncomputable def box3136 : Box := ⟨7864320,7880704,18448384,18464768,278528,303104⟩
noncomputable def cert3136 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3136 : PieceCert.flat 12 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board12Data.table 12 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨7864320,7872512,18448384,18464768,303104,327680⟩
noncomputable def cert3137 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3137 : PieceCert.flat 12 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board12Data.table 12 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨7872512,7880704,18448384,18456576,303104,315392⟩
noncomputable def cert3138 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3138 : PieceCert.flat 12 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board12Data.table 12 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨7872512,7876608,18448384,18456576,315392,327680⟩
noncomputable def cert3139 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3139 : PieceCert.flat 12 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board12Data.table 12 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨7876608,7880704,18448384,18456576,315392,327680⟩
noncomputable def cert3140 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLXLLL"⟩
theorem ok3140 : PieceCert.flat 12 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board12Data.table 12 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨7872512,7880704,18448384,18456576,315392,327680⟩
theorem cut3141 : split 'X' box3141 = some (box3139, box3140) := by decide +kernel
theorem good3141 : RootGood Board12Data.table 12 box3141 := RootGood.of_split cut3141 good3139 good3140

noncomputable def box3142 : Box := ⟨7872512,7880704,18448384,18456576,303104,327680⟩
theorem cut3142 : split 'T' box3142 = some (box3138, box3141) := by decide +kernel
theorem good3142 : RootGood Board12Data.table 12 box3142 := RootGood.of_split cut3142 good3138 good3141

noncomputable def box3143 : Box := ⟨7872512,7880704,18456576,18464768,303104,327680⟩
noncomputable def cert3143 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 8, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 27, 0, 1, 10, 3, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3143 : PieceCert.flat 12 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board12Data.table 12 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨7872512,7880704,18448384,18464768,303104,327680⟩
theorem cut3144 : split 'Y' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board12Data.table 12 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨7864320,7880704,18448384,18464768,303104,327680⟩
theorem cut3145 : split 'X' box3145 = some (box3137, box3144) := by decide +kernel
theorem good3145 : RootGood Board12Data.table 12 box3145 := RootGood.of_split cut3145 good3137 good3144

noncomputable def box3146 : Box := ⟨7864320,7880704,18448384,18464768,278528,327680⟩
theorem cut3146 : split 'T' box3146 = some (box3136, box3145) := by decide +kernel
theorem good3146 : RootGood Board12Data.table 12 box3146 := RootGood.of_split cut3146 good3136 good3145

noncomputable def box3147 : Box := ⟨7864320,7880704,18464768,18481152,278528,327680⟩
noncomputable def cert3147 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 23, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3147 : PieceCert.flat 12 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board12Data.table 12 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨7864320,7880704,18448384,18481152,278528,327680⟩
theorem cut3148 : split 'Y' box3148 = some (box3146, box3147) := by decide +kernel
theorem good3148 : RootGood Board12Data.table 12 box3148 := RootGood.of_split cut3148 good3146 good3147

noncomputable def box3149 : Box := ⟨7880704,7897088,18448384,18464768,278528,327680⟩
noncomputable def cert3149 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 2, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXYTLXYLLYLLLYLLXLLLLLL"⟩
theorem ok3149 : PieceCert.flat 12 hs vs cert3149 box3149 = true := by decide +kernel
theorem good3149 : RootGood Board12Data.table 12 box3149 := PieceCert.flat_good hsPart vsPart cert3149 box3149 ok3149

noncomputable def box3150 : Box := ⟨7880704,7897088,18464768,18481152,278528,327680⟩
noncomputable def cert3150 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 23, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3150 : PieceCert.flat 12 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board12Data.table 12 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨7880704,7897088,18448384,18481152,278528,327680⟩
theorem cut3151 : split 'Y' box3151 = some (box3149, box3150) := by decide +kernel
theorem good3151 : RootGood Board12Data.table 12 box3151 := RootGood.of_split cut3151 good3149 good3150

noncomputable def box3152 : Box := ⟨7864320,7897088,18448384,18481152,278528,327680⟩
theorem cut3152 : split 'X' box3152 = some (box3148, box3151) := by decide +kernel
theorem good3152 : RootGood Board12Data.table 12 box3152 := RootGood.of_split cut3152 good3148 good3151

noncomputable def box3153 : Box := ⟨7864320,7897088,18448384,18481152,229376,327680⟩
theorem cut3153 : split 'T' box3153 = some (box3135, box3152) := by decide +kernel
theorem good3153 : RootGood Board12Data.table 12 box3153 := RootGood.of_split cut3153 good3135 good3152

noncomputable def box3154 : Box := ⟨7864320,7897088,18415616,18481152,229376,327680⟩
theorem cut3154 : split 'Y' box3154 = some (box3134, box3153) := by decide +kernel
theorem good3154 : RootGood Board12Data.table 12 box3154 := RootGood.of_split cut3154 good3134 good3153

noncomputable def box3155 : Box := ⟨7897088,7905280,18415616,18423808,229376,253952⟩
noncomputable def cert3155 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3155 : PieceCert.flat 12 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board12Data.table 12 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨7897088,7905280,18423808,18432000,229376,253952⟩
noncomputable def cert3156 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok3156 : PieceCert.flat 12 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board12Data.table 12 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨7897088,7905280,18415616,18432000,229376,253952⟩
theorem cut3157 : split 'Y' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board12Data.table 12 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨7905280,7909376,18415616,18419712,229376,241664⟩
noncomputable def cert3158 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok3158 : PieceCert.flat 12 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board12Data.table 12 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨7905280,7909376,18419712,18423808,229376,235520⟩
noncomputable def cert3159 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok3159 : PieceCert.flat 12 hs vs cert3159 box3159 = true := by decide +kernel
theorem good3159 : RootGood Board12Data.table 12 box3159 := PieceCert.flat_good hsPart vsPart cert3159 box3159 ok3159

noncomputable def box3160 : Box := ⟨7905280,7909376,18419712,18423808,235520,241664⟩
noncomputable def cert3160 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3160 : PieceCert.flat 12 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board12Data.table 12 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨7905280,7909376,18419712,18423808,229376,241664⟩
theorem cut3161 : split 'T' box3161 = some (box3159, box3160) := by decide +kernel
theorem good3161 : RootGood Board12Data.table 12 box3161 := RootGood.of_split cut3161 good3159 good3160

noncomputable def box3162 : Box := ⟨7905280,7909376,18415616,18423808,229376,241664⟩
theorem cut3162 : split 'Y' box3162 = some (box3158, box3161) := by decide +kernel
theorem good3162 : RootGood Board12Data.table 12 box3162 := RootGood.of_split cut3162 good3158 good3161

noncomputable def box3163 : Box := ⟨7909376,7913472,18415616,18423808,229376,241664⟩
noncomputable def cert3163 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLLL"⟩
theorem ok3163 : PieceCert.flat 12 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board12Data.table 12 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨7905280,7913472,18415616,18423808,229376,241664⟩
theorem cut3164 : split 'X' box3164 = some (box3162, box3163) := by decide +kernel
theorem good3164 : RootGood Board12Data.table 12 box3164 := RootGood.of_split cut3164 good3162 good3163

noncomputable def box3165 : Box := ⟨7905280,7909376,18415616,18419712,241664,253952⟩
noncomputable def cert3165 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok3165 : PieceCert.flat 12 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board12Data.table 12 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨7905280,7909376,18419712,18423808,241664,253952⟩
noncomputable def cert3166 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok3166 : PieceCert.flat 12 hs vs cert3166 box3166 = true := by decide +kernel
theorem good3166 : RootGood Board12Data.table 12 box3166 := PieceCert.flat_good hsPart vsPart cert3166 box3166 ok3166

noncomputable def box3167 : Box := ⟨7905280,7909376,18415616,18423808,241664,253952⟩
theorem cut3167 : split 'Y' box3167 = some (box3165, box3166) := by decide +kernel
theorem good3167 : RootGood Board12Data.table 12 box3167 := RootGood.of_split cut3167 good3165 good3166

noncomputable def box3168 : Box := ⟨7909376,7913472,18415616,18423808,241664,253952⟩
noncomputable def cert3168 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3168 : PieceCert.flat 12 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board12Data.table 12 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨7905280,7913472,18415616,18423808,241664,253952⟩
theorem cut3169 : split 'X' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board12Data.table 12 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨7905280,7913472,18415616,18423808,229376,253952⟩
theorem cut3170 : split 'T' box3170 = some (box3164, box3169) := by decide +kernel
theorem good3170 : RootGood Board12Data.table 12 box3170 := RootGood.of_split cut3170 good3164 good3169

noncomputable def box3171 : Box := ⟨7905280,7909376,18423808,18427904,229376,241664⟩
noncomputable def cert3171 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTLLLLYTLXLYTLLLLXYTLLLL"⟩
theorem ok3171 : PieceCert.flat 12 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board12Data.table 12 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨7905280,7909376,18427904,18432000,229376,241664⟩
noncomputable def cert3172 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3172 : PieceCert.flat 12 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board12Data.table 12 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨7905280,7909376,18423808,18432000,229376,241664⟩
theorem cut3173 : split 'Y' box3173 = some (box3171, box3172) := by decide +kernel
theorem good3173 : RootGood Board12Data.table 12 box3173 := RootGood.of_split cut3173 good3171 good3172

noncomputable def box3174 : Box := ⟨7909376,7911424,18423808,18425856,229376,232448⟩
noncomputable def cert3174 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3174 : PieceCert.flat 12 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board12Data.table 12 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨7909376,7910400,18423808,18425856,232448,235520⟩
noncomputable def cert3175 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok3175 : PieceCert.flat 12 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board12Data.table 12 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨7910400,7911424,18423808,18425856,232448,235520⟩
noncomputable def cert3176 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3176 : PieceCert.flat 12 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board12Data.table 12 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨7909376,7911424,18423808,18425856,232448,235520⟩
theorem cut3177 : split 'X' box3177 = some (box3175, box3176) := by decide +kernel
theorem good3177 : RootGood Board12Data.table 12 box3177 := RootGood.of_split cut3177 good3175 good3176

noncomputable def box3178 : Box := ⟨7909376,7911424,18423808,18425856,229376,235520⟩
theorem cut3178 : split 'T' box3178 = some (box3174, box3177) := by decide +kernel
theorem good3178 : RootGood Board12Data.table 12 box3178 := RootGood.of_split cut3178 good3174 good3177

noncomputable def box3179 : Box := ⟨7909376,7911424,18425856,18427904,229376,235520⟩
noncomputable def cert3179 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3179 : PieceCert.flat 12 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board12Data.table 12 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨7909376,7911424,18423808,18427904,229376,235520⟩
theorem cut3180 : split 'Y' box3180 = some (box3178, box3179) := by decide +kernel
theorem good3180 : RootGood Board12Data.table 12 box3180 := RootGood.of_split cut3180 good3178 good3179

noncomputable def box3181 : Box := ⟨7911424,7913472,18423808,18425856,229376,232448⟩
noncomputable def cert3181 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3181 : PieceCert.flat 12 hs vs cert3181 box3181 = true := by decide +kernel
theorem good3181 : RootGood Board12Data.table 12 box3181 := PieceCert.flat_good hsPart vsPart cert3181 box3181 ok3181

noncomputable def box3182 : Box := ⟨7911424,7912448,18423808,18425856,232448,235520⟩
noncomputable def cert3182 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3182 : PieceCert.flat 12 hs vs cert3182 box3182 = true := by decide +kernel
theorem good3182 : RootGood Board12Data.table 12 box3182 := PieceCert.flat_good hsPart vsPart cert3182 box3182 ok3182

noncomputable def box3183 : Box := ⟨7912448,7913472,18423808,18425856,232448,235520⟩
noncomputable def cert3183 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3183 : PieceCert.flat 12 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board12Data.table 12 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨7911424,7913472,18423808,18425856,232448,235520⟩
theorem cut3184 : split 'X' box3184 = some (box3182, box3183) := by decide +kernel
theorem good3184 : RootGood Board12Data.table 12 box3184 := RootGood.of_split cut3184 good3182 good3183

noncomputable def box3185 : Box := ⟨7911424,7913472,18423808,18425856,229376,235520⟩
theorem cut3185 : split 'T' box3185 = some (box3181, box3184) := by decide +kernel
theorem good3185 : RootGood Board12Data.table 12 box3185 := RootGood.of_split cut3185 good3181 good3184

noncomputable def box3186 : Box := ⟨7911424,7913472,18425856,18427904,229376,235520⟩
noncomputable def cert3186 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3186 : PieceCert.flat 12 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board12Data.table 12 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨7911424,7913472,18423808,18427904,229376,235520⟩
theorem cut3187 : split 'Y' box3187 = some (box3185, box3186) := by decide +kernel
theorem good3187 : RootGood Board12Data.table 12 box3187 := RootGood.of_split cut3187 good3185 good3186

noncomputable def box3188 : Box := ⟨7909376,7913472,18423808,18427904,229376,235520⟩
theorem cut3188 : split 'X' box3188 = some (box3180, box3187) := by decide +kernel
theorem good3188 : RootGood Board12Data.table 12 box3188 := RootGood.of_split cut3188 good3180 good3187

noncomputable def box3189 : Box := ⟨7909376,7913472,18423808,18427904,235520,241664⟩
noncomputable def cert3189 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3189 : PieceCert.flat 12 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board12Data.table 12 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨7909376,7913472,18423808,18427904,229376,241664⟩
theorem cut3190 : split 'T' box3190 = some (box3188, box3189) := by decide +kernel
theorem good3190 : RootGood Board12Data.table 12 box3190 := RootGood.of_split cut3190 good3188 good3189

noncomputable def box3191 : Box := ⟨7909376,7913472,18427904,18432000,229376,241664⟩
noncomputable def cert3191 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3191 : PieceCert.flat 12 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board12Data.table 12 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨7909376,7913472,18423808,18432000,229376,241664⟩
theorem cut3192 : split 'Y' box3192 = some (box3190, box3191) := by decide +kernel
theorem good3192 : RootGood Board12Data.table 12 box3192 := RootGood.of_split cut3192 good3190 good3191

noncomputable def box3193 : Box := ⟨7905280,7913472,18423808,18432000,229376,241664⟩
theorem cut3193 : split 'X' box3193 = some (box3173, box3192) := by decide +kernel
theorem good3193 : RootGood Board12Data.table 12 box3193 := RootGood.of_split cut3193 good3173 good3192

noncomputable def box3194 : Box := ⟨7905280,7909376,18423808,18432000,241664,253952⟩
noncomputable def cert3194 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXYLLLLXLYTLLTLLTLXLL"⟩
theorem ok3194 : PieceCert.flat 12 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board12Data.table 12 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨7909376,7913472,18423808,18432000,241664,253952⟩
noncomputable def cert3195 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok3195 : PieceCert.flat 12 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board12Data.table 12 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨7905280,7913472,18423808,18432000,241664,253952⟩
theorem cut3196 : split 'X' box3196 = some (box3194, box3195) := by decide +kernel
theorem good3196 : RootGood Board12Data.table 12 box3196 := RootGood.of_split cut3196 good3194 good3195

noncomputable def box3197 : Box := ⟨7905280,7913472,18423808,18432000,229376,253952⟩
theorem cut3197 : split 'T' box3197 = some (box3193, box3196) := by decide +kernel
theorem good3197 : RootGood Board12Data.table 12 box3197 := RootGood.of_split cut3197 good3193 good3196

noncomputable def box3198 : Box := ⟨7905280,7913472,18415616,18432000,229376,253952⟩
theorem cut3198 : split 'Y' box3198 = some (box3170, box3197) := by decide +kernel
theorem good3198 : RootGood Board12Data.table 12 box3198 := RootGood.of_split cut3198 good3170 good3197

noncomputable def box3199 : Box := ⟨7897088,7913472,18415616,18432000,229376,253952⟩
theorem cut3199 : split 'X' box3199 = some (box3157, box3198) := by decide +kernel
theorem good3199 : RootGood Board12Data.table 12 box3199 := RootGood.of_split cut3199 good3157 good3198

noncomputable def box3200 : Box := ⟨7897088,7905280,18415616,18432000,253952,278528⟩
noncomputable def cert3200 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok3200 : PieceCert.flat 12 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board12Data.table 12 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨7905280,7909376,18415616,18423808,253952,266240⟩
noncomputable def cert3201 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3201 : PieceCert.flat 12 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board12Data.table 12 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨7909376,7913472,18415616,18419712,253952,266240⟩
noncomputable def cert3202 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLXLL"⟩
theorem ok3202 : PieceCert.flat 12 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board12Data.table 12 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨7909376,7913472,18419712,18423808,253952,266240⟩
noncomputable def cert3203 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok3203 : PieceCert.flat 12 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board12Data.table 12 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨7909376,7913472,18415616,18423808,253952,266240⟩
theorem cut3204 : split 'Y' box3204 = some (box3202, box3203) := by decide +kernel
theorem good3204 : RootGood Board12Data.table 12 box3204 := RootGood.of_split cut3204 good3202 good3203

noncomputable def box3205 : Box := ⟨7905280,7913472,18415616,18423808,253952,266240⟩
theorem cut3205 : split 'X' box3205 = some (box3201, box3204) := by decide +kernel
theorem good3205 : RootGood Board12Data.table 12 box3205 := RootGood.of_split cut3205 good3201 good3204

noncomputable def box3206 : Box := ⟨7905280,7913472,18415616,18423808,266240,278528⟩
noncomputable def cert3206 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLYLTLLXLYTLLL"⟩
theorem ok3206 : PieceCert.flat 12 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board12Data.table 12 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨7905280,7913472,18415616,18423808,253952,278528⟩
theorem cut3207 : split 'T' box3207 = some (box3205, box3206) := by decide +kernel
theorem good3207 : RootGood Board12Data.table 12 box3207 := RootGood.of_split cut3207 good3205 good3206

noncomputable def box3208 : Box := ⟨7905280,7909376,18423808,18432000,253952,266240⟩
noncomputable def cert3208 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3208 : PieceCert.flat 12 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board12Data.table 12 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨7909376,7913472,18423808,18427904,253952,266240⟩
noncomputable def cert3209 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok3209 : PieceCert.flat 12 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board12Data.table 12 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨7909376,7913472,18427904,18432000,253952,266240⟩
noncomputable def cert3210 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLLYLLLLXLYTLXLLTLL"⟩
theorem ok3210 : PieceCert.flat 12 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board12Data.table 12 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨7909376,7913472,18423808,18432000,253952,266240⟩
theorem cut3211 : split 'Y' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board12Data.table 12 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨7905280,7913472,18423808,18432000,253952,266240⟩
theorem cut3212 : split 'X' box3212 = some (box3208, box3211) := by decide +kernel
theorem good3212 : RootGood Board12Data.table 12 box3212 := RootGood.of_split cut3212 good3208 good3211

noncomputable def box3213 : Box := ⟨7905280,7909376,18423808,18432000,266240,278528⟩
noncomputable def cert3213 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3213 : PieceCert.flat 12 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board12Data.table 12 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨7909376,7913472,18423808,18427904,266240,278528⟩
noncomputable def cert3214 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3214 : PieceCert.flat 12 hs vs cert3214 box3214 = true := by decide +kernel
theorem good3214 : RootGood Board12Data.table 12 box3214 := PieceCert.flat_good hsPart vsPart cert3214 box3214 ok3214

noncomputable def box3215 : Box := ⟨7909376,7913472,18427904,18432000,266240,278528⟩
noncomputable def cert3215 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok3215 : PieceCert.flat 12 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board12Data.table 12 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨7909376,7913472,18423808,18432000,266240,278528⟩
theorem cut3216 : split 'Y' box3216 = some (box3214, box3215) := by decide +kernel
theorem good3216 : RootGood Board12Data.table 12 box3216 := RootGood.of_split cut3216 good3214 good3215

noncomputable def box3217 : Box := ⟨7905280,7913472,18423808,18432000,266240,278528⟩
theorem cut3217 : split 'X' box3217 = some (box3213, box3216) := by decide +kernel
theorem good3217 : RootGood Board12Data.table 12 box3217 := RootGood.of_split cut3217 good3213 good3216

noncomputable def box3218 : Box := ⟨7905280,7913472,18423808,18432000,253952,278528⟩
theorem cut3218 : split 'T' box3218 = some (box3212, box3217) := by decide +kernel
theorem good3218 : RootGood Board12Data.table 12 box3218 := RootGood.of_split cut3218 good3212 good3217

noncomputable def box3219 : Box := ⟨7905280,7913472,18415616,18432000,253952,278528⟩
theorem cut3219 : split 'Y' box3219 = some (box3207, box3218) := by decide +kernel
theorem good3219 : RootGood Board12Data.table 12 box3219 := RootGood.of_split cut3219 good3207 good3218

noncomputable def box3220 : Box := ⟨7897088,7913472,18415616,18432000,253952,278528⟩
theorem cut3220 : split 'X' box3220 = some (box3200, box3219) := by decide +kernel
theorem good3220 : RootGood Board12Data.table 12 box3220 := RootGood.of_split cut3220 good3200 good3219

noncomputable def box3221 : Box := ⟨7897088,7913472,18415616,18432000,229376,278528⟩
theorem cut3221 : split 'T' box3221 = some (box3199, box3220) := by decide +kernel
theorem good3221 : RootGood Board12Data.table 12 box3221 := RootGood.of_split cut3221 good3199 good3220

noncomputable def box3222 : Box := ⟨7897088,7913472,18432000,18448384,229376,253952⟩
noncomputable def cert3222 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3222 : PieceCert.flat 12 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board12Data.table 12 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨7897088,7905280,18432000,18448384,253952,278528⟩
noncomputable def cert3223 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok3223 : PieceCert.flat 12 hs vs cert3223 box3223 = true := by decide +kernel
theorem good3223 : RootGood Board12Data.table 12 box3223 := PieceCert.flat_good hsPart vsPart cert3223 box3223 ok3223

noncomputable def box3224 : Box := ⟨7905280,7913472,18432000,18440192,253952,266240⟩
noncomputable def cert3224 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok3224 : PieceCert.flat 12 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board12Data.table 12 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨7905280,7909376,18432000,18440192,266240,278528⟩
noncomputable def cert3225 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok3225 : PieceCert.flat 12 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board12Data.table 12 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨7909376,7913472,18432000,18436096,266240,272384⟩
noncomputable def cert3226 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3226 : PieceCert.flat 12 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board12Data.table 12 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨7909376,7913472,18432000,18436096,272384,278528⟩
noncomputable def cert3227 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3227 : PieceCert.flat 12 hs vs cert3227 box3227 = true := by decide +kernel
theorem good3227 : RootGood Board12Data.table 12 box3227 := PieceCert.flat_good hsPart vsPart cert3227 box3227 ok3227

noncomputable def box3228 : Box := ⟨7909376,7913472,18432000,18436096,266240,278528⟩
theorem cut3228 : split 'T' box3228 = some (box3226, box3227) := by decide +kernel
theorem good3228 : RootGood Board12Data.table 12 box3228 := RootGood.of_split cut3228 good3226 good3227

noncomputable def box3229 : Box := ⟨7909376,7913472,18436096,18440192,266240,278528⟩
noncomputable def cert3229 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok3229 : PieceCert.flat 12 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board12Data.table 12 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨7909376,7913472,18432000,18440192,266240,278528⟩
theorem cut3230 : split 'Y' box3230 = some (box3228, box3229) := by decide +kernel
theorem good3230 : RootGood Board12Data.table 12 box3230 := RootGood.of_split cut3230 good3228 good3229

noncomputable def box3231 : Box := ⟨7905280,7913472,18432000,18440192,266240,278528⟩
theorem cut3231 : split 'X' box3231 = some (box3225, box3230) := by decide +kernel
theorem good3231 : RootGood Board12Data.table 12 box3231 := RootGood.of_split cut3231 good3225 good3230

noncomputable def box3232 : Box := ⟨7905280,7913472,18432000,18440192,253952,278528⟩
theorem cut3232 : split 'T' box3232 = some (box3224, box3231) := by decide +kernel
theorem good3232 : RootGood Board12Data.table 12 box3232 := RootGood.of_split cut3232 good3224 good3231

noncomputable def box3233 : Box := ⟨7905280,7913472,18440192,18448384,253952,278528⟩
noncomputable def cert3233 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3233 : PieceCert.flat 12 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board12Data.table 12 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨7905280,7913472,18432000,18448384,253952,278528⟩
theorem cut3234 : split 'Y' box3234 = some (box3232, box3233) := by decide +kernel
theorem good3234 : RootGood Board12Data.table 12 box3234 := RootGood.of_split cut3234 good3232 good3233

noncomputable def box3235 : Box := ⟨7897088,7913472,18432000,18448384,253952,278528⟩
theorem cut3235 : split 'X' box3235 = some (box3223, box3234) := by decide +kernel
theorem good3235 : RootGood Board12Data.table 12 box3235 := RootGood.of_split cut3235 good3223 good3234

noncomputable def box3236 : Box := ⟨7897088,7913472,18432000,18448384,229376,278528⟩
theorem cut3236 : split 'T' box3236 = some (box3222, box3235) := by decide +kernel
theorem good3236 : RootGood Board12Data.table 12 box3236 := RootGood.of_split cut3236 good3222 good3235

noncomputable def box3237 : Box := ⟨7897088,7913472,18415616,18448384,229376,278528⟩
theorem cut3237 : split 'Y' box3237 = some (box3221, box3236) := by decide +kernel
theorem good3237 : RootGood Board12Data.table 12 box3237 := RootGood.of_split cut3237 good3221 good3236

noncomputable def box3238 : Box := ⟨7913472,7921664,18415616,18423808,229376,241664⟩
noncomputable def cert3238 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3238 : PieceCert.flat 12 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board12Data.table 12 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨7913472,7921664,18415616,18423808,241664,253952⟩
noncomputable def cert3239 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3239 : PieceCert.flat 12 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board12Data.table 12 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨7913472,7921664,18415616,18423808,229376,253952⟩
theorem cut3240 : split 'T' box3240 = some (box3238, box3239) := by decide +kernel
theorem good3240 : RootGood Board12Data.table 12 box3240 := RootGood.of_split cut3240 good3238 good3239

noncomputable def box3241 : Box := ⟨7913472,7915520,18423808,18425856,229376,232448⟩
noncomputable def cert3241 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3241 : PieceCert.flat 12 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board12Data.table 12 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨7913472,7914496,18423808,18425856,232448,235520⟩
noncomputable def cert3242 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok3242 : PieceCert.flat 12 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board12Data.table 12 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨7914496,7915520,18423808,18425856,232448,235520⟩
noncomputable def cert3243 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3243 : PieceCert.flat 12 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board12Data.table 12 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨7913472,7915520,18423808,18425856,232448,235520⟩
theorem cut3244 : split 'X' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board12Data.table 12 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨7913472,7915520,18423808,18425856,229376,235520⟩
theorem cut3245 : split 'T' box3245 = some (box3241, box3244) := by decide +kernel
theorem good3245 : RootGood Board12Data.table 12 box3245 := RootGood.of_split cut3245 good3241 good3244

noncomputable def box3246 : Box := ⟨7913472,7915520,18425856,18427904,229376,235520⟩
noncomputable def cert3246 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3246 : PieceCert.flat 12 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board12Data.table 12 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨7913472,7915520,18423808,18427904,229376,235520⟩
theorem cut3247 : split 'Y' box3247 = some (box3245, box3246) := by decide +kernel
theorem good3247 : RootGood Board12Data.table 12 box3247 := RootGood.of_split cut3247 good3245 good3246

noncomputable def box3248 : Box := ⟨7915520,7917568,18423808,18427904,229376,235520⟩
noncomputable def cert3248 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3248 : PieceCert.flat 12 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board12Data.table 12 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨7913472,7917568,18423808,18427904,229376,235520⟩
theorem cut3249 : split 'X' box3249 = some (box3247, box3248) := by decide +kernel
theorem good3249 : RootGood Board12Data.table 12 box3249 := RootGood.of_split cut3249 good3247 good3248

noncomputable def box3250 : Box := ⟨7913472,7917568,18423808,18427904,235520,241664⟩
noncomputable def cert3250 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3250 : PieceCert.flat 12 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board12Data.table 12 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨7913472,7917568,18423808,18427904,229376,241664⟩
theorem cut3251 : split 'T' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board12Data.table 12 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨7913472,7917568,18427904,18432000,229376,241664⟩
noncomputable def cert3252 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3252 : PieceCert.flat 12 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board12Data.table 12 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨7913472,7917568,18423808,18432000,229376,241664⟩
theorem cut3253 : split 'Y' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board12Data.table 12 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨7917568,7919616,18423808,18427904,229376,235520⟩
noncomputable def cert3254 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3254 : PieceCert.flat 12 hs vs cert3254 box3254 = true := by decide +kernel
theorem good3254 : RootGood Board12Data.table 12 box3254 := PieceCert.flat_good hsPart vsPart cert3254 box3254 ok3254

noncomputable def box3255 : Box := ⟨7919616,7921664,18423808,18427904,229376,235520⟩
noncomputable def cert3255 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3255 : PieceCert.flat 12 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board12Data.table 12 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨7917568,7921664,18423808,18427904,229376,235520⟩
theorem cut3256 : split 'X' box3256 = some (box3254, box3255) := by decide +kernel
theorem good3256 : RootGood Board12Data.table 12 box3256 := RootGood.of_split cut3256 good3254 good3255

noncomputable def box3257 : Box := ⟨7917568,7921664,18423808,18427904,235520,241664⟩
noncomputable def cert3257 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3257 : PieceCert.flat 12 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board12Data.table 12 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨7917568,7921664,18423808,18427904,229376,241664⟩
theorem cut3258 : split 'T' box3258 = some (box3256, box3257) := by decide +kernel
theorem good3258 : RootGood Board12Data.table 12 box3258 := RootGood.of_split cut3258 good3256 good3257

noncomputable def box3259 : Box := ⟨7917568,7921664,18427904,18432000,229376,241664⟩
noncomputable def cert3259 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3259 : PieceCert.flat 12 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board12Data.table 12 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨7917568,7921664,18423808,18432000,229376,241664⟩
theorem cut3260 : split 'Y' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board12Data.table 12 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨7913472,7921664,18423808,18432000,229376,241664⟩
theorem cut3261 : split 'X' box3261 = some (box3253, box3260) := by decide +kernel
theorem good3261 : RootGood Board12Data.table 12 box3261 := RootGood.of_split cut3261 good3253 good3260

noncomputable def box3262 : Box := ⟨7913472,7921664,18423808,18432000,241664,253952⟩
noncomputable def cert3262 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLXLYTLLLLL"⟩
theorem ok3262 : PieceCert.flat 12 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board12Data.table 12 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨7913472,7921664,18423808,18432000,229376,253952⟩
theorem cut3263 : split 'T' box3263 = some (box3261, box3262) := by decide +kernel
theorem good3263 : RootGood Board12Data.table 12 box3263 := RootGood.of_split cut3263 good3261 good3262

noncomputable def box3264 : Box := ⟨7913472,7921664,18415616,18432000,229376,253952⟩
theorem cut3264 : split 'Y' box3264 = some (box3240, box3263) := by decide +kernel
theorem good3264 : RootGood Board12Data.table 12 box3264 := RootGood.of_split cut3264 good3240 good3263

noncomputable def box3265 : Box := ⟨7921664,7929856,18415616,18423808,229376,241664⟩
noncomputable def cert3265 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok3265 : PieceCert.flat 12 hs vs cert3265 box3265 = true := by decide +kernel
theorem good3265 : RootGood Board12Data.table 12 box3265 := PieceCert.flat_good hsPart vsPart cert3265 box3265 ok3265

noncomputable def box3266 : Box := ⟨7921664,7929856,18415616,18423808,241664,253952⟩
noncomputable def cert3266 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3266 : PieceCert.flat 12 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board12Data.table 12 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨7921664,7929856,18415616,18423808,229376,253952⟩
theorem cut3267 : split 'T' box3267 = some (box3265, box3266) := by decide +kernel
theorem good3267 : RootGood Board12Data.table 12 box3267 := RootGood.of_split cut3267 good3265 good3266

noncomputable def box3268 : Box := ⟨7921664,7929856,18423808,18432000,229376,241664⟩
noncomputable def cert3268 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3268 : PieceCert.flat 12 hs vs cert3268 box3268 = true := by decide +kernel
theorem good3268 : RootGood Board12Data.table 12 box3268 := PieceCert.flat_good hsPart vsPart cert3268 box3268 ok3268

noncomputable def box3269 : Box := ⟨7921664,7925760,18423808,18427904,241664,253952⟩
noncomputable def cert3269 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLTLL"⟩
theorem ok3269 : PieceCert.flat 12 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board12Data.table 12 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨7921664,7923712,18427904,18429952,241664,244736⟩
noncomputable def cert3270 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3270 : PieceCert.flat 12 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board12Data.table 12 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨7921664,7922688,18427904,18429952,244736,247808⟩
noncomputable def cert3271 : PieceCert := ⟨[7, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok3271 : PieceCert.flat 12 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board12Data.table 12 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨7922688,7923712,18427904,18429952,244736,247808⟩
noncomputable def cert3272 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3272 : PieceCert.flat 12 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board12Data.table 12 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨7921664,7923712,18427904,18429952,244736,247808⟩
theorem cut3273 : split 'X' box3273 = some (box3271, box3272) := by decide +kernel
theorem good3273 : RootGood Board12Data.table 12 box3273 := RootGood.of_split cut3273 good3271 good3272

noncomputable def box3274 : Box := ⟨7921664,7923712,18427904,18429952,241664,247808⟩
theorem cut3274 : split 'T' box3274 = some (box3270, box3273) := by decide +kernel
theorem good3274 : RootGood Board12Data.table 12 box3274 := RootGood.of_split cut3274 good3270 good3273

noncomputable def box3275 : Box := ⟨7921664,7923712,18429952,18432000,241664,247808⟩
noncomputable def cert3275 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3275 : PieceCert.flat 12 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board12Data.table 12 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨7921664,7923712,18427904,18432000,241664,247808⟩
theorem cut3276 : split 'Y' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board12Data.table 12 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨7923712,7925760,18427904,18429952,241664,244736⟩
noncomputable def cert3277 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3277 : PieceCert.flat 12 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board12Data.table 12 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨7923712,7925760,18427904,18429952,244736,247808⟩
noncomputable def cert3278 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3278 : PieceCert.flat 12 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board12Data.table 12 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨7923712,7925760,18427904,18429952,241664,247808⟩
theorem cut3279 : split 'T' box3279 = some (box3277, box3278) := by decide +kernel
theorem good3279 : RootGood Board12Data.table 12 box3279 := RootGood.of_split cut3279 good3277 good3278

noncomputable def box3280 : Box := ⟨7923712,7925760,18429952,18432000,241664,247808⟩
noncomputable def cert3280 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3280 : PieceCert.flat 12 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board12Data.table 12 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨7923712,7925760,18427904,18432000,241664,247808⟩
theorem cut3281 : split 'Y' box3281 = some (box3279, box3280) := by decide +kernel
theorem good3281 : RootGood Board12Data.table 12 box3281 := RootGood.of_split cut3281 good3279 good3280

noncomputable def box3282 : Box := ⟨7921664,7925760,18427904,18432000,241664,247808⟩
theorem cut3282 : split 'X' box3282 = some (box3276, box3281) := by decide +kernel
theorem good3282 : RootGood Board12Data.table 12 box3282 := RootGood.of_split cut3282 good3276 good3281

noncomputable def box3283 : Box := ⟨7921664,7925760,18427904,18432000,247808,253952⟩
noncomputable def cert3283 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3283 : PieceCert.flat 12 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board12Data.table 12 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨7921664,7925760,18427904,18432000,241664,253952⟩
theorem cut3284 : split 'T' box3284 = some (box3282, box3283) := by decide +kernel
theorem good3284 : RootGood Board12Data.table 12 box3284 := RootGood.of_split cut3284 good3282 good3283

noncomputable def box3285 : Box := ⟨7921664,7925760,18423808,18432000,241664,253952⟩
theorem cut3285 : split 'Y' box3285 = some (box3269, box3284) := by decide +kernel
theorem good3285 : RootGood Board12Data.table 12 box3285 := RootGood.of_split cut3285 good3269 good3284

noncomputable def box3286 : Box := ⟨7925760,7929856,18423808,18432000,241664,253952⟩
noncomputable def cert3286 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3286 : PieceCert.flat 12 hs vs cert3286 box3286 = true := by decide +kernel
theorem good3286 : RootGood Board12Data.table 12 box3286 := PieceCert.flat_good hsPart vsPart cert3286 box3286 ok3286

noncomputable def box3287 : Box := ⟨7921664,7929856,18423808,18432000,241664,253952⟩
theorem cut3287 : split 'X' box3287 = some (box3285, box3286) := by decide +kernel
theorem good3287 : RootGood Board12Data.table 12 box3287 := RootGood.of_split cut3287 good3285 good3286

noncomputable def box3288 : Box := ⟨7921664,7929856,18423808,18432000,229376,253952⟩
theorem cut3288 : split 'T' box3288 = some (box3268, box3287) := by decide +kernel
theorem good3288 : RootGood Board12Data.table 12 box3288 := RootGood.of_split cut3288 good3268 good3287

noncomputable def box3289 : Box := ⟨7921664,7929856,18415616,18432000,229376,253952⟩
theorem cut3289 : split 'Y' box3289 = some (box3267, box3288) := by decide +kernel
theorem good3289 : RootGood Board12Data.table 12 box3289 := RootGood.of_split cut3289 good3267 good3288

noncomputable def box3290 : Box := ⟨7913472,7929856,18415616,18432000,229376,253952⟩
theorem cut3290 : split 'X' box3290 = some (box3264, box3289) := by decide +kernel
theorem good3290 : RootGood Board12Data.table 12 box3290 := RootGood.of_split cut3290 good3264 good3289

noncomputable def box3291 : Box := ⟨7913472,7921664,18415616,18423808,253952,266240⟩
noncomputable def cert3291 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3291 : PieceCert.flat 12 hs vs cert3291 box3291 = true := by decide +kernel
theorem good3291 : RootGood Board12Data.table 12 box3291 := PieceCert.flat_good hsPart vsPart cert3291 box3291 ok3291

noncomputable def box3292 : Box := ⟨7913472,7917568,18415616,18423808,266240,278528⟩
noncomputable def cert3292 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLYLL"⟩
theorem ok3292 : PieceCert.flat 12 hs vs cert3292 box3292 = true := by decide +kernel
theorem good3292 : RootGood Board12Data.table 12 box3292 := PieceCert.flat_good hsPart vsPart cert3292 box3292 ok3292

noncomputable def box3293 : Box := ⟨7917568,7921664,18415616,18423808,266240,278528⟩
noncomputable def cert3293 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3293 : PieceCert.flat 12 hs vs cert3293 box3293 = true := by decide +kernel
theorem good3293 : RootGood Board12Data.table 12 box3293 := PieceCert.flat_good hsPart vsPart cert3293 box3293 ok3293

noncomputable def box3294 : Box := ⟨7913472,7921664,18415616,18423808,266240,278528⟩
theorem cut3294 : split 'X' box3294 = some (box3292, box3293) := by decide +kernel
theorem good3294 : RootGood Board12Data.table 12 box3294 := RootGood.of_split cut3294 good3292 good3293

noncomputable def box3295 : Box := ⟨7913472,7921664,18415616,18423808,253952,278528⟩
theorem cut3295 : split 'T' box3295 = some (box3291, box3294) := by decide +kernel
theorem good3295 : RootGood Board12Data.table 12 box3295 := RootGood.of_split cut3295 good3291 good3294

noncomputable def box3296 : Box := ⟨7913472,7921664,18423808,18432000,253952,266240⟩
noncomputable def cert3296 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3296 : PieceCert.flat 12 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board12Data.table 12 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨7913472,7917568,18423808,18432000,266240,278528⟩
noncomputable def cert3297 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok3297 : PieceCert.flat 12 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board12Data.table 12 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨7917568,7921664,18423808,18432000,266240,278528⟩
noncomputable def cert3298 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3298 : PieceCert.flat 12 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board12Data.table 12 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨7913472,7921664,18423808,18432000,266240,278528⟩
theorem cut3299 : split 'X' box3299 = some (box3297, box3298) := by decide +kernel
theorem good3299 : RootGood Board12Data.table 12 box3299 := RootGood.of_split cut3299 good3297 good3298

noncomputable def box3300 : Box := ⟨7913472,7921664,18423808,18432000,253952,278528⟩
theorem cut3300 : split 'T' box3300 = some (box3296, box3299) := by decide +kernel
theorem good3300 : RootGood Board12Data.table 12 box3300 := RootGood.of_split cut3300 good3296 good3299

noncomputable def box3301 : Box := ⟨7913472,7921664,18415616,18432000,253952,278528⟩
theorem cut3301 : split 'Y' box3301 = some (box3295, box3300) := by decide +kernel
theorem good3301 : RootGood Board12Data.table 12 box3301 := RootGood.of_split cut3301 good3295 good3300

noncomputable def box3302 : Box := ⟨7921664,7925760,18415616,18423808,253952,266240⟩
noncomputable def cert3302 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3302 : PieceCert.flat 12 hs vs cert3302 box3302 = true := by decide +kernel
theorem good3302 : RootGood Board12Data.table 12 box3302 := PieceCert.flat_good hsPart vsPart cert3302 box3302 ok3302

noncomputable def box3303 : Box := ⟨7925760,7929856,18415616,18419712,253952,266240⟩
noncomputable def cert3303 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYLLYLL"⟩
theorem ok3303 : PieceCert.flat 12 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board12Data.table 12 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨7925760,7929856,18419712,18423808,253952,266240⟩
noncomputable def cert3304 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3304 : PieceCert.flat 12 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board12Data.table 12 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨7925760,7929856,18415616,18423808,253952,266240⟩
theorem cut3305 : split 'Y' box3305 = some (box3303, box3304) := by decide +kernel
theorem good3305 : RootGood Board12Data.table 12 box3305 := RootGood.of_split cut3305 good3303 good3304

noncomputable def box3306 : Box := ⟨7921664,7929856,18415616,18423808,253952,266240⟩
theorem cut3306 : split 'X' box3306 = some (box3302, box3305) := by decide +kernel
theorem good3306 : RootGood Board12Data.table 12 box3306 := RootGood.of_split cut3306 good3302 good3305

noncomputable def box3307 : Box := ⟨7921664,7929856,18415616,18423808,266240,278528⟩
noncomputable def cert3307 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3307 : PieceCert.flat 12 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board12Data.table 12 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨7921664,7929856,18415616,18423808,253952,278528⟩
theorem cut3308 : split 'T' box3308 = some (box3306, box3307) := by decide +kernel
theorem good3308 : RootGood Board12Data.table 12 box3308 := RootGood.of_split cut3308 good3306 good3307

noncomputable def box3309 : Box := ⟨7921664,7925760,18423808,18432000,253952,266240⟩
noncomputable def cert3309 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3309 : PieceCert.flat 12 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board12Data.table 12 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨7925760,7929856,18423808,18432000,253952,266240⟩
noncomputable def cert3310 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok3310 : PieceCert.flat 12 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board12Data.table 12 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨7921664,7929856,18423808,18432000,253952,266240⟩
theorem cut3311 : split 'X' box3311 = some (box3309, box3310) := by decide +kernel
theorem good3311 : RootGood Board12Data.table 12 box3311 := RootGood.of_split cut3311 good3309 good3310

noncomputable def box3312 : Box := ⟨7921664,7929856,18423808,18432000,266240,278528⟩
noncomputable def cert3312 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3312 : PieceCert.flat 12 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board12Data.table 12 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨7921664,7929856,18423808,18432000,253952,278528⟩
theorem cut3313 : split 'T' box3313 = some (box3311, box3312) := by decide +kernel
theorem good3313 : RootGood Board12Data.table 12 box3313 := RootGood.of_split cut3313 good3311 good3312

noncomputable def box3314 : Box := ⟨7921664,7929856,18415616,18432000,253952,278528⟩
theorem cut3314 : split 'Y' box3314 = some (box3308, box3313) := by decide +kernel
theorem good3314 : RootGood Board12Data.table 12 box3314 := RootGood.of_split cut3314 good3308 good3313

noncomputable def box3315 : Box := ⟨7913472,7929856,18415616,18432000,253952,278528⟩
theorem cut3315 : split 'X' box3315 = some (box3301, box3314) := by decide +kernel
theorem good3315 : RootGood Board12Data.table 12 box3315 := RootGood.of_split cut3315 good3301 good3314

noncomputable def box3316 : Box := ⟨7913472,7929856,18415616,18432000,229376,278528⟩
theorem cut3316 : split 'T' box3316 = some (box3290, box3315) := by decide +kernel
theorem good3316 : RootGood Board12Data.table 12 box3316 := RootGood.of_split cut3316 good3290 good3315

noncomputable def box3317 : Box := ⟨7913472,7929856,18432000,18448384,229376,253952⟩
noncomputable def cert3317 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok3317 : PieceCert.flat 12 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board12Data.table 12 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨7913472,7921664,18432000,18440192,253952,266240⟩
noncomputable def cert3318 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3318 : PieceCert.flat 12 hs vs cert3318 box3318 = true := by decide +kernel
theorem good3318 : RootGood Board12Data.table 12 box3318 := PieceCert.flat_good hsPart vsPart cert3318 box3318 ok3318

noncomputable def box3319 : Box := ⟨7913472,7921664,18432000,18440192,266240,278528⟩
noncomputable def cert3319 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLLYTLLTLL"⟩
theorem ok3319 : PieceCert.flat 12 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board12Data.table 12 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨7913472,7921664,18432000,18440192,253952,278528⟩
theorem cut3320 : split 'T' box3320 = some (box3318, box3319) := by decide +kernel
theorem good3320 : RootGood Board12Data.table 12 box3320 := RootGood.of_split cut3320 good3318 good3319

noncomputable def box3321 : Box := ⟨7913472,7921664,18440192,18448384,253952,278528⟩
noncomputable def cert3321 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3321 : PieceCert.flat 12 hs vs cert3321 box3321 = true := by decide +kernel
theorem good3321 : RootGood Board12Data.table 12 box3321 := PieceCert.flat_good hsPart vsPart cert3321 box3321 ok3321

noncomputable def box3322 : Box := ⟨7913472,7921664,18432000,18448384,253952,278528⟩
theorem cut3322 : split 'Y' box3322 = some (box3320, box3321) := by decide +kernel
theorem good3322 : RootGood Board12Data.table 12 box3322 := RootGood.of_split cut3322 good3320 good3321

noncomputable def box3323 : Box := ⟨7921664,7929856,18432000,18440192,253952,266240⟩
noncomputable def cert3323 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLLL"⟩
theorem ok3323 : PieceCert.flat 12 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board12Data.table 12 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨7921664,7929856,18432000,18440192,266240,278528⟩
noncomputable def cert3324 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok3324 : PieceCert.flat 12 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board12Data.table 12 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨7921664,7929856,18432000,18440192,253952,278528⟩
theorem cut3325 : split 'T' box3325 = some (box3323, box3324) := by decide +kernel
theorem good3325 : RootGood Board12Data.table 12 box3325 := RootGood.of_split cut3325 good3323 good3324

noncomputable def box3326 : Box := ⟨7921664,7929856,18440192,18448384,253952,278528⟩
noncomputable def cert3326 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3326 : PieceCert.flat 12 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board12Data.table 12 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨7921664,7929856,18432000,18448384,253952,278528⟩
theorem cut3327 : split 'Y' box3327 = some (box3325, box3326) := by decide +kernel
theorem good3327 : RootGood Board12Data.table 12 box3327 := RootGood.of_split cut3327 good3325 good3326

noncomputable def box3328 : Box := ⟨7913472,7929856,18432000,18448384,253952,278528⟩
theorem cut3328 : split 'X' box3328 = some (box3322, box3327) := by decide +kernel
theorem good3328 : RootGood Board12Data.table 12 box3328 := RootGood.of_split cut3328 good3322 good3327

noncomputable def box3329 : Box := ⟨7913472,7929856,18432000,18448384,229376,278528⟩
theorem cut3329 : split 'T' box3329 = some (box3317, box3328) := by decide +kernel
theorem good3329 : RootGood Board12Data.table 12 box3329 := RootGood.of_split cut3329 good3317 good3328

noncomputable def box3330 : Box := ⟨7913472,7929856,18415616,18448384,229376,278528⟩
theorem cut3330 : split 'Y' box3330 = some (box3316, box3329) := by decide +kernel
theorem good3330 : RootGood Board12Data.table 12 box3330 := RootGood.of_split cut3330 good3316 good3329

noncomputable def box3331 : Box := ⟨7897088,7929856,18415616,18448384,229376,278528⟩
theorem cut3331 : split 'X' box3331 = some (box3237, box3330) := by decide +kernel
theorem good3331 : RootGood Board12Data.table 12 box3331 := RootGood.of_split cut3331 good3237 good3330

noncomputable def box3332 : Box := ⟨7897088,7905280,18415616,18432000,278528,303104⟩
noncomputable def cert3332 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok3332 : PieceCert.flat 12 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board12Data.table 12 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨7905280,7913472,18415616,18423808,278528,303104⟩
noncomputable def cert3333 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok3333 : PieceCert.flat 12 hs vs cert3333 box3333 = true := by decide +kernel
theorem good3333 : RootGood Board12Data.table 12 box3333 := PieceCert.flat_good hsPart vsPart cert3333 box3333 ok3333

noncomputable def box3334 : Box := ⟨7905280,7913472,18423808,18432000,278528,303104⟩
noncomputable def cert3334 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3334 : PieceCert.flat 12 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board12Data.table 12 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨7905280,7913472,18415616,18432000,278528,303104⟩
theorem cut3335 : split 'Y' box3335 = some (box3333, box3334) := by decide +kernel
theorem good3335 : RootGood Board12Data.table 12 box3335 := RootGood.of_split cut3335 good3333 good3334

noncomputable def box3336 : Box := ⟨7897088,7913472,18415616,18432000,278528,303104⟩
theorem cut3336 : split 'X' box3336 = some (box3332, box3335) := by decide +kernel
theorem good3336 : RootGood Board12Data.table 12 box3336 := RootGood.of_split cut3336 good3332 good3335

noncomputable def box3337 : Box := ⟨7897088,7905280,18415616,18432000,303104,327680⟩
noncomputable def cert3337 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok3337 : PieceCert.flat 12 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board12Data.table 12 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨7905280,7913472,18415616,18432000,303104,327680⟩
noncomputable def cert3338 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok3338 : PieceCert.flat 12 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board12Data.table 12 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨7897088,7913472,18415616,18432000,303104,327680⟩
theorem cut3339 : split 'X' box3339 = some (box3337, box3338) := by decide +kernel
theorem good3339 : RootGood Board12Data.table 12 box3339 := RootGood.of_split cut3339 good3337 good3338

noncomputable def box3340 : Box := ⟨7897088,7913472,18415616,18432000,278528,327680⟩
theorem cut3340 : split 'T' box3340 = some (box3336, box3339) := by decide +kernel
theorem good3340 : RootGood Board12Data.table 12 box3340 := RootGood.of_split cut3340 good3336 good3339

noncomputable def box3341 : Box := ⟨7897088,7905280,18432000,18440192,278528,303104⟩
noncomputable def cert3341 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLL"⟩
theorem ok3341 : PieceCert.flat 12 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board12Data.table 12 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨7897088,7901184,18440192,18444288,278528,284672⟩
noncomputable def cert3342 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 5, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3342 : PieceCert.flat 12 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board12Data.table 12 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨7897088,7899136,18440192,18444288,284672,290816⟩
noncomputable def cert3343 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok3343 : PieceCert.flat 12 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board12Data.table 12 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨7899136,7901184,18440192,18444288,284672,290816⟩
noncomputable def cert3344 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3344 : PieceCert.flat 12 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board12Data.table 12 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨7897088,7901184,18440192,18444288,284672,290816⟩
theorem cut3345 : split 'X' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board12Data.table 12 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨7897088,7901184,18440192,18444288,278528,290816⟩
theorem cut3346 : split 'T' box3346 = some (box3342, box3345) := by decide +kernel
theorem good3346 : RootGood Board12Data.table 12 box3346 := RootGood.of_split cut3346 good3342 good3345

noncomputable def box3347 : Box := ⟨7897088,7901184,18444288,18448384,278528,290816⟩
noncomputable def cert3347 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 8, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3347 : PieceCert.flat 12 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board12Data.table 12 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨7897088,7901184,18440192,18448384,278528,290816⟩
theorem cut3348 : split 'Y' box3348 = some (box3346, box3347) := by decide +kernel
theorem good3348 : RootGood Board12Data.table 12 box3348 := RootGood.of_split cut3348 good3346 good3347

noncomputable def box3349 : Box := ⟨7901184,7905280,18440192,18448384,278528,290816⟩
noncomputable def cert3349 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3349 : PieceCert.flat 12 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board12Data.table 12 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨7897088,7905280,18440192,18448384,278528,290816⟩
theorem cut3350 : split 'X' box3350 = some (box3348, box3349) := by decide +kernel
theorem good3350 : RootGood Board12Data.table 12 box3350 := RootGood.of_split cut3350 good3348 good3349

noncomputable def box3351 : Box := ⟨7897088,7905280,18440192,18448384,290816,303104⟩
noncomputable def cert3351 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok3351 : PieceCert.flat 12 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board12Data.table 12 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨7897088,7905280,18440192,18448384,278528,303104⟩
theorem cut3352 : split 'T' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board12Data.table 12 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨7897088,7905280,18432000,18448384,278528,303104⟩
theorem cut3353 : split 'Y' box3353 = some (box3341, box3352) := by decide +kernel
theorem good3353 : RootGood Board12Data.table 12 box3353 := RootGood.of_split cut3353 good3341 good3352

noncomputable def box3354 : Box := ⟨7905280,7913472,18432000,18440192,278528,303104⟩
noncomputable def cert3354 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok3354 : PieceCert.flat 12 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board12Data.table 12 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨7905280,7909376,18440192,18448384,278528,290816⟩
noncomputable def cert3355 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3355 : PieceCert.flat 12 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board12Data.table 12 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨7909376,7913472,18440192,18448384,278528,290816⟩
noncomputable def cert3356 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3356 : PieceCert.flat 12 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board12Data.table 12 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨7905280,7913472,18440192,18448384,278528,290816⟩
theorem cut3357 : split 'X' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board12Data.table 12 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨7905280,7913472,18440192,18448384,290816,303104⟩
noncomputable def cert3358 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3358 : PieceCert.flat 12 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board12Data.table 12 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨7905280,7913472,18440192,18448384,278528,303104⟩
theorem cut3359 : split 'T' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board12Data.table 12 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨7905280,7913472,18432000,18448384,278528,303104⟩
theorem cut3360 : split 'Y' box3360 = some (box3354, box3359) := by decide +kernel
theorem good3360 : RootGood Board12Data.table 12 box3360 := RootGood.of_split cut3360 good3354 good3359

noncomputable def box3361 : Box := ⟨7897088,7913472,18432000,18448384,278528,303104⟩
theorem cut3361 : split 'X' box3361 = some (box3353, box3360) := by decide +kernel
theorem good3361 : RootGood Board12Data.table 12 box3361 := RootGood.of_split cut3361 good3353 good3360

noncomputable def box3362 : Box := ⟨7897088,7913472,18432000,18448384,303104,327680⟩
noncomputable def cert3362 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3362 : PieceCert.flat 12 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board12Data.table 12 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨7897088,7913472,18432000,18448384,278528,327680⟩
theorem cut3363 : split 'T' box3363 = some (box3361, box3362) := by decide +kernel
theorem good3363 : RootGood Board12Data.table 12 box3363 := RootGood.of_split cut3363 good3361 good3362

noncomputable def box3364 : Box := ⟨7897088,7913472,18415616,18448384,278528,327680⟩
theorem cut3364 : split 'Y' box3364 = some (box3340, box3363) := by decide +kernel
theorem good3364 : RootGood Board12Data.table 12 box3364 := RootGood.of_split cut3364 good3340 good3363

noncomputable def box3365 : Box := ⟨7913472,7917568,18415616,18423808,278528,290816⟩
noncomputable def cert3365 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok3365 : PieceCert.flat 12 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board12Data.table 12 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨7917568,7921664,18415616,18423808,278528,290816⟩
noncomputable def cert3366 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok3366 : PieceCert.flat 12 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board12Data.table 12 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨7913472,7921664,18415616,18423808,278528,290816⟩
theorem cut3367 : split 'X' box3367 = some (box3365, box3366) := by decide +kernel
theorem good3367 : RootGood Board12Data.table 12 box3367 := RootGood.of_split cut3367 good3365 good3366

noncomputable def box3368 : Box := ⟨7913472,7921664,18415616,18423808,290816,303104⟩
noncomputable def cert3368 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok3368 : PieceCert.flat 12 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board12Data.table 12 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨7913472,7921664,18415616,18423808,278528,303104⟩
theorem cut3369 : split 'T' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board12Data.table 12 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨7913472,7917568,18423808,18427904,278528,290816⟩
noncomputable def cert3370 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3370 : PieceCert.flat 12 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board12Data.table 12 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨7913472,7917568,18427904,18432000,278528,290816⟩
noncomputable def cert3371 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYTXLLLTLL"⟩
theorem ok3371 : PieceCert.flat 12 hs vs cert3371 box3371 = true := by decide +kernel
theorem good3371 : RootGood Board12Data.table 12 box3371 := PieceCert.flat_good hsPart vsPart cert3371 box3371 ok3371

noncomputable def box3372 : Box := ⟨7913472,7917568,18423808,18432000,278528,290816⟩
theorem cut3372 : split 'Y' box3372 = some (box3370, box3371) := by decide +kernel
theorem good3372 : RootGood Board12Data.table 12 box3372 := RootGood.of_split cut3372 good3370 good3371

noncomputable def box3373 : Box := ⟨7917568,7921664,18423808,18432000,278528,290816⟩
noncomputable def cert3373 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3373 : PieceCert.flat 12 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board12Data.table 12 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨7913472,7921664,18423808,18432000,278528,290816⟩
theorem cut3374 : split 'X' box3374 = some (box3372, box3373) := by decide +kernel
theorem good3374 : RootGood Board12Data.table 12 box3374 := RootGood.of_split cut3374 good3372 good3373

noncomputable def box3375 : Box := ⟨7913472,7917568,18423808,18432000,290816,303104⟩
noncomputable def cert3375 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLL"⟩
theorem ok3375 : PieceCert.flat 12 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board12Data.table 12 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨7917568,7921664,18423808,18432000,290816,303104⟩
noncomputable def cert3376 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLTXLLLL"⟩
theorem ok3376 : PieceCert.flat 12 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board12Data.table 12 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨7913472,7921664,18423808,18432000,290816,303104⟩
theorem cut3377 : split 'X' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board12Data.table 12 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨7913472,7921664,18423808,18432000,278528,303104⟩
theorem cut3378 : split 'T' box3378 = some (box3374, box3377) := by decide +kernel
theorem good3378 : RootGood Board12Data.table 12 box3378 := RootGood.of_split cut3378 good3374 good3377

noncomputable def box3379 : Box := ⟨7913472,7921664,18415616,18432000,278528,303104⟩
theorem cut3379 : split 'Y' box3379 = some (box3369, box3378) := by decide +kernel
theorem good3379 : RootGood Board12Data.table 12 box3379 := RootGood.of_split cut3379 good3369 good3378

noncomputable def box3380 : Box := ⟨7921664,7929856,18415616,18423808,278528,303104⟩
noncomputable def cert3380 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3380 : PieceCert.flat 12 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board12Data.table 12 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨7921664,7929856,18423808,18432000,278528,290816⟩
noncomputable def cert3381 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3381 : PieceCert.flat 12 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨7921664,7929856,18423808,18432000,290816,303104⟩
noncomputable def cert3382 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok3382 : PieceCert.flat 12 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨7921664,7929856,18423808,18432000,278528,303104⟩
theorem cut3383 : split 'T' box3383 = some (box3381, box3382) := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := RootGood.of_split cut3383 good3381 good3382

noncomputable def box3384 : Box := ⟨7921664,7929856,18415616,18432000,278528,303104⟩
theorem cut3384 : split 'Y' box3384 = some (box3380, box3383) := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := RootGood.of_split cut3384 good3380 good3383

noncomputable def box3385 : Box := ⟨7913472,7929856,18415616,18432000,278528,303104⟩
theorem cut3385 : split 'X' box3385 = some (box3379, box3384) := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := RootGood.of_split cut3385 good3379 good3384

noncomputable def box3386 : Box := ⟨7913472,7921664,18415616,18423808,303104,327680⟩
noncomputable def cert3386 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok3386 : PieceCert.flat 12 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨7913472,7921664,18423808,18432000,303104,315392⟩
noncomputable def cert3387 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLYTLLLXYLLYLTLL"⟩
theorem ok3387 : PieceCert.flat 12 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨7913472,7921664,18423808,18432000,315392,327680⟩
noncomputable def cert3388 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok3388 : PieceCert.flat 12 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨7913472,7921664,18423808,18432000,303104,327680⟩
theorem cut3389 : split 'T' box3389 = some (box3387, box3388) := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := RootGood.of_split cut3389 good3387 good3388

noncomputable def box3390 : Box := ⟨7913472,7921664,18415616,18432000,303104,327680⟩
theorem cut3390 : split 'Y' box3390 = some (box3386, box3389) := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := RootGood.of_split cut3390 good3386 good3389

noncomputable def box3391 : Box := ⟨7921664,7929856,18415616,18423808,303104,327680⟩
noncomputable def cert3391 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLXLLL"⟩
theorem ok3391 : PieceCert.flat 12 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨7921664,7929856,18423808,18432000,303104,327680⟩
noncomputable def cert3392 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLXLLYLTLL"⟩
theorem ok3392 : PieceCert.flat 12 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨7921664,7929856,18415616,18432000,303104,327680⟩
theorem cut3393 : split 'Y' box3393 = some (box3391, box3392) := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := RootGood.of_split cut3393 good3391 good3392

noncomputable def box3394 : Box := ⟨7913472,7929856,18415616,18432000,303104,327680⟩
theorem cut3394 : split 'X' box3394 = some (box3390, box3393) := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := RootGood.of_split cut3394 good3390 good3393

noncomputable def box3395 : Box := ⟨7913472,7929856,18415616,18432000,278528,327680⟩
theorem cut3395 : split 'T' box3395 = some (box3385, box3394) := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := RootGood.of_split cut3395 good3385 good3394

noncomputable def box3396 : Box := ⟨7913472,7917568,18432000,18436096,278528,290816⟩
noncomputable def cert3396 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3396 : PieceCert.flat 12 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨7913472,7917568,18436096,18440192,278528,290816⟩
noncomputable def cert3397 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLTLL"⟩
theorem ok3397 : PieceCert.flat 12 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨7913472,7917568,18432000,18440192,278528,290816⟩
theorem cut3398 : split 'Y' box3398 = some (box3396, box3397) := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := RootGood.of_split cut3398 good3396 good3397

noncomputable def box3399 : Box := ⟨7917568,7921664,18432000,18440192,278528,290816⟩
noncomputable def cert3399 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3399 : PieceCert.flat 12 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨7913472,7921664,18432000,18440192,278528,290816⟩
theorem cut3400 : split 'X' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨7913472,7917568,18432000,18440192,290816,303104⟩
noncomputable def cert3401 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok3401 : PieceCert.flat 12 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨7917568,7921664,18432000,18440192,290816,303104⟩
noncomputable def cert3402 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok3402 : PieceCert.flat 12 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨7913472,7921664,18432000,18440192,290816,303104⟩
theorem cut3403 : split 'X' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨7913472,7921664,18432000,18440192,278528,303104⟩
theorem cut3404 : split 'T' box3404 = some (box3400, box3403) := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := RootGood.of_split cut3404 good3400 good3403

noncomputable def box3405 : Box := ⟨7913472,7921664,18440192,18448384,278528,290816⟩
noncomputable def cert3405 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLLL"⟩
theorem ok3405 : PieceCert.flat 12 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨7913472,7917568,18440192,18448384,290816,303104⟩
noncomputable def cert3406 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3406 : PieceCert.flat 12 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨7917568,7921664,18440192,18444288,290816,303104⟩
noncomputable def cert3407 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok3407 : PieceCert.flat 12 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨7917568,7921664,18444288,18448384,290816,303104⟩
noncomputable def cert3408 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3408 : PieceCert.flat 12 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨7917568,7921664,18440192,18448384,290816,303104⟩
theorem cut3409 : split 'Y' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨7913472,7921664,18440192,18448384,290816,303104⟩
theorem cut3410 : split 'X' box3410 = some (box3406, box3409) := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := RootGood.of_split cut3410 good3406 good3409

noncomputable def box3411 : Box := ⟨7913472,7921664,18440192,18448384,278528,303104⟩
theorem cut3411 : split 'T' box3411 = some (box3405, box3410) := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := RootGood.of_split cut3411 good3405 good3410

noncomputable def box3412 : Box := ⟨7913472,7921664,18432000,18448384,278528,303104⟩
theorem cut3412 : split 'Y' box3412 = some (box3404, box3411) := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := RootGood.of_split cut3412 good3404 good3411

noncomputable def box3413 : Box := ⟨7921664,7929856,18432000,18440192,278528,303104⟩
noncomputable def cert3413 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3413 : PieceCert.flat 12 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨7921664,7929856,18440192,18448384,278528,290816⟩
noncomputable def cert3414 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3414 : PieceCert.flat 12 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨7921664,7925760,18440192,18448384,290816,303104⟩
noncomputable def cert3415 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok3415 : PieceCert.flat 12 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨7925760,7929856,18440192,18448384,290816,303104⟩
noncomputable def cert3416 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨7921664,7929856,18440192,18448384,290816,303104⟩
theorem cut3417 : split 'X' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨7921664,7929856,18440192,18448384,278528,303104⟩
theorem cut3418 : split 'T' box3418 = some (box3414, box3417) := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := RootGood.of_split cut3418 good3414 good3417

noncomputable def box3419 : Box := ⟨7921664,7929856,18432000,18448384,278528,303104⟩
theorem cut3419 : split 'Y' box3419 = some (box3413, box3418) := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := RootGood.of_split cut3419 good3413 good3418

noncomputable def box3420 : Box := ⟨7913472,7929856,18432000,18448384,278528,303104⟩
theorem cut3420 : split 'X' box3420 = some (box3412, box3419) := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := RootGood.of_split cut3420 good3412 good3419

noncomputable def box3421 : Box := ⟨7913472,7917568,18432000,18440192,303104,315392⟩
noncomputable def cert3421 : PieceCert := ⟨[0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3421 : PieceCert.flat 12 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨7917568,7921664,18432000,18440192,303104,315392⟩
noncomputable def cert3422 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3422 : PieceCert.flat 12 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨7913472,7921664,18432000,18440192,303104,315392⟩
theorem cut3423 : split 'X' box3423 = some (box3421, box3422) := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := RootGood.of_split cut3423 good3421 good3422

noncomputable def box3424 : Box := ⟨7913472,7921664,18432000,18440192,315392,327680⟩
noncomputable def cert3424 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨7913472,7921664,18432000,18440192,303104,327680⟩
theorem cut3425 : split 'T' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨7913472,7917568,18440192,18448384,303104,315392⟩
noncomputable def cert3426 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3426 : PieceCert.flat 12 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨7917568,7921664,18440192,18448384,303104,315392⟩
noncomputable def cert3427 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok3427 : PieceCert.flat 12 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨7913472,7921664,18440192,18448384,303104,315392⟩
theorem cut3428 : split 'X' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨7913472,7921664,18440192,18448384,315392,327680⟩
noncomputable def cert3429 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok3429 : PieceCert.flat 12 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨7913472,7921664,18440192,18448384,303104,327680⟩
theorem cut3430 : split 'T' box3430 = some (box3428, box3429) := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := RootGood.of_split cut3430 good3428 good3429

noncomputable def box3431 : Box := ⟨7913472,7921664,18432000,18448384,303104,327680⟩
theorem cut3431 : split 'Y' box3431 = some (box3425, box3430) := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := RootGood.of_split cut3431 good3425 good3430

noncomputable def box3432 : Box := ⟨7921664,7929856,18432000,18440192,303104,315392⟩
noncomputable def cert3432 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3432 : PieceCert.flat 12 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨7921664,7925760,18432000,18440192,315392,327680⟩
noncomputable def cert3433 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYLTLLYLLTLXYTLLTLLL"⟩
theorem ok3433 : PieceCert.flat 12 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨7925760,7929856,18432000,18440192,315392,327680⟩
noncomputable def cert3434 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok3434 : PieceCert.flat 12 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨7921664,7929856,18432000,18440192,315392,327680⟩
theorem cut3435 : split 'X' box3435 = some (box3433, box3434) := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := RootGood.of_split cut3435 good3433 good3434

noncomputable def box3436 : Box := ⟨7921664,7929856,18432000,18440192,303104,327680⟩
theorem cut3436 : split 'T' box3436 = some (box3432, box3435) := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := RootGood.of_split cut3436 good3432 good3435

noncomputable def box3437 : Box := ⟨7921664,7929856,18440192,18448384,303104,315392⟩
noncomputable def cert3437 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3437 : PieceCert.flat 12 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨7921664,7929856,18440192,18448384,315392,327680⟩
noncomputable def cert3438 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok3438 : PieceCert.flat 12 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨7921664,7929856,18440192,18448384,303104,327680⟩
theorem cut3439 : split 'T' box3439 = some (box3437, box3438) := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := RootGood.of_split cut3439 good3437 good3438

noncomputable def box3440 : Box := ⟨7921664,7929856,18432000,18448384,303104,327680⟩
theorem cut3440 : split 'Y' box3440 = some (box3436, box3439) := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := RootGood.of_split cut3440 good3436 good3439

noncomputable def box3441 : Box := ⟨7913472,7929856,18432000,18448384,303104,327680⟩
theorem cut3441 : split 'X' box3441 = some (box3431, box3440) := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := RootGood.of_split cut3441 good3431 good3440

noncomputable def box3442 : Box := ⟨7913472,7929856,18432000,18448384,278528,327680⟩
theorem cut3442 : split 'T' box3442 = some (box3420, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3420 good3441

noncomputable def box3443 : Box := ⟨7913472,7929856,18415616,18448384,278528,327680⟩
theorem cut3443 : split 'Y' box3443 = some (box3395, box3442) := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := RootGood.of_split cut3443 good3395 good3442

noncomputable def box3444 : Box := ⟨7897088,7929856,18415616,18448384,278528,327680⟩
theorem cut3444 : split 'X' box3444 = some (box3364, box3443) := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := RootGood.of_split cut3444 good3364 good3443

noncomputable def box3445 : Box := ⟨7897088,7929856,18415616,18448384,229376,327680⟩
theorem cut3445 : split 'T' box3445 = some (box3331, box3444) := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := RootGood.of_split cut3445 good3331 good3444

noncomputable def box3446 : Box := ⟨7897088,7913472,18448384,18481152,229376,278528⟩
noncomputable def cert3446 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok3446 : PieceCert.flat 12 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨7913472,7929856,18448384,18464768,229376,278528⟩
noncomputable def cert3447 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLL"⟩
theorem ok3447 : PieceCert.flat 12 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨7913472,7929856,18464768,18481152,229376,278528⟩
noncomputable def cert3448 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
theorem ok3448 : PieceCert.flat 12 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨7913472,7929856,18448384,18481152,229376,278528⟩
theorem cut3449 : split 'Y' box3449 = some (box3447, box3448) := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := RootGood.of_split cut3449 good3447 good3448

noncomputable def box3450 : Box := ⟨7897088,7929856,18448384,18481152,229376,278528⟩
theorem cut3450 : split 'X' box3450 = some (box3446, box3449) := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := RootGood.of_split cut3450 good3446 good3449

noncomputable def box3451 : Box := ⟨7897088,7913472,18448384,18481152,278528,327680⟩
noncomputable def cert3451 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLYTXLYTLXLYTLLLLLLL"⟩
theorem ok3451 : PieceCert.flat 12 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨7913472,7929856,18448384,18464768,278528,303104⟩
noncomputable def cert3452 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3452 : PieceCert.flat 12 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨7913472,7917568,18448384,18452480,303104,309248⟩
noncomputable def cert3453 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3453 : PieceCert.flat 12 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨7913472,7915520,18448384,18452480,309248,315392⟩
noncomputable def cert3454 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXLYLLLL"⟩
theorem ok3454 : PieceCert.flat 12 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨7915520,7917568,18448384,18452480,309248,315392⟩
noncomputable def cert3455 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3455 : PieceCert.flat 12 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨7913472,7917568,18448384,18452480,309248,315392⟩
theorem cut3456 : split 'X' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨7913472,7917568,18448384,18452480,303104,315392⟩
theorem cut3457 : split 'T' box3457 = some (box3453, box3456) := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := RootGood.of_split cut3457 good3453 good3456

noncomputable def box3458 : Box := ⟨7913472,7917568,18452480,18456576,303104,315392⟩
noncomputable def cert3458 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 27, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3458 : PieceCert.flat 12 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨7913472,7917568,18448384,18456576,303104,315392⟩
theorem cut3459 : split 'Y' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨7917568,7921664,18448384,18452480,303104,309248⟩
noncomputable def cert3460 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 23, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3460 : PieceCert.flat 12 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨7917568,7919616,18448384,18452480,309248,315392⟩
noncomputable def cert3461 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3461 : PieceCert.flat 12 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨7919616,7921664,18448384,18452480,309248,315392⟩
noncomputable def cert3462 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3462 : PieceCert.flat 12 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨7917568,7921664,18448384,18452480,309248,315392⟩
theorem cut3463 : split 'X' box3463 = some (box3461, box3462) := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := RootGood.of_split cut3463 good3461 good3462

noncomputable def box3464 : Box := ⟨7917568,7921664,18448384,18452480,303104,315392⟩
theorem cut3464 : split 'T' box3464 = some (box3460, box3463) := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := RootGood.of_split cut3464 good3460 good3463

noncomputable def box3465 : Box := ⟨7917568,7921664,18452480,18456576,303104,315392⟩
noncomputable def cert3465 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 22, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3465 : PieceCert.flat 12 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨7917568,7921664,18448384,18456576,303104,315392⟩
theorem cut3466 : split 'Y' box3466 = some (box3464, box3465) := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := RootGood.of_split cut3466 good3464 good3465

noncomputable def box3467 : Box := ⟨7913472,7921664,18448384,18456576,303104,315392⟩
theorem cut3467 : split 'X' box3467 = some (box3459, box3466) := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := RootGood.of_split cut3467 good3459 good3466

noncomputable def box3468 : Box := ⟨7913472,7921664,18448384,18456576,315392,327680⟩
noncomputable def cert3468 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok3468 : PieceCert.flat 12 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨7913472,7921664,18448384,18456576,303104,327680⟩
theorem cut3469 : split 'T' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨7913472,7921664,18456576,18464768,303104,327680⟩
noncomputable def cert3470 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 2, 4, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3470 : PieceCert.flat 12 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨7913472,7921664,18448384,18464768,303104,327680⟩
theorem cut3471 : split 'Y' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨7921664,7925760,18448384,18456576,303104,315392⟩
noncomputable def cert3472 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3472 : PieceCert.flat 12 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨7925760,7929856,18448384,18456576,303104,315392⟩
noncomputable def cert3473 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3473 : PieceCert.flat 12 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨7921664,7929856,18448384,18456576,303104,315392⟩
theorem cut3474 : split 'X' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨7921664,7925760,18448384,18452480,315392,327680⟩
noncomputable def cert3475 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨7921664,7925760,18452480,18456576,315392,321536⟩
noncomputable def cert3476 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 23, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3476 : PieceCert.flat 12 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨7921664,7923712,18452480,18456576,321536,327680⟩
noncomputable def cert3477 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3477 : PieceCert.flat 12 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨7923712,7925760,18452480,18456576,321536,327680⟩
noncomputable def cert3478 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3478 : PieceCert.flat 12 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨7921664,7925760,18452480,18456576,321536,327680⟩
theorem cut3479 : split 'X' box3479 = some (box3477, box3478) := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := RootGood.of_split cut3479 good3477 good3478

noncomputable def box3480 : Box := ⟨7921664,7925760,18452480,18456576,315392,327680⟩
theorem cut3480 : split 'T' box3480 = some (box3476, box3479) := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := RootGood.of_split cut3480 good3476 good3479

noncomputable def box3481 : Box := ⟨7921664,7925760,18448384,18456576,315392,327680⟩
theorem cut3481 : split 'Y' box3481 = some (box3475, box3480) := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := RootGood.of_split cut3481 good3475 good3480

noncomputable def box3482 : Box := ⟨7925760,7929856,18448384,18452480,315392,327680⟩
noncomputable def cert3482 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3482 : PieceCert.flat 12 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨7925760,7929856,18452480,18456576,315392,321536⟩
noncomputable def cert3483 : PieceCert := ⟨[12, 4, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 22, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3483 : PieceCert.flat 12 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨7925760,7927808,18452480,18456576,321536,327680⟩
noncomputable def cert3484 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3484 : PieceCert.flat 12 hs vs cert3484 box3484 = true := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := PieceCert.flat_good hsPart vsPart cert3484 box3484 ok3484

noncomputable def box3485 : Box := ⟨7927808,7929856,18452480,18456576,321536,327680⟩
noncomputable def cert3485 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3485 : PieceCert.flat 12 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨7925760,7929856,18452480,18456576,321536,327680⟩
theorem cut3486 : split 'X' box3486 = some (box3484, box3485) := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := RootGood.of_split cut3486 good3484 good3485

noncomputable def box3487 : Box := ⟨7925760,7929856,18452480,18456576,315392,327680⟩
theorem cut3487 : split 'T' box3487 = some (box3483, box3486) := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := RootGood.of_split cut3487 good3483 good3486

noncomputable def box3488 : Box := ⟨7925760,7929856,18448384,18456576,315392,327680⟩
theorem cut3488 : split 'Y' box3488 = some (box3482, box3487) := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := RootGood.of_split cut3488 good3482 good3487

noncomputable def box3489 : Box := ⟨7921664,7929856,18448384,18456576,315392,327680⟩
theorem cut3489 : split 'X' box3489 = some (box3481, box3488) := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := RootGood.of_split cut3489 good3481 good3488

noncomputable def box3490 : Box := ⟨7921664,7929856,18448384,18456576,303104,327680⟩
theorem cut3490 : split 'T' box3490 = some (box3474, box3489) := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := RootGood.of_split cut3490 good3474 good3489

noncomputable def box3491 : Box := ⟨7921664,7929856,18456576,18464768,303104,327680⟩
noncomputable def cert3491 : PieceCert := ⟨[12, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 7, 1, 0, 9, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 8, 13, 0, 1, 10, 2, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3491 : PieceCert.flat 12 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨7921664,7929856,18448384,18464768,303104,327680⟩
theorem cut3492 : split 'Y' box3492 = some (box3490, box3491) := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := RootGood.of_split cut3492 good3490 good3491

noncomputable def box3493 : Box := ⟨7913472,7929856,18448384,18464768,303104,327680⟩
theorem cut3493 : split 'X' box3493 = some (box3471, box3492) := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := RootGood.of_split cut3493 good3471 good3492

noncomputable def box3494 : Box := ⟨7913472,7929856,18448384,18464768,278528,327680⟩
theorem cut3494 : split 'T' box3494 = some (box3452, box3493) := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := RootGood.of_split cut3494 good3452 good3493

noncomputable def box3495 : Box := ⟨7913472,7929856,18464768,18481152,278528,327680⟩
noncomputable def cert3495 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3495 : PieceCert.flat 12 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨7913472,7929856,18448384,18481152,278528,327680⟩
theorem cut3496 : split 'Y' box3496 = some (box3494, box3495) := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := RootGood.of_split cut3496 good3494 good3495

noncomputable def box3497 : Box := ⟨7897088,7929856,18448384,18481152,278528,327680⟩
theorem cut3497 : split 'X' box3497 = some (box3451, box3496) := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := RootGood.of_split cut3497 good3451 good3496

noncomputable def box3498 : Box := ⟨7897088,7929856,18448384,18481152,229376,327680⟩
theorem cut3498 : split 'T' box3498 = some (box3450, box3497) := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := RootGood.of_split cut3498 good3450 good3497

noncomputable def box3499 : Box := ⟨7897088,7929856,18415616,18481152,229376,327680⟩
theorem cut3499 : split 'Y' box3499 = some (box3445, box3498) := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := RootGood.of_split cut3499 good3445 good3498

noncomputable def box3500 : Box := ⟨7864320,7929856,18415616,18481152,229376,327680⟩
theorem cut3500 : split 'X' box3500 = some (box3154, box3499) := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := RootGood.of_split cut3500 good3154 good3499

end SqPack.T2.Roots12.R_15_35_1

namespace SqPack.T2.Roots12.R_18_44_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 9, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 11, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(7864320, 8388608, 240)]), (20447232, [(8388608, 8912896, 150)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(7864320, 8388608, 220)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(8912896, 9437184, 1300)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(11534336, 12058624, 210)]), (22020096, [(12058624, 12582912, 330)]), (22020096, [(13107200, 13631488, 22975830)]), (22544384, [(7340032, 7864320, 430)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8388608, 8912896, 5400)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12058624, 12582912, 380)]), (22544384, [(12582912, 13107200, 35044570)]), (23068672, [(6815744, 7340032, 290)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23592960, [(6815744, 7340032, 840)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11010048, 11534336, 250)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8388608, 8912896, 600)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(6291456, 6815744, 310)]), (24641536, [(6815744, 7340032, 5060)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(11010048, 11534336, 290180)]), (25165824, [(6291456, 6815744, 784030)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7340032, 7864320, 560)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(11010048, 11534336, 150)]), (25165824, [(11534336, 12058624, 910)]), (25690112, [(8388608, 8912896, 190)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)])]
noncomputable def vs : Lines := [(6291456, [(24641536, 25165824, 145650)]), (6815744, [(23592960, 24117248, 240)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(22020096, 22544384, 280)]), (7340032, [(22544384, 23068672, 230)]), (7340032, [(23068672, 23592960, 4760)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(24117248, 24641536, 480)]), (7340032, [(24641536, 25165824, 360)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(20447232, 20971520, 280)]), (7864320, [(20971520, 21495808, 360)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(22544384, 23068672, 1300)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(23592960, 24117248, 2450)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(21495808, 22020096, 160)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(23592960, 24117248, 1210)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(25165824, 25690112, 940)]), (8912896, [(20447232, 20971520, 200)]), (8912896, [(21495808, 22020096, 340)]), (8912896, [(22020096, 22544384, 290)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(25165824, 25690112, 150)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(20447232, 20971520, 710)]), (9437184, [(20971520, 21495808, 480)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(25690112, 26214400, 290)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(22020096, 22544384, 310)]), (11534336, [(22544384, 23068672, 300)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24117248, 24641536, 270)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (13107200, [(22020096, 22544384, 6581140)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 13 11 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 12 14 37 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9568256,23068672,23199744,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 0, 0, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "XYTLLTLXYLTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9568256,23068672,23199744,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLTLLLXYLTLXLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9568256,23068672,23199744,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9437184,9469952,23199744,23232512,2097152,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 0, 0, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9437184,9469952,23232512,23265280,2097152,2162688⟩
noncomputable def cert4 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTXLYLLLLYTXLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9437184,9469952,23199744,23265280,2097152,2162688⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9469952,9502720,23199744,23265280,2097152,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9437184,9502720,23199744,23265280,2097152,2162688⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨9437184,9469952,23199744,23265280,2162688,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLLXYLTXYLLYLLXLLLTXLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9469952,9502720,23199744,23265280,2162688,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "YLTXYTLLLYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9437184,9502720,23199744,23265280,2162688,2228224⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨9437184,9502720,23199744,23265280,2097152,2228224⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨9437184,9502720,23265280,23330816,2097152,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "TXLYLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨9437184,9502720,23199744,23330816,2097152,2228224⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨9502720,9568256,23199744,23330816,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYLTLLLTXYLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9437184,9568256,23199744,23330816,2097152,2228224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9437184,9469952,23199744,23265280,2228224,2293760⟩
noncomputable def cert16 : PieceCert := ⟨[2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "YTXYTLLTXLLLYLTLLXYTLXLLLYLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9469952,9502720,23199744,23265280,2228224,2293760⟩
noncomputable def cert17 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "YTLXYLLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9437184,9502720,23199744,23265280,2228224,2293760⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨9437184,9502720,23199744,23265280,2293760,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "XYTXYTLLLYTLLLLLYTXYLLLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨9437184,9502720,23199744,23265280,2228224,2359296⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨9437184,9502720,23265280,23330816,2228224,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9437184,9502720,23199744,23330816,2228224,2359296⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨9502720,9568256,23199744,23330816,2228224,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLTLLXYTLLLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9437184,9568256,23199744,23330816,2228224,2359296⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨9437184,9568256,23199744,23330816,2097152,2359296⟩
theorem cut25 : split 'T' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨9437184,9568256,23068672,23330816,2097152,2359296⟩
theorem cut26 : split 'Y' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good2 good25

noncomputable def box27 : Box := ⟨9568256,9699328,23068672,23199744,2097152,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 5],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9568256,9699328,23199744,23330816,2097152,2228224⟩
noncomputable def cert28 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9568256,9699328,23199744,23330816,2228224,2359296⟩
noncomputable def cert29 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨9568256,9699328,23199744,23330816,2097152,2359296⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨9568256,9699328,23068672,23330816,2097152,2359296⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨9437184,9699328,23068672,23330816,2097152,2359296⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨9437184,9502720,23068672,23134208,2359296,2490368⟩
noncomputable def cert33 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 4, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨9437184,9502720,23134208,23199744,2359296,2424832⟩
noncomputable def cert34 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "XYLTXYLTLLLXYLLYLLYLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨9437184,9502720,23134208,23199744,2424832,2490368⟩
noncomputable def cert35 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYTLLLYLLLYLTXYLLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9437184,9502720,23134208,23199744,2359296,2490368⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨9437184,9502720,23068672,23199744,2359296,2490368⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨9502720,9568256,23068672,23199744,2359296,2490368⟩
noncomputable def cert38 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨9437184,9568256,23068672,23199744,2359296,2490368⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨9437184,9502720,23068672,23199744,2490368,2621440⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3],
  "YTLLTXYTXLLXYLLLLYLLXYTLLLYTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨9502720,9568256,23068672,23199744,2490368,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨9437184,9568256,23068672,23199744,2490368,2621440⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨9437184,9568256,23068672,23199744,2359296,2621440⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨9437184,9568256,23199744,23330816,2359296,2621440⟩
noncomputable def cert44 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTXYTLLLYLLLLXYTLLLYTLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9437184,9568256,23068672,23330816,2359296,2621440⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨9568256,9699328,23068672,23199744,2359296,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTLXLLYLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9568256,9699328,23199744,23330816,2359296,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9568256,9633792,23199744,23330816,2490368,2621440⟩
noncomputable def cert48 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9633792,9699328,23199744,23265280,2490368,2555904⟩
noncomputable def cert49 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9633792,9699328,23199744,23265280,2555904,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLLYTXYLLLXYTLLLYLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9633792,9699328,23199744,23265280,2490368,2621440⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨9633792,9699328,23265280,23330816,2490368,2621440⟩
noncomputable def cert52 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9633792,9699328,23199744,23330816,2490368,2621440⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨9568256,9699328,23199744,23330816,2490368,2621440⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨9568256,9699328,23199744,23330816,2359296,2621440⟩
theorem cut55 : split 'T' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨9568256,9699328,23068672,23330816,2359296,2621440⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨9437184,9699328,23068672,23330816,2359296,2621440⟩
theorem cut57 : split 'X' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨9437184,9699328,23068672,23330816,2097152,2621440⟩
theorem cut58 : split 'T' box58 = some (box32, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good32 good57

noncomputable def box59 : Box := ⟨9437184,9699328,23330816,23592960,2097152,2359296⟩
noncomputable def cert59 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLXLYLLLYLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9437184,9699328,23330816,23592960,2359296,2621440⟩
noncomputable def cert60 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYTXYLLLXLYLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨9437184,9699328,23330816,23592960,2097152,2621440⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨9437184,9699328,23068672,23592960,2097152,2621440⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨9699328,9961472,23068672,23330816,2097152,2359296⟩
noncomputable def cert63 : PieceCert := ⟨[2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLYLLYLTLLYTLLTLXLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9699328,9830400,23068672,23199744,2359296,2621440⟩
noncomputable def cert64 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9699328,9830400,23199744,23330816,2359296,2490368⟩
noncomputable def cert65 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYTLLLLYLTXYLLYLLXLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9699328,9764864,23199744,23265280,2490368,2555904⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨9699328,9764864,23199744,23265280,2555904,2621440⟩
noncomputable def cert67 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLTLLYLTXLLLTLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9699328,9764864,23199744,23265280,2490368,2621440⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨9699328,9764864,23265280,23330816,2490368,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9699328,9764864,23199744,23330816,2490368,2621440⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9764864,9830400,23199744,23330816,2490368,2621440⟩
noncomputable def cert71 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9699328,9830400,23199744,23330816,2490368,2621440⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨9699328,9830400,23199744,23330816,2359296,2621440⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨9699328,9830400,23068672,23330816,2359296,2621440⟩
theorem cut74 : split 'Y' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨9830400,9961472,23068672,23199744,2359296,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨9830400,9961472,23199744,23330816,2359296,2621440⟩
noncomputable def cert76 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLTXLYLLLYLTLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨9830400,9961472,23068672,23330816,2359296,2621440⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨9699328,9961472,23068672,23330816,2359296,2621440⟩
theorem cut78 : split 'X' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨9699328,9961472,23068672,23330816,2097152,2621440⟩
theorem cut79 : split 'T' box79 = some (box63, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good63 good78

noncomputable def box80 : Box := ⟨9699328,9830400,23330816,23592960,2097152,2359296⟩
noncomputable def cert80 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9830400,9961472,23330816,23592960,2097152,2359296⟩
noncomputable def cert81 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLXYLLYTLLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9699328,9961472,23330816,23592960,2097152,2359296⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨9699328,9961472,23330816,23592960,2359296,2621440⟩
noncomputable def cert83 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLXLYLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨9699328,9961472,23330816,23592960,2097152,2621440⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨9699328,9961472,23068672,23592960,2097152,2621440⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨9437184,9961472,23068672,23592960,2097152,2621440⟩
theorem cut86 : split 'X' box86 = some (box62, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good62 good85

noncomputable def box87 : Box := ⟨9437184,9568256,23068672,23199744,2621440,2883584⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨9437184,9568256,23199744,23330816,2621440,2883584⟩
noncomputable def cert88 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨9437184,9568256,23068672,23330816,2621440,2883584⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨9568256,9633792,23068672,23199744,2621440,2752512⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9633792,9699328,23068672,23134208,2621440,2752512⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 4, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨9633792,9699328,23134208,23199744,2621440,2686976⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9633792,9699328,23134208,23199744,2686976,2752512⟩
noncomputable def cert93 : PieceCert := ⟨[0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTXYLLYLLXLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9633792,9699328,23134208,23199744,2621440,2752512⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨9633792,9699328,23068672,23199744,2621440,2752512⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨9568256,9699328,23068672,23199744,2621440,2752512⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨9568256,9633792,23068672,23199744,2752512,2883584⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9633792,9699328,23068672,23199744,2752512,2883584⟩
noncomputable def cert98 : PieceCert := ⟨[0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9568256,9699328,23068672,23199744,2752512,2883584⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨9568256,9699328,23068672,23199744,2621440,2883584⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨9568256,9633792,23199744,23330816,2621440,2752512⟩
noncomputable def cert101 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨9633792,9699328,23199744,23265280,2621440,2752512⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXYLLYTLLLLLXYLLYTLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9633792,9699328,23265280,23330816,2621440,2752512⟩
noncomputable def cert103 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9633792,9699328,23199744,23330816,2621440,2752512⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨9568256,9699328,23199744,23330816,2621440,2752512⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨9568256,9699328,23199744,23330816,2752512,2883584⟩
noncomputable def cert106 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9568256,9699328,23199744,23330816,2621440,2883584⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9568256,9699328,23068672,23330816,2621440,2883584⟩
theorem cut108 : split 'Y' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨9437184,9699328,23068672,23330816,2621440,2883584⟩
theorem cut109 : split 'X' box109 = some (box89, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good89 good108

noncomputable def box110 : Box := ⟨9437184,9568256,23068672,23330816,2883584,3145728⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYTLLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9568256,9699328,23068672,23199744,2883584,3014656⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLLTXLYTLLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9568256,9699328,23068672,23199744,3014656,3145728⟩
noncomputable def cert112 : PieceCert := ⟨[0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9568256,9699328,23068672,23199744,2883584,3145728⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9568256,9699328,23199744,23330816,2883584,3145728⟩
noncomputable def cert114 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9568256,9699328,23068672,23330816,2883584,3145728⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨9437184,9699328,23068672,23330816,2883584,3145728⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨9437184,9699328,23068672,23330816,2621440,3145728⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨9437184,9699328,23330816,23592960,2621440,3145728⟩
noncomputable def cert118 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTXLLLLXYLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9437184,9699328,23068672,23592960,2621440,3145728⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨9699328,9830400,23068672,23199744,2621440,2752512⟩
noncomputable def cert120 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXYLTLXYLTLLLLYLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9699328,9830400,23068672,23199744,2752512,2883584⟩
noncomputable def cert121 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLTXYLLLLLXYLLYLTLLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9699328,9830400,23068672,23199744,2621440,2883584⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨9699328,9732096,23199744,23265280,2621440,2686976⟩
noncomputable def cert123 : PieceCert := ⟨[0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYTXLLLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨9732096,9764864,23199744,23265280,2621440,2686976⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9699328,9764864,23199744,23265280,2621440,2686976⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨9699328,9764864,23199744,23265280,2686976,2752512⟩
noncomputable def cert126 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9699328,9764864,23199744,23265280,2621440,2752512⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨9699328,9764864,23265280,23330816,2621440,2752512⟩
noncomputable def cert128 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9699328,9764864,23199744,23330816,2621440,2752512⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨9764864,9830400,23199744,23330816,2621440,2752512⟩
noncomputable def cert130 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYTLLLYLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨9699328,9830400,23199744,23330816,2621440,2752512⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨9699328,9830400,23199744,23330816,2752512,2883584⟩
noncomputable def cert132 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9699328,9830400,23199744,23330816,2621440,2883584⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨9699328,9830400,23068672,23330816,2621440,2883584⟩
theorem cut134 : split 'Y' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨9830400,9961472,23068672,23199744,2621440,2883584⟩
noncomputable def cert135 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9830400,9961472,23199744,23330816,2621440,2883584⟩
noncomputable def cert136 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTXLYLLLLYLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9830400,9961472,23068672,23330816,2621440,2883584⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9699328,9961472,23068672,23330816,2621440,2883584⟩
theorem cut138 : split 'X' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨9699328,9830400,23068672,23199744,2883584,3145728⟩
noncomputable def cert139 : PieceCert := ⟨[0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9699328,9830400,23199744,23330816,2883584,3145728⟩
noncomputable def cert140 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9699328,9830400,23068672,23330816,2883584,3145728⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨9830400,9961472,23068672,23330816,2883584,3145728⟩
noncomputable def cert142 : PieceCert := ⟨[0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYTLLLXLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9699328,9961472,23068672,23330816,2883584,3145728⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨9699328,9961472,23068672,23330816,2621440,3145728⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨9699328,9961472,23330816,23592960,2621440,3145728⟩
noncomputable def cert145 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨9699328,9961472,23068672,23592960,2621440,3145728⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨9437184,9961472,23068672,23592960,2621440,3145728⟩
theorem cut147 : split 'X' box147 = some (box119, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good119 good146

noncomputable def box148 : Box := ⟨9437184,9961472,23068672,23592960,2097152,3145728⟩
theorem cut148 : split 'T' box148 = some (box86, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good86 good147

noncomputable def box149 : Box := ⟨9437184,9568256,23068672,23330816,3145728,3407872⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 6, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9568256,9699328,23068672,23330816,3145728,3407872⟩
noncomputable def cert150 : PieceCert := ⟨[0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLLTLXYLLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨9437184,9699328,23068672,23330816,3145728,3407872⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨9437184,9699328,23068672,23330816,3407872,3670016⟩
noncomputable def cert152 : PieceCert := ⟨[0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0],
  [2, 0, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9437184,9699328,23068672,23330816,3145728,3670016⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨9437184,9699328,23330816,23592960,3145728,3670016⟩
noncomputable def cert154 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 7, 3, 0, 1, 0, 7, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨9437184,9699328,23068672,23592960,3145728,3670016⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨9699328,9830400,23068672,23330816,3145728,3407872⟩
noncomputable def cert156 : PieceCert := ⟨[0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXLYTLXLYLLLTLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨9830400,9961472,23068672,23199744,3145728,3407872⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYLTXLYLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨9830400,9961472,23199744,23330816,3145728,3407872⟩
noncomputable def cert158 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9830400,9961472,23068672,23330816,3145728,3407872⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨9699328,9961472,23068672,23330816,3145728,3407872⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨9699328,9830400,23068672,23330816,3407872,3670016⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 6, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTXLLLLXLYTLLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9830400,9961472,23068672,23199744,3407872,3538944⟩
noncomputable def cert162 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 6, 5, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXYTLLLYLLLYTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9830400,9961472,23068672,23199744,3538944,3670016⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [2, 6, 5, 0, 1, 1, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYLLLLYTLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9830400,9961472,23068672,23199744,3407872,3670016⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨9830400,9961472,23199744,23330816,3407872,3670016⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 3, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 6, 5, 0, 1, 1, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9830400,9961472,23068672,23330816,3407872,3670016⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨9699328,9961472,23068672,23330816,3407872,3670016⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨9699328,9961472,23068672,23330816,3145728,3670016⟩
theorem cut168 : split 'T' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨9699328,9961472,23330816,23592960,3145728,3670016⟩
noncomputable def cert169 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 5, 5, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨9699328,9961472,23068672,23592960,3145728,3670016⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨9437184,9961472,23068672,23592960,3145728,3670016⟩
theorem cut171 : split 'X' box171 = some (box155, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good155 good170

noncomputable def box172 : Box := ⟨9437184,9699328,23068672,23592960,3670016,4194304⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 4, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0],
  [2, 6, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXLYTXLLLLTXLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9699328,9961472,23068672,23592960,3670016,4194304⟩
noncomputable def cert173 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0],
  [2, 6, 5, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLYTXLYLLLLXYLLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9437184,9961472,23068672,23592960,3670016,4194304⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨9437184,9961472,23068672,23592960,3145728,4194304⟩
theorem cut175 : split 'T' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨9437184,9961472,23068672,23592960,2097152,4194304⟩
theorem cut176 : split 'T' box176 = some (box148, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good148 good175

theorem top : box176 = rootBox 18 44 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 44 2097152 4194304) := top ▸ good176

#print axioms good

end SqPack.T2.Roots12.R_18_44_3

namespace SqPack.T2.Roots12.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12677 : Box := ⟨18350080,18382848,8257536,8290304,327680,425984⟩
noncomputable def cert12677 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok12677 : PieceCert.flat 12 hs vs cert12677 box12677 = true := by decide +kernel
theorem good12677 : RootGood Board12Data.table 12 box12677 := PieceCert.flat_good hsPart vsPart cert12677 box12677 ok12677

noncomputable def box12678 : Box := ⟨18350080,18382848,8290304,8323072,327680,425984⟩
noncomputable def cert12678 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok12678 : PieceCert.flat 12 hs vs cert12678 box12678 = true := by decide +kernel
theorem good12678 : RootGood Board12Data.table 12 box12678 := PieceCert.flat_good hsPart vsPart cert12678 box12678 ok12678

noncomputable def box12679 : Box := ⟨18350080,18382848,8257536,8323072,327680,425984⟩
theorem cut12679 : split 'Y' box12679 = some (box12677, box12678) := by decide +kernel
theorem good12679 : RootGood Board12Data.table 12 box12679 := RootGood.of_split cut12679 good12677 good12678

noncomputable def box12680 : Box := ⟨18382848,18399232,8257536,8290304,327680,376832⟩
noncomputable def cert12680 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok12680 : PieceCert.flat 12 hs vs cert12680 box12680 = true := by decide +kernel
theorem good12680 : RootGood Board12Data.table 12 box12680 := PieceCert.flat_good hsPart vsPart cert12680 box12680 ok12680

noncomputable def box12681 : Box := ⟨18399232,18415616,8257536,8290304,327680,376832⟩
noncomputable def cert12681 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12681 : PieceCert.flat 12 hs vs cert12681 box12681 = true := by decide +kernel
theorem good12681 : RootGood Board12Data.table 12 box12681 := PieceCert.flat_good hsPart vsPart cert12681 box12681 ok12681

noncomputable def box12682 : Box := ⟨18382848,18415616,8257536,8290304,327680,376832⟩
theorem cut12682 : split 'X' box12682 = some (box12680, box12681) := by decide +kernel
theorem good12682 : RootGood Board12Data.table 12 box12682 := RootGood.of_split cut12682 good12680 good12681

noncomputable def box12683 : Box := ⟨18382848,18415616,8257536,8290304,376832,425984⟩
noncomputable def cert12683 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12683 : PieceCert.flat 12 hs vs cert12683 box12683 = true := by decide +kernel
theorem good12683 : RootGood Board12Data.table 12 box12683 := PieceCert.flat_good hsPart vsPart cert12683 box12683 ok12683

noncomputable def box12684 : Box := ⟨18382848,18415616,8257536,8290304,327680,425984⟩
theorem cut12684 : split 'T' box12684 = some (box12682, box12683) := by decide +kernel
theorem good12684 : RootGood Board12Data.table 12 box12684 := RootGood.of_split cut12684 good12682 good12683

noncomputable def box12685 : Box := ⟨18382848,18415616,8290304,8323072,327680,376832⟩
noncomputable def cert12685 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12685 : PieceCert.flat 12 hs vs cert12685 box12685 = true := by decide +kernel
theorem good12685 : RootGood Board12Data.table 12 box12685 := PieceCert.flat_good hsPart vsPart cert12685 box12685 ok12685

noncomputable def box12686 : Box := ⟨18382848,18415616,8290304,8323072,376832,425984⟩
noncomputable def cert12686 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLLXLL"⟩
theorem ok12686 : PieceCert.flat 12 hs vs cert12686 box12686 = true := by decide +kernel
theorem good12686 : RootGood Board12Data.table 12 box12686 := PieceCert.flat_good hsPart vsPart cert12686 box12686 ok12686

noncomputable def box12687 : Box := ⟨18382848,18415616,8290304,8323072,327680,425984⟩
theorem cut12687 : split 'T' box12687 = some (box12685, box12686) := by decide +kernel
theorem good12687 : RootGood Board12Data.table 12 box12687 := RootGood.of_split cut12687 good12685 good12686

noncomputable def box12688 : Box := ⟨18382848,18415616,8257536,8323072,327680,425984⟩
theorem cut12688 : split 'Y' box12688 = some (box12684, box12687) := by decide +kernel
theorem good12688 : RootGood Board12Data.table 12 box12688 := RootGood.of_split cut12688 good12684 good12687

noncomputable def box12689 : Box := ⟨18350080,18415616,8257536,8323072,327680,425984⟩
theorem cut12689 : split 'X' box12689 = some (box12679, box12688) := by decide +kernel
theorem good12689 : RootGood Board12Data.table 12 box12689 := RootGood.of_split cut12689 good12679 good12688

noncomputable def box12690 : Box := ⟨18350080,18382848,8257536,8323072,425984,524288⟩
noncomputable def cert12690 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12690 : PieceCert.flat 12 hs vs cert12690 box12690 = true := by decide +kernel
theorem good12690 : RootGood Board12Data.table 12 box12690 := PieceCert.flat_good hsPart vsPart cert12690 box12690 ok12690

noncomputable def box12691 : Box := ⟨18382848,18415616,8257536,8290304,425984,524288⟩
noncomputable def cert12691 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLLL"⟩
theorem ok12691 : PieceCert.flat 12 hs vs cert12691 box12691 = true := by decide +kernel
theorem good12691 : RootGood Board12Data.table 12 box12691 := PieceCert.flat_good hsPart vsPart cert12691 box12691 ok12691

noncomputable def box12692 : Box := ⟨18382848,18415616,8290304,8323072,425984,524288⟩
noncomputable def cert12692 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12692 : PieceCert.flat 12 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board12Data.table 12 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨18382848,18415616,8257536,8323072,425984,524288⟩
theorem cut12693 : split 'Y' box12693 = some (box12691, box12692) := by decide +kernel
theorem good12693 : RootGood Board12Data.table 12 box12693 := RootGood.of_split cut12693 good12691 good12692

noncomputable def box12694 : Box := ⟨18350080,18415616,8257536,8323072,425984,524288⟩
theorem cut12694 : split 'X' box12694 = some (box12690, box12693) := by decide +kernel
theorem good12694 : RootGood Board12Data.table 12 box12694 := RootGood.of_split cut12694 good12690 good12693

noncomputable def box12695 : Box := ⟨18350080,18415616,8257536,8323072,327680,524288⟩
theorem cut12695 : split 'T' box12695 = some (box12689, box12694) := by decide +kernel
theorem good12695 : RootGood Board12Data.table 12 box12695 := RootGood.of_split cut12695 good12689 good12694

noncomputable def box12696 : Box := ⟨18350080,18382848,8323072,8355840,327680,376832⟩
noncomputable def cert12696 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12696 : PieceCert.flat 12 hs vs cert12696 box12696 = true := by decide +kernel
theorem good12696 : RootGood Board12Data.table 12 box12696 := PieceCert.flat_good hsPart vsPart cert12696 box12696 ok12696

noncomputable def box12697 : Box := ⟨18350080,18382848,8323072,8355840,376832,425984⟩
noncomputable def cert12697 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok12697 : PieceCert.flat 12 hs vs cert12697 box12697 = true := by decide +kernel
theorem good12697 : RootGood Board12Data.table 12 box12697 := PieceCert.flat_good hsPart vsPart cert12697 box12697 ok12697

noncomputable def box12698 : Box := ⟨18350080,18382848,8323072,8355840,327680,425984⟩
theorem cut12698 : split 'T' box12698 = some (box12696, box12697) := by decide +kernel
theorem good12698 : RootGood Board12Data.table 12 box12698 := RootGood.of_split cut12698 good12696 good12697

noncomputable def box12699 : Box := ⟨18350080,18382848,8355840,8388608,327680,425984⟩
noncomputable def cert12699 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok12699 : PieceCert.flat 12 hs vs cert12699 box12699 = true := by decide +kernel
theorem good12699 : RootGood Board12Data.table 12 box12699 := PieceCert.flat_good hsPart vsPart cert12699 box12699 ok12699

noncomputable def box12700 : Box := ⟨18350080,18382848,8323072,8388608,327680,425984⟩
theorem cut12700 : split 'Y' box12700 = some (box12698, box12699) := by decide +kernel
theorem good12700 : RootGood Board12Data.table 12 box12700 := RootGood.of_split cut12700 good12698 good12699

noncomputable def box12701 : Box := ⟨18382848,18415616,8323072,8355840,327680,376832⟩
noncomputable def cert12701 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12701 : PieceCert.flat 12 hs vs cert12701 box12701 = true := by decide +kernel
theorem good12701 : RootGood Board12Data.table 12 box12701 := PieceCert.flat_good hsPart vsPart cert12701 box12701 ok12701

noncomputable def box12702 : Box := ⟨18382848,18415616,8323072,8355840,376832,425984⟩
noncomputable def cert12702 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12702 : PieceCert.flat 12 hs vs cert12702 box12702 = true := by decide +kernel
theorem good12702 : RootGood Board12Data.table 12 box12702 := PieceCert.flat_good hsPart vsPart cert12702 box12702 ok12702

noncomputable def box12703 : Box := ⟨18382848,18415616,8323072,8355840,327680,425984⟩
theorem cut12703 : split 'T' box12703 = some (box12701, box12702) := by decide +kernel
theorem good12703 : RootGood Board12Data.table 12 box12703 := RootGood.of_split cut12703 good12701 good12702

noncomputable def box12704 : Box := ⟨18382848,18399232,8355840,8388608,327680,376832⟩
noncomputable def cert12704 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLTLLTXLLXLL"⟩
theorem ok12704 : PieceCert.flat 12 hs vs cert12704 box12704 = true := by decide +kernel
theorem good12704 : RootGood Board12Data.table 12 box12704 := PieceCert.flat_good hsPart vsPart cert12704 box12704 ok12704

noncomputable def box12705 : Box := ⟨18399232,18415616,8355840,8388608,327680,376832⟩
noncomputable def cert12705 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12705 : PieceCert.flat 12 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board12Data.table 12 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨18382848,18415616,8355840,8388608,327680,376832⟩
theorem cut12706 : split 'X' box12706 = some (box12704, box12705) := by decide +kernel
theorem good12706 : RootGood Board12Data.table 12 box12706 := RootGood.of_split cut12706 good12704 good12705

noncomputable def box12707 : Box := ⟨18382848,18415616,8355840,8388608,376832,425984⟩
noncomputable def cert12707 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok12707 : PieceCert.flat 12 hs vs cert12707 box12707 = true := by decide +kernel
theorem good12707 : RootGood Board12Data.table 12 box12707 := PieceCert.flat_good hsPart vsPart cert12707 box12707 ok12707

noncomputable def box12708 : Box := ⟨18382848,18415616,8355840,8388608,327680,425984⟩
theorem cut12708 : split 'T' box12708 = some (box12706, box12707) := by decide +kernel
theorem good12708 : RootGood Board12Data.table 12 box12708 := RootGood.of_split cut12708 good12706 good12707

noncomputable def box12709 : Box := ⟨18382848,18415616,8323072,8388608,327680,425984⟩
theorem cut12709 : split 'Y' box12709 = some (box12703, box12708) := by decide +kernel
theorem good12709 : RootGood Board12Data.table 12 box12709 := RootGood.of_split cut12709 good12703 good12708

noncomputable def box12710 : Box := ⟨18350080,18415616,8323072,8388608,327680,425984⟩
theorem cut12710 : split 'X' box12710 = some (box12700, box12709) := by decide +kernel
theorem good12710 : RootGood Board12Data.table 12 box12710 := RootGood.of_split cut12710 good12700 good12709

noncomputable def box12711 : Box := ⟨18350080,18382848,8323072,8388608,425984,524288⟩
noncomputable def cert12711 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
theorem ok12711 : PieceCert.flat 12 hs vs cert12711 box12711 = true := by decide +kernel
theorem good12711 : RootGood Board12Data.table 12 box12711 := PieceCert.flat_good hsPart vsPart cert12711 box12711 ok12711

noncomputable def box12712 : Box := ⟨18382848,18415616,8323072,8388608,425984,524288⟩
noncomputable def cert12712 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTXLLLL"⟩
theorem ok12712 : PieceCert.flat 12 hs vs cert12712 box12712 = true := by decide +kernel
theorem good12712 : RootGood Board12Data.table 12 box12712 := PieceCert.flat_good hsPart vsPart cert12712 box12712 ok12712

noncomputable def box12713 : Box := ⟨18350080,18415616,8323072,8388608,425984,524288⟩
theorem cut12713 : split 'X' box12713 = some (box12711, box12712) := by decide +kernel
theorem good12713 : RootGood Board12Data.table 12 box12713 := RootGood.of_split cut12713 good12711 good12712

noncomputable def box12714 : Box := ⟨18350080,18415616,8323072,8388608,327680,524288⟩
theorem cut12714 : split 'T' box12714 = some (box12710, box12713) := by decide +kernel
theorem good12714 : RootGood Board12Data.table 12 box12714 := RootGood.of_split cut12714 good12710 good12713

noncomputable def box12715 : Box := ⟨18350080,18415616,8257536,8388608,327680,524288⟩
theorem cut12715 : split 'Y' box12715 = some (box12695, box12714) := by decide +kernel
theorem good12715 : RootGood Board12Data.table 12 box12715 := RootGood.of_split cut12715 good12695 good12714

noncomputable def box12716 : Box := ⟨18415616,18432000,8257536,8290304,327680,376832⟩
noncomputable def cert12716 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12716 : PieceCert.flat 12 hs vs cert12716 box12716 = true := by decide +kernel
theorem good12716 : RootGood Board12Data.table 12 box12716 := PieceCert.flat_good hsPart vsPart cert12716 box12716 ok12716

noncomputable def box12717 : Box := ⟨18432000,18448384,8257536,8273920,327680,376832⟩
noncomputable def cert12717 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok12717 : PieceCert.flat 12 hs vs cert12717 box12717 = true := by decide +kernel
theorem good12717 : RootGood Board12Data.table 12 box12717 := PieceCert.flat_good hsPart vsPart cert12717 box12717 ok12717

noncomputable def box12718 : Box := ⟨18432000,18448384,8273920,8290304,327680,376832⟩
noncomputable def cert12718 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12718 : PieceCert.flat 12 hs vs cert12718 box12718 = true := by decide +kernel
theorem good12718 : RootGood Board12Data.table 12 box12718 := PieceCert.flat_good hsPart vsPart cert12718 box12718 ok12718

noncomputable def box12719 : Box := ⟨18432000,18448384,8257536,8290304,327680,376832⟩
theorem cut12719 : split 'Y' box12719 = some (box12717, box12718) := by decide +kernel
theorem good12719 : RootGood Board12Data.table 12 box12719 := RootGood.of_split cut12719 good12717 good12718

noncomputable def box12720 : Box := ⟨18415616,18448384,8257536,8290304,327680,376832⟩
theorem cut12720 : split 'X' box12720 = some (box12716, box12719) := by decide +kernel
theorem good12720 : RootGood Board12Data.table 12 box12720 := RootGood.of_split cut12720 good12716 good12719

noncomputable def box12721 : Box := ⟨18415616,18448384,8257536,8290304,376832,425984⟩
noncomputable def cert12721 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok12721 : PieceCert.flat 12 hs vs cert12721 box12721 = true := by decide +kernel
theorem good12721 : RootGood Board12Data.table 12 box12721 := PieceCert.flat_good hsPart vsPart cert12721 box12721 ok12721

noncomputable def box12722 : Box := ⟨18415616,18448384,8257536,8290304,327680,425984⟩
theorem cut12722 : split 'T' box12722 = some (box12720, box12721) := by decide +kernel
theorem good12722 : RootGood Board12Data.table 12 box12722 := RootGood.of_split cut12722 good12720 good12721

noncomputable def box12723 : Box := ⟨18415616,18432000,8290304,8323072,327680,376832⟩
noncomputable def cert12723 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTLXYLTLLL"⟩
theorem ok12723 : PieceCert.flat 12 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board12Data.table 12 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨18432000,18448384,8290304,8306688,327680,376832⟩
noncomputable def cert12724 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12724 : PieceCert.flat 12 hs vs cert12724 box12724 = true := by decide +kernel
theorem good12724 : RootGood Board12Data.table 12 box12724 := PieceCert.flat_good hsPart vsPart cert12724 box12724 ok12724

noncomputable def box12725 : Box := ⟨18432000,18448384,8306688,8323072,327680,376832⟩
noncomputable def cert12725 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12725 : PieceCert.flat 12 hs vs cert12725 box12725 = true := by decide +kernel
theorem good12725 : RootGood Board12Data.table 12 box12725 := PieceCert.flat_good hsPart vsPart cert12725 box12725 ok12725

noncomputable def box12726 : Box := ⟨18432000,18448384,8290304,8323072,327680,376832⟩
theorem cut12726 : split 'Y' box12726 = some (box12724, box12725) := by decide +kernel
theorem good12726 : RootGood Board12Data.table 12 box12726 := RootGood.of_split cut12726 good12724 good12725

noncomputable def box12727 : Box := ⟨18415616,18448384,8290304,8323072,327680,376832⟩
theorem cut12727 : split 'X' box12727 = some (box12723, box12726) := by decide +kernel
theorem good12727 : RootGood Board12Data.table 12 box12727 := RootGood.of_split cut12727 good12723 good12726

noncomputable def box12728 : Box := ⟨18415616,18448384,8290304,8323072,376832,425984⟩
noncomputable def cert12728 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok12728 : PieceCert.flat 12 hs vs cert12728 box12728 = true := by decide +kernel
theorem good12728 : RootGood Board12Data.table 12 box12728 := PieceCert.flat_good hsPart vsPart cert12728 box12728 ok12728

noncomputable def box12729 : Box := ⟨18415616,18448384,8290304,8323072,327680,425984⟩
theorem cut12729 : split 'T' box12729 = some (box12727, box12728) := by decide +kernel
theorem good12729 : RootGood Board12Data.table 12 box12729 := RootGood.of_split cut12729 good12727 good12728

noncomputable def box12730 : Box := ⟨18415616,18448384,8257536,8323072,327680,425984⟩
theorem cut12730 : split 'Y' box12730 = some (box12722, box12729) := by decide +kernel
theorem good12730 : RootGood Board12Data.table 12 box12730 := RootGood.of_split cut12730 good12722 good12729

noncomputable def box12731 : Box := ⟨18448384,18481152,8257536,8290304,327680,376832⟩
noncomputable def cert12731 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12731 : PieceCert.flat 12 hs vs cert12731 box12731 = true := by decide +kernel
theorem good12731 : RootGood Board12Data.table 12 box12731 := PieceCert.flat_good hsPart vsPart cert12731 box12731 ok12731

noncomputable def box12732 : Box := ⟨18448384,18464768,8257536,8273920,376832,425984⟩
noncomputable def cert12732 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok12732 : PieceCert.flat 12 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board12Data.table 12 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨18448384,18464768,8273920,8290304,376832,425984⟩
noncomputable def cert12733 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok12733 : PieceCert.flat 12 hs vs cert12733 box12733 = true := by decide +kernel
theorem good12733 : RootGood Board12Data.table 12 box12733 := PieceCert.flat_good hsPart vsPart cert12733 box12733 ok12733

noncomputable def box12734 : Box := ⟨18448384,18464768,8257536,8290304,376832,425984⟩
theorem cut12734 : split 'Y' box12734 = some (box12732, box12733) := by decide +kernel
theorem good12734 : RootGood Board12Data.table 12 box12734 := RootGood.of_split cut12734 good12732 good12733

noncomputable def box12735 : Box := ⟨18464768,18481152,8257536,8290304,376832,425984⟩
noncomputable def cert12735 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12735 : PieceCert.flat 12 hs vs cert12735 box12735 = true := by decide +kernel
theorem good12735 : RootGood Board12Data.table 12 box12735 := PieceCert.flat_good hsPart vsPart cert12735 box12735 ok12735

noncomputable def box12736 : Box := ⟨18448384,18481152,8257536,8290304,376832,425984⟩
theorem cut12736 : split 'X' box12736 = some (box12734, box12735) := by decide +kernel
theorem good12736 : RootGood Board12Data.table 12 box12736 := RootGood.of_split cut12736 good12734 good12735

noncomputable def box12737 : Box := ⟨18448384,18481152,8257536,8290304,327680,425984⟩
theorem cut12737 : split 'T' box12737 = some (box12731, box12736) := by decide +kernel
theorem good12737 : RootGood Board12Data.table 12 box12737 := RootGood.of_split cut12737 good12731 good12736

noncomputable def box12738 : Box := ⟨18448384,18481152,8290304,8323072,327680,376832⟩
noncomputable def cert12738 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12738 : PieceCert.flat 12 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board12Data.table 12 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨18448384,18464768,8290304,8323072,376832,425984⟩
noncomputable def cert12739 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok12739 : PieceCert.flat 12 hs vs cert12739 box12739 = true := by decide +kernel
theorem good12739 : RootGood Board12Data.table 12 box12739 := PieceCert.flat_good hsPart vsPart cert12739 box12739 ok12739

noncomputable def box12740 : Box := ⟨18464768,18481152,8290304,8323072,376832,425984⟩
noncomputable def cert12740 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12740 : PieceCert.flat 12 hs vs cert12740 box12740 = true := by decide +kernel
theorem good12740 : RootGood Board12Data.table 12 box12740 := PieceCert.flat_good hsPart vsPart cert12740 box12740 ok12740

noncomputable def box12741 : Box := ⟨18448384,18481152,8290304,8323072,376832,425984⟩
theorem cut12741 : split 'X' box12741 = some (box12739, box12740) := by decide +kernel
theorem good12741 : RootGood Board12Data.table 12 box12741 := RootGood.of_split cut12741 good12739 good12740

noncomputable def box12742 : Box := ⟨18448384,18481152,8290304,8323072,327680,425984⟩
theorem cut12742 : split 'T' box12742 = some (box12738, box12741) := by decide +kernel
theorem good12742 : RootGood Board12Data.table 12 box12742 := RootGood.of_split cut12742 good12738 good12741

noncomputable def box12743 : Box := ⟨18448384,18481152,8257536,8323072,327680,425984⟩
theorem cut12743 : split 'Y' box12743 = some (box12737, box12742) := by decide +kernel
theorem good12743 : RootGood Board12Data.table 12 box12743 := RootGood.of_split cut12743 good12737 good12742

noncomputable def box12744 : Box := ⟨18415616,18481152,8257536,8323072,327680,425984⟩
theorem cut12744 : split 'X' box12744 = some (box12730, box12743) := by decide +kernel
theorem good12744 : RootGood Board12Data.table 12 box12744 := RootGood.of_split cut12744 good12730 good12743

noncomputable def box12745 : Box := ⟨18415616,18448384,8257536,8290304,425984,524288⟩
noncomputable def cert12745 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLTLLL"⟩
theorem ok12745 : PieceCert.flat 12 hs vs cert12745 box12745 = true := by decide +kernel
theorem good12745 : RootGood Board12Data.table 12 box12745 := PieceCert.flat_good hsPart vsPart cert12745 box12745 ok12745

noncomputable def box12746 : Box := ⟨18415616,18448384,8290304,8323072,425984,524288⟩
noncomputable def cert12746 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok12746 : PieceCert.flat 12 hs vs cert12746 box12746 = true := by decide +kernel
theorem good12746 : RootGood Board12Data.table 12 box12746 := PieceCert.flat_good hsPart vsPart cert12746 box12746 ok12746

noncomputable def box12747 : Box := ⟨18415616,18448384,8257536,8323072,425984,524288⟩
theorem cut12747 : split 'Y' box12747 = some (box12745, box12746) := by decide +kernel
theorem good12747 : RootGood Board12Data.table 12 box12747 := RootGood.of_split cut12747 good12745 good12746

noncomputable def box12748 : Box := ⟨18448384,18481152,8257536,8290304,425984,475136⟩
noncomputable def cert12748 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12748 : PieceCert.flat 12 hs vs cert12748 box12748 = true := by decide +kernel
theorem good12748 : RootGood Board12Data.table 12 box12748 := PieceCert.flat_good hsPart vsPart cert12748 box12748 ok12748

noncomputable def box12749 : Box := ⟨18448384,18481152,8257536,8290304,475136,524288⟩
noncomputable def cert12749 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok12749 : PieceCert.flat 12 hs vs cert12749 box12749 = true := by decide +kernel
theorem good12749 : RootGood Board12Data.table 12 box12749 := PieceCert.flat_good hsPart vsPart cert12749 box12749 ok12749

noncomputable def box12750 : Box := ⟨18448384,18481152,8257536,8290304,425984,524288⟩
theorem cut12750 : split 'T' box12750 = some (box12748, box12749) := by decide +kernel
theorem good12750 : RootGood Board12Data.table 12 box12750 := RootGood.of_split cut12750 good12748 good12749

noncomputable def box12751 : Box := ⟨18448384,18481152,8290304,8323072,425984,475136⟩
noncomputable def cert12751 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
theorem ok12751 : PieceCert.flat 12 hs vs cert12751 box12751 = true := by decide +kernel
theorem good12751 : RootGood Board12Data.table 12 box12751 := PieceCert.flat_good hsPart vsPart cert12751 box12751 ok12751

noncomputable def box12752 : Box := ⟨18448384,18481152,8290304,8323072,475136,524288⟩
noncomputable def cert12752 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok12752 : PieceCert.flat 12 hs vs cert12752 box12752 = true := by decide +kernel
theorem good12752 : RootGood Board12Data.table 12 box12752 := PieceCert.flat_good hsPart vsPart cert12752 box12752 ok12752

noncomputable def box12753 : Box := ⟨18448384,18481152,8290304,8323072,425984,524288⟩
theorem cut12753 : split 'T' box12753 = some (box12751, box12752) := by decide +kernel
theorem good12753 : RootGood Board12Data.table 12 box12753 := RootGood.of_split cut12753 good12751 good12752

noncomputable def box12754 : Box := ⟨18448384,18481152,8257536,8323072,425984,524288⟩
theorem cut12754 : split 'Y' box12754 = some (box12750, box12753) := by decide +kernel
theorem good12754 : RootGood Board12Data.table 12 box12754 := RootGood.of_split cut12754 good12750 good12753

noncomputable def box12755 : Box := ⟨18415616,18481152,8257536,8323072,425984,524288⟩
theorem cut12755 : split 'X' box12755 = some (box12747, box12754) := by decide +kernel
theorem good12755 : RootGood Board12Data.table 12 box12755 := RootGood.of_split cut12755 good12747 good12754

noncomputable def box12756 : Box := ⟨18415616,18481152,8257536,8323072,327680,524288⟩
theorem cut12756 : split 'T' box12756 = some (box12744, box12755) := by decide +kernel
theorem good12756 : RootGood Board12Data.table 12 box12756 := RootGood.of_split cut12756 good12744 good12755

noncomputable def box12757 : Box := ⟨18415616,18432000,8323072,8355840,327680,376832⟩
noncomputable def cert12757 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12757 : PieceCert.flat 12 hs vs cert12757 box12757 = true := by decide +kernel
theorem good12757 : RootGood Board12Data.table 12 box12757 := PieceCert.flat_good hsPart vsPart cert12757 box12757 ok12757

noncomputable def box12758 : Box := ⟨18432000,18448384,8323072,8339456,327680,376832⟩
noncomputable def cert12758 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12758 : PieceCert.flat 12 hs vs cert12758 box12758 = true := by decide +kernel
theorem good12758 : RootGood Board12Data.table 12 box12758 := PieceCert.flat_good hsPart vsPart cert12758 box12758 ok12758

noncomputable def box12759 : Box := ⟨18432000,18448384,8339456,8355840,327680,376832⟩
noncomputable def cert12759 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok12759 : PieceCert.flat 12 hs vs cert12759 box12759 = true := by decide +kernel
theorem good12759 : RootGood Board12Data.table 12 box12759 := PieceCert.flat_good hsPart vsPart cert12759 box12759 ok12759

noncomputable def box12760 : Box := ⟨18432000,18448384,8323072,8355840,327680,376832⟩
theorem cut12760 : split 'Y' box12760 = some (box12758, box12759) := by decide +kernel
theorem good12760 : RootGood Board12Data.table 12 box12760 := RootGood.of_split cut12760 good12758 good12759

noncomputable def box12761 : Box := ⟨18415616,18448384,8323072,8355840,327680,376832⟩
theorem cut12761 : split 'X' box12761 = some (box12757, box12760) := by decide +kernel
theorem good12761 : RootGood Board12Data.table 12 box12761 := RootGood.of_split cut12761 good12757 good12760

noncomputable def box12762 : Box := ⟨18415616,18448384,8323072,8355840,376832,425984⟩
noncomputable def cert12762 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12762 : PieceCert.flat 12 hs vs cert12762 box12762 = true := by decide +kernel
theorem good12762 : RootGood Board12Data.table 12 box12762 := PieceCert.flat_good hsPart vsPart cert12762 box12762 ok12762

noncomputable def box12763 : Box := ⟨18415616,18448384,8323072,8355840,327680,425984⟩
theorem cut12763 : split 'T' box12763 = some (box12761, box12762) := by decide +kernel
theorem good12763 : RootGood Board12Data.table 12 box12763 := RootGood.of_split cut12763 good12761 good12762

noncomputable def box12764 : Box := ⟨18415616,18432000,8355840,8388608,327680,376832⟩
noncomputable def cert12764 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 9, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12764 : PieceCert.flat 12 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board12Data.table 12 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨18432000,18448384,8355840,8388608,327680,376832⟩
noncomputable def cert12765 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12765 : PieceCert.flat 12 hs vs cert12765 box12765 = true := by decide +kernel
theorem good12765 : RootGood Board12Data.table 12 box12765 := PieceCert.flat_good hsPart vsPart cert12765 box12765 ok12765

noncomputable def box12766 : Box := ⟨18415616,18448384,8355840,8388608,327680,376832⟩
theorem cut12766 : split 'X' box12766 = some (box12764, box12765) := by decide +kernel
theorem good12766 : RootGood Board12Data.table 12 box12766 := RootGood.of_split cut12766 good12764 good12765

noncomputable def box12767 : Box := ⟨18415616,18448384,8355840,8388608,376832,425984⟩
noncomputable def cert12767 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok12767 : PieceCert.flat 12 hs vs cert12767 box12767 = true := by decide +kernel
theorem good12767 : RootGood Board12Data.table 12 box12767 := PieceCert.flat_good hsPart vsPart cert12767 box12767 ok12767

noncomputable def box12768 : Box := ⟨18415616,18448384,8355840,8388608,327680,425984⟩
theorem cut12768 : split 'T' box12768 = some (box12766, box12767) := by decide +kernel
theorem good12768 : RootGood Board12Data.table 12 box12768 := RootGood.of_split cut12768 good12766 good12767

noncomputable def box12769 : Box := ⟨18415616,18448384,8323072,8388608,327680,425984⟩
theorem cut12769 : split 'Y' box12769 = some (box12763, box12768) := by decide +kernel
theorem good12769 : RootGood Board12Data.table 12 box12769 := RootGood.of_split cut12769 good12763 good12768

noncomputable def box12770 : Box := ⟨18448384,18481152,8323072,8355840,327680,425984⟩
noncomputable def cert12770 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12770 : PieceCert.flat 12 hs vs cert12770 box12770 = true := by decide +kernel
theorem good12770 : RootGood Board12Data.table 12 box12770 := PieceCert.flat_good hsPart vsPart cert12770 box12770 ok12770

noncomputable def box12771 : Box := ⟨18448384,18481152,8355840,8388608,327680,425984⟩
noncomputable def cert12771 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok12771 : PieceCert.flat 12 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board12Data.table 12 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨18448384,18481152,8323072,8388608,327680,425984⟩
theorem cut12772 : split 'Y' box12772 = some (box12770, box12771) := by decide +kernel
theorem good12772 : RootGood Board12Data.table 12 box12772 := RootGood.of_split cut12772 good12770 good12771

noncomputable def box12773 : Box := ⟨18415616,18481152,8323072,8388608,327680,425984⟩
theorem cut12773 : split 'X' box12773 = some (box12769, box12772) := by decide +kernel
theorem good12773 : RootGood Board12Data.table 12 box12773 := RootGood.of_split cut12773 good12769 good12772

noncomputable def box12774 : Box := ⟨18415616,18448384,8323072,8355840,425984,524288⟩
noncomputable def cert12774 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok12774 : PieceCert.flat 12 hs vs cert12774 box12774 = true := by decide +kernel
theorem good12774 : RootGood Board12Data.table 12 box12774 := PieceCert.flat_good hsPart vsPart cert12774 box12774 ok12774

noncomputable def box12775 : Box := ⟨18415616,18448384,8355840,8388608,425984,524288⟩
noncomputable def cert12775 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 3, 3, 5, 0, 3, 9, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok12775 : PieceCert.flat 12 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board12Data.table 12 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨18415616,18448384,8323072,8388608,425984,524288⟩
theorem cut12776 : split 'Y' box12776 = some (box12774, box12775) := by decide +kernel
theorem good12776 : RootGood Board12Data.table 12 box12776 := RootGood.of_split cut12776 good12774 good12775

noncomputable def box12777 : Box := ⟨18448384,18481152,8323072,8355840,425984,475136⟩
noncomputable def cert12777 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXYLTLLLL"⟩
theorem ok12777 : PieceCert.flat 12 hs vs cert12777 box12777 = true := by decide +kernel
theorem good12777 : RootGood Board12Data.table 12 box12777 := PieceCert.flat_good hsPart vsPart cert12777 box12777 ok12777

noncomputable def box12778 : Box := ⟨18448384,18481152,8323072,8355840,475136,524288⟩
noncomputable def cert12778 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok12778 : PieceCert.flat 12 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board12Data.table 12 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨18448384,18481152,8323072,8355840,425984,524288⟩
theorem cut12779 : split 'T' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board12Data.table 12 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨18448384,18481152,8355840,8388608,425984,524288⟩
noncomputable def cert12780 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12780 : PieceCert.flat 12 hs vs cert12780 box12780 = true := by decide +kernel
theorem good12780 : RootGood Board12Data.table 12 box12780 := PieceCert.flat_good hsPart vsPart cert12780 box12780 ok12780

noncomputable def box12781 : Box := ⟨18448384,18481152,8323072,8388608,425984,524288⟩
theorem cut12781 : split 'Y' box12781 = some (box12779, box12780) := by decide +kernel
theorem good12781 : RootGood Board12Data.table 12 box12781 := RootGood.of_split cut12781 good12779 good12780

noncomputable def box12782 : Box := ⟨18415616,18481152,8323072,8388608,425984,524288⟩
theorem cut12782 : split 'X' box12782 = some (box12776, box12781) := by decide +kernel
theorem good12782 : RootGood Board12Data.table 12 box12782 := RootGood.of_split cut12782 good12776 good12781

noncomputable def box12783 : Box := ⟨18415616,18481152,8323072,8388608,327680,524288⟩
theorem cut12783 : split 'T' box12783 = some (box12773, box12782) := by decide +kernel
theorem good12783 : RootGood Board12Data.table 12 box12783 := RootGood.of_split cut12783 good12773 good12782

noncomputable def box12784 : Box := ⟨18415616,18481152,8257536,8388608,327680,524288⟩
theorem cut12784 : split 'Y' box12784 = some (box12756, box12783) := by decide +kernel
theorem good12784 : RootGood Board12Data.table 12 box12784 := RootGood.of_split cut12784 good12756 good12783

noncomputable def box12785 : Box := ⟨18350080,18481152,8257536,8388608,327680,524288⟩
theorem cut12785 : split 'X' box12785 = some (box12715, box12784) := by decide +kernel
theorem good12785 : RootGood Board12Data.table 12 box12785 := RootGood.of_split cut12785 good12715 good12784

end SqPack.T2.Roots12.R_35_15_1

namespace SqPack.T2.Roots12.R_47_45_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 16]
noncomputable def vGaps : List ℕ := [9, 11, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(25690112, 26214400, 16896720)])]
noncomputable def vs : Lines := [(21495808, [(24641536, 25165824, 15764580)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 39 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 14 38 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,23592960,23855104,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLTLLYLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,23855104,24117248,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,23592960,24117248,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24903680,25034752,23592960,23855104,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25034752,25165824,23592960,23855104,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLYLLTXYLLYLLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24903680,25165824,23592960,23855104,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24903680,25165824,23592960,23855104,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLLYTXLYLLXLLTXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24903680,25165824,23592960,23855104,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24903680,25165824,23855104,24117248,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXYLLYLLXYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24903680,25165824,23855104,24117248,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24903680,25165824,23855104,24117248,2097152,2621440⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨24903680,25165824,23592960,24117248,2097152,2621440⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨24641536,25165824,23592960,24117248,2097152,2621440⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨24641536,24903680,23592960,24117248,2621440,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24903680,25165824,23592960,23855104,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24903680,25165824,23855104,24117248,2621440,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLLYLLXLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨24903680,25165824,23592960,24117248,2621440,3145728⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨24641536,25165824,23592960,24117248,2621440,3145728⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨24641536,25165824,23592960,24117248,2097152,3145728⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨24641536,25165824,23592960,24117248,3145728,3670016⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXLYLLXLLTXYLLLLYTXLLLTXLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24641536,25165824,23592960,24117248,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLLYTLLTXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24641536,25165824,23592960,24117248,3145728,4194304⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨24641536,25165824,23592960,24117248,2097152,4194304⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

theorem top : box22 = rootBox 47 45 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 45 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_47_45_3

namespace SqPack.T2.Roots12.R_28_52_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 4, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [9, 9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 3, 1, 2, 3, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0]
noncomputable def hs : Lines := [(24117248, [(13631488, 14155776, 56834630)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)])]
noncomputable def vs : Lines := [(11534336, [(28835840, 29360128, 9590490)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(29360128, 29884416, 18065600)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 13 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 22 13 46 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,27262976,27787264,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14680064,15204352,27262976,27787264,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14680064,15204352,27262976,27787264,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 28 52 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 52 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_28_52_3

namespace SqPack.T2.Roots12.R_12_56_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 12, 2, 10, 0, 3, 0, 7, 0, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 4, 0, 5, 1, 0, 3, 8, 0, 0, 0, 0, 0, 0, 0, 11, 13, 0]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 15, 5, 0, 1, 0, 4, 1, 0, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(26214400, [(5242880, 5767168, 33479050)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(6291456, 6815744, 1091450)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (30408704, [(3145728, 3670016, 9770590)]), (30408704, [(4718592, 5242880, 128544120)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30932992, [(3670016, 4194304, 5801090)]), (30932992, [(4718592, 5242880, 123341890)]), (30932992, [(5242880, 5767168, 4095380)]), (30932992, [(7340032, 7864320, 8585930)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31981568, [(7340032, 7864320, 8585930)]), (32505856, [(7340032, 7864320, 9111640)]), (32505856, [(7864320, 8388608, 45817700)])]
noncomputable def vs : Lines := [(3670016, [(30408704, 30932992, 35588050)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4194304, [(30932992, 31457280, 14001690)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (5767168, [(30932992, 31457280, 1626990)]), (5767168, [(31457280, 31981568, 1626990)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (6815744, [(31457280, 31981568, 22578280)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (7864320, [(31981568, 32505856, 97141230)]), (7864320, [(32505856, 33030144, 50704930)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 13 6 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 13 50 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,29360128,29884416,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTXLYTLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 56 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 56 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_56_3

namespace SqPack.T2.Roots12.R_20_30_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3, 8, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 6, 3, 1]
noncomputable def vGaps : List ℕ := [6, 1, 0, 2, 6, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 6, 0, 0, 0, 5, 0, 1, 2, 1, 1, 0, 3, 0]
noncomputable def hs : Lines := [(13631488, [(8912896, 9437184, 106885790)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(13107200, 13631488, 38863070)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(12582912, 13107200, 18517440)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(13107200, 13631488, 114105740)])]
noncomputable def vs : Lines := [(8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 10 15 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 10 25 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,15728640,16252928,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 30 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 30 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_20_30_1

namespace SqPack.T2.Roots12.R_11_27_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 21, 10, 10, 6, 9, 4, 7, 0, 0, 0, 2, 0, 0, 0, 4]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 51, 9]
noncomputable def hs : Lines := [(12058624, [(4718592, 5242880, 169022440)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(8388608, 8912896, 151453830)]), (14680064, [(7864320, 8388608, 131781690)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (16252928, [(4718592, 5242880, 122143060)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(16252928, 16777216, 154046350)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(14155776, 14680064, 360308050)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 23 9 6 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 21 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,14155776,14680064,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 27 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 27 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_27_3
