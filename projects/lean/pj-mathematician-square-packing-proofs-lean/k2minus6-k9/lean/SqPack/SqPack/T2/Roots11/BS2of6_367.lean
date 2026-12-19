import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_36_5_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 4, 4, 0, 0, 2, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 1, 7, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(17825792, 18350080, 6850)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)])]
noncomputable def vs : Lines := [(16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 5 30 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 12 3 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,18907136,2621440,2654208,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,18882560,2654208,2670592,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18882560,18890752,2654208,2670592,131072,155648⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18874368,18890752,2654208,2670592,131072,155648⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18874368,18890752,2654208,2670592,155648,180224⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18874368,18890752,2654208,2670592,131072,180224⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18874368,18890752,2670592,2686976,131072,180224⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18874368,18890752,2654208,2686976,131072,180224⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18890752,18898944,2654208,2670592,131072,155648⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18898944,18907136,2654208,2670592,131072,155648⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18890752,18907136,2654208,2670592,131072,155648⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18890752,18907136,2654208,2670592,155648,180224⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18890752,18907136,2654208,2670592,131072,180224⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18890752,18907136,2670592,2686976,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18890752,18907136,2654208,2686976,131072,180224⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨18874368,18907136,2654208,2686976,131072,180224⟩
theorem cut15 : split 'X' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨18874368,18890752,2654208,2670592,180224,229376⟩
noncomputable def cert16 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18874368,18882560,2670592,2686976,180224,204800⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18882560,18890752,2670592,2686976,180224,204800⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18874368,18890752,2670592,2686976,180224,204800⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18874368,18890752,2670592,2686976,204800,229376⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18874368,18890752,2670592,2686976,180224,229376⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18874368,18890752,2654208,2686976,180224,229376⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨18890752,18907136,2654208,2670592,180224,229376⟩
noncomputable def cert23 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18890752,18907136,2670592,2686976,180224,204800⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18890752,18907136,2670592,2686976,204800,229376⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLLE"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18890752,18907136,2670592,2686976,180224,229376⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨18890752,18907136,2654208,2686976,180224,229376⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨18874368,18907136,2654208,2686976,180224,229376⟩
theorem cut28 : split 'X' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨18874368,18907136,2654208,2686976,131072,229376⟩
theorem cut29 : split 'T' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨18874368,18907136,2621440,2686976,131072,229376⟩
theorem cut30 : split 'Y' box30 = some (box0, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good0 good29

noncomputable def box31 : Box := ⟨18907136,18939904,2621440,2654208,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18907136,18915328,2654208,2670592,131072,155648⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLXLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18915328,18923520,2654208,2670592,131072,155648⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLXLLLYTLLLXYTLETLLYTLETLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18907136,18923520,2654208,2670592,131072,155648⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18907136,18923520,2654208,2670592,155648,180224⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETXLLEEYETXYETLEYETLEE"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18907136,18923520,2654208,2670592,131072,180224⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18907136,18923520,2670592,2686976,131072,155648⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18907136,18915328,2670592,2686976,155648,180224⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18915328,18923520,2670592,2686976,155648,180224⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18907136,18923520,2670592,2686976,155648,180224⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨18907136,18923520,2670592,2686976,131072,180224⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨18907136,18923520,2654208,2686976,131072,180224⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨18923520,18931712,2654208,2670592,131072,155648⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18931712,18939904,2654208,2670592,131072,155648⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18923520,18939904,2654208,2670592,131072,155648⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨18923520,18939904,2654208,2670592,155648,180224⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18923520,18939904,2654208,2670592,131072,180224⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨18923520,18939904,2670592,2686976,131072,180224⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXYTLETLLYTLELLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18923520,18939904,2654208,2686976,131072,180224⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨18907136,18939904,2654208,2686976,131072,180224⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨18907136,18923520,2654208,2686976,180224,229376⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTXYETLEYETLEETXLLXLYTLLLXYETLEYETLE"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18923520,18939904,2654208,2670592,180224,229376⟩
noncomputable def cert52 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18923520,18931712,2670592,2686976,180224,204800⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18931712,18939904,2670592,2686976,180224,204800⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLELETLXYTLLTLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18923520,18939904,2670592,2686976,180224,204800⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18923520,18939904,2670592,2686976,204800,229376⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18923520,18939904,2670592,2686976,180224,229376⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨18923520,18939904,2654208,2686976,180224,229376⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨18907136,18939904,2654208,2686976,180224,229376⟩
theorem cut59 : split 'X' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨18907136,18939904,2654208,2686976,131072,229376⟩
theorem cut60 : split 'T' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨18907136,18939904,2621440,2686976,131072,229376⟩
theorem cut61 : split 'Y' box61 = some (box31, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good31 good60

noncomputable def box62 : Box := ⟨18874368,18939904,2621440,2686976,131072,229376⟩
theorem cut62 : split 'X' box62 = some (box30, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good30 good61

noncomputable def box63 : Box := ⟨18874368,18939904,2621440,2686976,229376,327680⟩
noncomputable def cert63 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18874368,18939904,2621440,2686976,131072,327680⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨18874368,18907136,2686976,2719744,131072,180224⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨18874368,18890752,2686976,2719744,180224,229376⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18890752,18907136,2686976,2719744,180224,229376⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYTLLLLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18874368,18907136,2686976,2719744,180224,229376⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨18874368,18907136,2686976,2719744,131072,229376⟩
theorem cut69 : split 'T' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨18874368,18907136,2719744,2752512,131072,229376⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18874368,18907136,2686976,2752512,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨18907136,18939904,2686976,2719744,131072,180224⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18907136,18923520,2686976,2719744,180224,229376⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18923520,18939904,2686976,2703360,180224,229376⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLLYTLXYTLLLYTLLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨18923520,18939904,2703360,2719744,180224,229376⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18923520,18939904,2686976,2719744,180224,229376⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨18907136,18939904,2686976,2719744,180224,229376⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨18907136,18939904,2686976,2719744,131072,229376⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨18907136,18939904,2719744,2752512,131072,229376⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18907136,18939904,2686976,2752512,131072,229376⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨18874368,18939904,2686976,2752512,131072,229376⟩
theorem cut81 : split 'X' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨18874368,18890752,2686976,2719744,229376,278528⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18890752,18907136,2686976,2719744,229376,278528⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTXLLETLLXYETLLYETLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18874368,18907136,2686976,2719744,229376,278528⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨18874368,18890752,2686976,2719744,278528,327680⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18890752,18907136,2686976,2719744,278528,327680⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18874368,18907136,2686976,2719744,278528,327680⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨18874368,18907136,2686976,2719744,229376,327680⟩
theorem cut88 : split 'T' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨18874368,18907136,2719744,2752512,229376,327680⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18874368,18907136,2686976,2752512,229376,327680⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨18907136,18923520,2686976,2719744,229376,278528⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18923520,18939904,2686976,2703360,229376,278528⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLLYTLETLXYTLLLLXYETLLYETXLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18923520,18939904,2703360,2719744,229376,278528⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18923520,18939904,2686976,2719744,229376,278528⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨18907136,18939904,2686976,2719744,229376,278528⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨18907136,18923520,2686976,2719744,278528,327680⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18923520,18939904,2686976,2719744,278528,327680⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨18907136,18939904,2686976,2719744,278528,327680⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨18907136,18939904,2686976,2719744,229376,327680⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨18907136,18939904,2719744,2752512,229376,327680⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨18907136,18939904,2686976,2752512,229376,327680⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨18874368,18939904,2686976,2752512,229376,327680⟩
theorem cut102 : split 'X' box102 = some (box90, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good90 good101

noncomputable def box103 : Box := ⟨18874368,18939904,2686976,2752512,131072,327680⟩
theorem cut103 : split 'T' box103 = some (box81, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good81 good102

noncomputable def box104 : Box := ⟨18874368,18939904,2621440,2752512,131072,327680⟩
theorem cut104 : split 'Y' box104 = some (box64, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good64 good103

noncomputable def box105 : Box := ⟨18939904,18972672,2621440,2654208,131072,229376⟩
noncomputable def cert105 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18939904,18948096,2654208,2670592,131072,155648⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18948096,18956288,2654208,2670592,131072,155648⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨18939904,18956288,2654208,2670592,131072,155648⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨18939904,18956288,2654208,2670592,155648,180224⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18939904,18956288,2654208,2670592,131072,180224⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨18939904,18956288,2670592,2686976,131072,180224⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨18939904,18956288,2654208,2686976,131072,180224⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨18956288,18964480,2654208,2670592,131072,155648⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18964480,18972672,2654208,2670592,131072,155648⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18956288,18972672,2654208,2670592,131072,155648⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨18956288,18972672,2654208,2670592,155648,180224⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18956288,18972672,2654208,2670592,131072,180224⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨18956288,18972672,2670592,2686976,131072,180224⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18956288,18972672,2654208,2686976,131072,180224⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨18939904,18972672,2654208,2686976,131072,180224⟩
theorem cut120 : split 'X' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨18939904,18972672,2654208,2686976,180224,229376⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18939904,18972672,2654208,2686976,131072,229376⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨18939904,18972672,2621440,2686976,131072,229376⟩
theorem cut123 : split 'Y' box123 = some (box105, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good105 good122

noncomputable def box124 : Box := ⟨18972672,19005440,2621440,2654208,131072,229376⟩
noncomputable def cert124 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨18972672,18980864,2654208,2670592,131072,155648⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18980864,18989056,2654208,2670592,131072,155648⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨18972672,18989056,2654208,2670592,131072,155648⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨18972672,18989056,2654208,2670592,155648,180224⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18972672,18989056,2654208,2670592,131072,180224⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨18972672,18989056,2670592,2686976,131072,180224⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨18972672,18989056,2654208,2686976,131072,180224⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨18989056,18997248,2654208,2670592,131072,155648⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨18997248,19005440,2654208,2670592,131072,155648⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18989056,19005440,2654208,2670592,131072,155648⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨18989056,19005440,2654208,2670592,155648,180224⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨18989056,19005440,2654208,2670592,131072,180224⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨18989056,19005440,2670592,2686976,131072,180224⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18989056,19005440,2654208,2686976,131072,180224⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨18972672,19005440,2654208,2686976,131072,180224⟩
theorem cut139 : split 'X' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨18972672,19005440,2654208,2686976,180224,229376⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨18972672,19005440,2654208,2686976,131072,229376⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨18972672,19005440,2621440,2686976,131072,229376⟩
theorem cut142 : split 'Y' box142 = some (box124, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good124 good141

noncomputable def box143 : Box := ⟨18939904,19005440,2621440,2686976,131072,229376⟩
theorem cut143 : split 'X' box143 = some (box123, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good123 good142

noncomputable def box144 : Box := ⟨18939904,19005440,2621440,2686976,229376,327680⟩
noncomputable def cert144 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18939904,19005440,2621440,2686976,131072,327680⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨18939904,18972672,2686976,2719744,131072,180224⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨18939904,18956288,2686976,2719744,180224,229376⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLYTLLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨18956288,18972672,2686976,2719744,180224,229376⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨18939904,18972672,2686976,2719744,180224,229376⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨18939904,18972672,2686976,2719744,131072,229376⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨18939904,18972672,2719744,2752512,131072,229376⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18939904,18972672,2686976,2752512,131072,229376⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨18972672,19005440,2686976,2719744,131072,180224⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨18972672,19005440,2686976,2719744,180224,229376⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨18972672,19005440,2686976,2719744,131072,229376⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨18972672,19005440,2719744,2752512,131072,229376⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18972672,19005440,2686976,2752512,131072,229376⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨18939904,19005440,2686976,2752512,131072,229376⟩
theorem cut158 : split 'X' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨18939904,18956288,2686976,2703360,229376,278528⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYETLLETLLYTLETLXLLXYETLLYETXLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18939904,18956288,2703360,2719744,229376,278528⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨18939904,18956288,2686976,2719744,229376,278528⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨18956288,18972672,2686976,2719744,229376,278528⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18939904,18972672,2686976,2719744,229376,278528⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨18939904,18956288,2686976,2719744,278528,327680⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLTLLYTLLLXYETLLYETLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18956288,18972672,2686976,2719744,278528,327680⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXLLLTLLYTLLLXYETLLYETLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨18939904,18972672,2686976,2719744,278528,327680⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨18939904,18972672,2686976,2719744,229376,327680⟩
theorem cut167 : split 'T' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨18939904,18972672,2719744,2752512,229376,327680⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYTLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18939904,18972672,2686976,2752512,229376,327680⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨18972672,18989056,2686976,2719744,229376,278528⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18989056,19005440,2686976,2719744,229376,278528⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨18972672,19005440,2686976,2719744,229376,278528⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨18972672,18989056,2686976,2719744,278528,327680⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨18989056,19005440,2686976,2719744,278528,327680⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨18972672,19005440,2686976,2719744,278528,327680⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨18972672,19005440,2686976,2719744,229376,327680⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨18972672,19005440,2719744,2752512,229376,327680⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨18972672,19005440,2686976,2752512,229376,327680⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨18939904,19005440,2686976,2752512,229376,327680⟩
theorem cut179 : split 'X' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨18939904,19005440,2686976,2752512,131072,327680⟩
theorem cut180 : split 'T' box180 = some (box158, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good158 good179

noncomputable def box181 : Box := ⟨18939904,19005440,2621440,2752512,131072,327680⟩
theorem cut181 : split 'Y' box181 = some (box145, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good145 good180

noncomputable def box182 : Box := ⟨18874368,19005440,2621440,2752512,131072,327680⟩
theorem cut182 : split 'X' box182 = some (box104, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good104 good181

noncomputable def box183 : Box := ⟨18874368,18939904,2621440,2686976,327680,524288⟩
noncomputable def cert183 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18874368,18907136,2686976,2719744,327680,425984⟩
noncomputable def cert184 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18874368,18890752,2719744,2752512,327680,376832⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨18890752,18907136,2719744,2752512,327680,376832⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18874368,18907136,2719744,2752512,327680,376832⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨18874368,18890752,2719744,2752512,376832,425984⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨18890752,18907136,2719744,2752512,376832,425984⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨18874368,18907136,2719744,2752512,376832,425984⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨18874368,18907136,2719744,2752512,327680,425984⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨18874368,18907136,2686976,2752512,327680,425984⟩
theorem cut192 : split 'Y' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨18907136,18939904,2686976,2719744,327680,425984⟩
noncomputable def cert193 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18907136,18923520,2719744,2752512,327680,376832⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18923520,18939904,2719744,2752512,327680,376832⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨18907136,18939904,2719744,2752512,327680,376832⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨18907136,18923520,2719744,2752512,376832,425984⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨18923520,18939904,2719744,2752512,376832,425984⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18907136,18939904,2719744,2752512,376832,425984⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨18907136,18939904,2719744,2752512,327680,425984⟩
theorem cut200 : split 'T' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨18907136,18939904,2686976,2752512,327680,425984⟩
theorem cut201 : split 'Y' box201 = some (box193, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good193 good200

noncomputable def box202 : Box := ⟨18874368,18939904,2686976,2752512,327680,425984⟩
theorem cut202 : split 'X' box202 = some (box192, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good192 good201

noncomputable def box203 : Box := ⟨18874368,18939904,2686976,2752512,425984,524288⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLELEE"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18874368,18939904,2686976,2752512,327680,524288⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18874368,18939904,2621440,2752512,327680,524288⟩
theorem cut205 : split 'Y' box205 = some (box183, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good183 good204

noncomputable def box206 : Box := ⟨18939904,19005440,2621440,2686976,327680,524288⟩
noncomputable def cert206 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨18939904,18972672,2686976,2719744,327680,425984⟩
noncomputable def cert207 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18939904,18956288,2719744,2752512,327680,376832⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18956288,18972672,2719744,2752512,327680,376832⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18939904,18972672,2719744,2752512,327680,376832⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨18939904,18972672,2719744,2752512,376832,425984⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYTLLLXLYTLEL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨18939904,18972672,2719744,2752512,327680,425984⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨18939904,18972672,2686976,2752512,327680,425984⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨18972672,19005440,2686976,2719744,327680,425984⟩
noncomputable def cert214 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18972672,18989056,2719744,2752512,327680,376832⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨18989056,19005440,2719744,2752512,327680,376832⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨18972672,19005440,2719744,2752512,327680,376832⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨18972672,18989056,2719744,2752512,376832,425984⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXLYTLEL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18989056,19005440,2719744,2752512,376832,425984⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLLXYTLETLLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18972672,19005440,2719744,2752512,376832,425984⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨18972672,19005440,2719744,2752512,327680,425984⟩
theorem cut221 : split 'T' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨18972672,19005440,2686976,2752512,327680,425984⟩
theorem cut222 : split 'Y' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨18939904,19005440,2686976,2752512,327680,425984⟩
theorem cut223 : split 'X' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨18939904,19005440,2686976,2752512,425984,524288⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETXYETLELEYETXLYETLEEE"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨18939904,19005440,2686976,2752512,327680,524288⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨18939904,19005440,2621440,2752512,327680,524288⟩
theorem cut226 : split 'Y' box226 = some (box206, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good206 good225

noncomputable def box227 : Box := ⟨18874368,19005440,2621440,2752512,327680,524288⟩
theorem cut227 : split 'X' box227 = some (box205, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good205 good226

noncomputable def box228 : Box := ⟨18874368,19005440,2621440,2752512,131072,524288⟩
theorem cut228 : split 'T' box228 = some (box182, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good182 good227

noncomputable def box229 : Box := ⟨18874368,18907136,2752512,2818048,131072,229376⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18907136,18939904,2752512,2785280,131072,229376⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨18907136,18939904,2785280,2818048,131072,229376⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨18907136,18939904,2752512,2818048,131072,229376⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨18874368,18939904,2752512,2818048,131072,229376⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨18874368,18939904,2752512,2818048,229376,327680⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨18874368,18939904,2752512,2818048,131072,327680⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨18874368,18907136,2818048,2883584,131072,229376⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18907136,18939904,2818048,2850816,131072,229376⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨18907136,18939904,2850816,2883584,131072,229376⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨18907136,18939904,2818048,2883584,131072,229376⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨18874368,18939904,2818048,2883584,131072,229376⟩
theorem cut240 : split 'X' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨18874368,18939904,2818048,2883584,229376,327680⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨18874368,18939904,2818048,2883584,131072,327680⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨18874368,18939904,2752512,2883584,131072,327680⟩
theorem cut243 : split 'Y' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨18939904,19005440,2752512,2818048,131072,229376⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18939904,18972672,2752512,2818048,229376,327680⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLLLXLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨18972672,19005440,2752512,2818048,229376,327680⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨18939904,19005440,2752512,2818048,229376,327680⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨18939904,19005440,2752512,2818048,131072,327680⟩
theorem cut248 : split 'T' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨18939904,19005440,2818048,2883584,131072,327680⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨18939904,19005440,2752512,2883584,131072,327680⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨18874368,19005440,2752512,2883584,131072,327680⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨18874368,18939904,2752512,2818048,327680,425984⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18874368,18907136,2752512,2785280,425984,475136⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLXYTLELYTLELL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨18874368,18907136,2752512,2785280,475136,524288⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETXLYLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨18874368,18907136,2752512,2785280,425984,524288⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨18874368,18907136,2785280,2818048,425984,524288⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨18874368,18907136,2752512,2818048,425984,524288⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨18907136,18939904,2752512,2785280,425984,475136⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨18907136,18939904,2752512,2785280,475136,524288⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18907136,18939904,2752512,2785280,425984,524288⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨18907136,18939904,2785280,2818048,425984,524288⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18907136,18939904,2752512,2818048,425984,524288⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨18874368,18939904,2752512,2818048,425984,524288⟩
theorem cut263 : split 'X' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨18874368,18939904,2752512,2818048,327680,524288⟩
theorem cut264 : split 'T' box264 = some (box252, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good252 good263

noncomputable def box265 : Box := ⟨18874368,18939904,2818048,2883584,327680,524288⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18874368,18939904,2752512,2883584,327680,524288⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨18939904,19005440,2752512,2818048,327680,425984⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18939904,18972672,2752512,2818048,425984,524288⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18972672,19005440,2752512,2785280,425984,524288⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLXLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨18972672,19005440,2785280,2818048,425984,524288⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18972672,19005440,2752512,2818048,425984,524288⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨18939904,19005440,2752512,2818048,425984,524288⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨18939904,19005440,2752512,2818048,327680,524288⟩
theorem cut273 : split 'T' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨18939904,19005440,2818048,2883584,327680,524288⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨18939904,19005440,2752512,2883584,327680,524288⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨18874368,19005440,2752512,2883584,327680,524288⟩
theorem cut276 : split 'X' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨18874368,19005440,2752512,2883584,131072,524288⟩
theorem cut277 : split 'T' box277 = some (box251, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good251 good276

noncomputable def box278 : Box := ⟨18874368,19005440,2621440,2883584,131072,524288⟩
theorem cut278 : split 'Y' box278 = some (box228, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good228 good277

noncomputable def box279 : Box := ⟨19005440,19038208,2621440,2654208,131072,229376⟩
noncomputable def cert279 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨19005440,19013632,2654208,2670592,131072,155648⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨19013632,19021824,2654208,2670592,131072,155648⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨19005440,19021824,2654208,2670592,131072,155648⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨19005440,19021824,2654208,2670592,155648,180224⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨19005440,19021824,2654208,2670592,131072,180224⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨19005440,19021824,2670592,2686976,131072,180224⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨19005440,19021824,2654208,2686976,131072,180224⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨19021824,19030016,2654208,2670592,131072,155648⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨19030016,19038208,2654208,2670592,131072,155648⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨19021824,19038208,2654208,2670592,131072,155648⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨19021824,19038208,2654208,2670592,155648,180224⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨19021824,19038208,2654208,2670592,131072,180224⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨19021824,19038208,2670592,2686976,131072,180224⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨19021824,19038208,2654208,2686976,131072,180224⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨19005440,19038208,2654208,2686976,131072,180224⟩
theorem cut294 : split 'X' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨19005440,19038208,2654208,2686976,180224,229376⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨19005440,19038208,2654208,2686976,131072,229376⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨19005440,19038208,2621440,2686976,131072,229376⟩
theorem cut297 : split 'Y' box297 = some (box279, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good279 good296

noncomputable def box298 : Box := ⟨19038208,19070976,2621440,2654208,131072,229376⟩
noncomputable def cert298 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨19038208,19046400,2654208,2670592,131072,155648⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨19046400,19054592,2654208,2670592,131072,155648⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨19038208,19054592,2654208,2670592,131072,155648⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨19038208,19054592,2654208,2670592,155648,180224⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨19038208,19054592,2654208,2670592,131072,180224⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨19038208,19054592,2670592,2686976,131072,180224⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨19038208,19054592,2654208,2686976,131072,180224⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨19054592,19062784,2654208,2670592,131072,155648⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨19062784,19070976,2654208,2670592,131072,155648⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨19054592,19070976,2654208,2670592,131072,155648⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨19054592,19070976,2654208,2670592,155648,180224⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨19054592,19070976,2654208,2670592,131072,180224⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨19054592,19070976,2670592,2686976,131072,180224⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLELLYTLXYTLELYTLELL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨19054592,19070976,2654208,2686976,131072,180224⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨19038208,19070976,2654208,2686976,131072,180224⟩
theorem cut313 : split 'X' box313 = some (box305, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good305 good312

noncomputable def box314 : Box := ⟨19038208,19070976,2654208,2686976,180224,229376⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨19038208,19070976,2654208,2686976,131072,229376⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨19038208,19070976,2621440,2686976,131072,229376⟩
theorem cut316 : split 'Y' box316 = some (box298, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good298 good315

noncomputable def box317 : Box := ⟨19005440,19070976,2621440,2686976,131072,229376⟩
theorem cut317 : split 'X' box317 = some (box297, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good297 good316

noncomputable def box318 : Box := ⟨19005440,19070976,2621440,2686976,229376,327680⟩
noncomputable def cert318 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨19005440,19070976,2621440,2686976,131072,327680⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨19005440,19038208,2686976,2719744,131072,180224⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨19005440,19038208,2686976,2719744,180224,229376⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨19005440,19038208,2686976,2719744,131072,229376⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨19005440,19038208,2719744,2752512,131072,229376⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨19005440,19038208,2686976,2752512,131072,229376⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨19038208,19070976,2686976,2719744,131072,180224⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨19038208,19070976,2686976,2719744,180224,229376⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨19038208,19070976,2686976,2719744,131072,229376⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨19038208,19070976,2719744,2752512,131072,229376⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨19038208,19070976,2686976,2752512,131072,229376⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨19005440,19070976,2686976,2752512,131072,229376⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨19005440,19021824,2686976,2719744,229376,278528⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨19021824,19038208,2686976,2719744,229376,278528⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨19005440,19038208,2686976,2719744,229376,278528⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨19005440,19021824,2686976,2719744,278528,327680⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨19021824,19038208,2686976,2719744,278528,327680⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨19005440,19038208,2686976,2719744,278528,327680⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨19005440,19038208,2686976,2719744,229376,327680⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨19005440,19038208,2719744,2752512,229376,327680⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨19005440,19038208,2686976,2752512,229376,327680⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨19038208,19054592,2686976,2719744,229376,278528⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨19054592,19070976,2686976,2719744,229376,278528⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨19038208,19070976,2686976,2719744,229376,278528⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨19038208,19054592,2686976,2719744,278528,327680⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨19054592,19070976,2686976,2719744,278528,327680⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨19038208,19070976,2686976,2719744,278528,327680⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨19038208,19070976,2686976,2719744,229376,327680⟩
theorem cut346 : split 'T' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨19038208,19070976,2719744,2752512,229376,327680⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨19038208,19070976,2686976,2752512,229376,327680⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨19005440,19070976,2686976,2752512,229376,327680⟩
theorem cut349 : split 'X' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨19005440,19070976,2686976,2752512,131072,327680⟩
theorem cut350 : split 'T' box350 = some (box330, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good330 good349

noncomputable def box351 : Box := ⟨19005440,19070976,2621440,2752512,131072,327680⟩
theorem cut351 : split 'Y' box351 = some (box319, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good319 good350

noncomputable def box352 : Box := ⟨19070976,19103744,2621440,2654208,131072,229376⟩
noncomputable def cert352 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨19070976,19079168,2654208,2670592,131072,155648⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨19079168,19087360,2654208,2670592,131072,155648⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨19070976,19087360,2654208,2670592,131072,155648⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨19070976,19087360,2654208,2670592,155648,180224⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨19070976,19087360,2654208,2670592,131072,180224⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨19070976,19087360,2670592,2686976,131072,180224⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨19070976,19087360,2654208,2686976,131072,180224⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨19087360,19095552,2654208,2670592,131072,155648⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨19095552,19103744,2654208,2670592,131072,155648⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨19087360,19103744,2654208,2670592,131072,155648⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨19087360,19103744,2654208,2670592,155648,180224⟩
noncomputable def cert363 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨19087360,19103744,2654208,2670592,131072,180224⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨19087360,19103744,2670592,2686976,131072,180224⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨19087360,19103744,2654208,2686976,131072,180224⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨19070976,19103744,2654208,2686976,131072,180224⟩
theorem cut367 : split 'X' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨19070976,19103744,2654208,2686976,180224,229376⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨19070976,19103744,2654208,2686976,131072,229376⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨19070976,19103744,2621440,2686976,131072,229376⟩
theorem cut370 : split 'Y' box370 = some (box352, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good352 good369

noncomputable def box371 : Box := ⟨19103744,19136512,2621440,2654208,131072,229376⟩
noncomputable def cert371 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨19103744,19111936,2654208,2670592,131072,155648⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨19111936,19120128,2654208,2670592,131072,155648⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨19103744,19120128,2654208,2670592,131072,155648⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨19103744,19120128,2654208,2670592,155648,180224⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨19103744,19120128,2654208,2670592,131072,180224⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨19103744,19120128,2670592,2686976,131072,180224⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨19103744,19120128,2654208,2686976,131072,180224⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨19120128,19128320,2654208,2670592,131072,155648⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨19128320,19136512,2654208,2670592,131072,155648⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨19120128,19136512,2654208,2670592,131072,155648⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨19120128,19136512,2654208,2670592,155648,180224⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨19120128,19136512,2654208,2670592,131072,180224⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨19120128,19136512,2670592,2686976,131072,180224⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨19120128,19136512,2654208,2686976,131072,180224⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨19103744,19136512,2654208,2686976,131072,180224⟩
theorem cut386 : split 'X' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨19103744,19136512,2654208,2686976,180224,229376⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨19103744,19136512,2654208,2686976,131072,229376⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨19103744,19136512,2621440,2686976,131072,229376⟩
theorem cut389 : split 'Y' box389 = some (box371, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good371 good388

noncomputable def box390 : Box := ⟨19070976,19136512,2621440,2686976,131072,229376⟩
theorem cut390 : split 'X' box390 = some (box370, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good370 good389

noncomputable def box391 : Box := ⟨19070976,19136512,2621440,2686976,229376,327680⟩
noncomputable def cert391 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨19070976,19136512,2621440,2686976,131072,327680⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨19070976,19103744,2686976,2719744,131072,180224⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨19070976,19103744,2686976,2719744,180224,229376⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨19070976,19103744,2686976,2719744,131072,229376⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨19070976,19103744,2719744,2752512,131072,229376⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨19070976,19103744,2686976,2752512,131072,229376⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨19103744,19136512,2686976,2719744,131072,180224⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨19103744,19136512,2686976,2719744,180224,229376⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨19103744,19136512,2686976,2719744,131072,229376⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨19103744,19136512,2719744,2752512,131072,229376⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨19103744,19136512,2686976,2752512,131072,229376⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨19070976,19136512,2686976,2752512,131072,229376⟩
theorem cut403 : split 'X' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨19070976,19087360,2686976,2719744,229376,278528⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨19087360,19103744,2686976,2719744,229376,278528⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨19070976,19103744,2686976,2719744,229376,278528⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨19070976,19087360,2686976,2719744,278528,327680⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨19087360,19103744,2686976,2719744,278528,327680⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨19070976,19103744,2686976,2719744,278528,327680⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨19070976,19103744,2686976,2719744,229376,327680⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨19070976,19103744,2719744,2752512,229376,327680⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨19070976,19103744,2686976,2752512,229376,327680⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨19103744,19120128,2686976,2719744,229376,278528⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨19120128,19136512,2686976,2719744,229376,278528⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨19103744,19136512,2686976,2719744,229376,278528⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨19103744,19120128,2686976,2719744,278528,327680⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨19120128,19136512,2686976,2719744,278528,327680⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨19103744,19136512,2686976,2719744,278528,327680⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨19103744,19136512,2686976,2719744,229376,327680⟩
theorem cut419 : split 'T' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨19103744,19136512,2719744,2752512,229376,327680⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨19103744,19136512,2686976,2752512,229376,327680⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨19070976,19136512,2686976,2752512,229376,327680⟩
theorem cut422 : split 'X' box422 = some (box412, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good412 good421

noncomputable def box423 : Box := ⟨19070976,19136512,2686976,2752512,131072,327680⟩
theorem cut423 : split 'T' box423 = some (box403, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good403 good422

noncomputable def box424 : Box := ⟨19070976,19136512,2621440,2752512,131072,327680⟩
theorem cut424 : split 'Y' box424 = some (box392, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good392 good423

noncomputable def box425 : Box := ⟨19005440,19136512,2621440,2752512,131072,327680⟩
theorem cut425 : split 'X' box425 = some (box351, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good351 good424

noncomputable def box426 : Box := ⟨19005440,19070976,2621440,2686976,327680,524288⟩
noncomputable def cert426 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨19005440,19038208,2686976,2719744,327680,425984⟩
noncomputable def cert427 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨19005440,19021824,2719744,2752512,327680,376832⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨19021824,19038208,2719744,2752512,327680,376832⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨19005440,19038208,2719744,2752512,327680,376832⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨19005440,19038208,2719744,2752512,376832,425984⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨19005440,19038208,2719744,2752512,327680,425984⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨19005440,19038208,2686976,2752512,327680,425984⟩
theorem cut433 : split 'Y' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨19038208,19070976,2686976,2719744,327680,425984⟩
noncomputable def cert434 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨19038208,19054592,2719744,2752512,327680,376832⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨19054592,19070976,2719744,2752512,327680,376832⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨19038208,19070976,2719744,2752512,327680,376832⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨19038208,19070976,2719744,2752512,376832,425984⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYTLLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨19038208,19070976,2719744,2752512,327680,425984⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨19038208,19070976,2686976,2752512,327680,425984⟩
theorem cut440 : split 'Y' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨19005440,19070976,2686976,2752512,327680,425984⟩
theorem cut441 : split 'X' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨19005440,19070976,2686976,2752512,425984,524288⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨19005440,19070976,2686976,2752512,327680,524288⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨19005440,19070976,2621440,2752512,327680,524288⟩
theorem cut444 : split 'Y' box444 = some (box426, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good426 good443

noncomputable def box445 : Box := ⟨19070976,19136512,2621440,2686976,327680,524288⟩
noncomputable def cert445 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨19070976,19103744,2686976,2719744,327680,425984⟩
noncomputable def cert446 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨19070976,19087360,2719744,2752512,327680,376832⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨19087360,19103744,2719744,2752512,327680,376832⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨19070976,19103744,2719744,2752512,327680,376832⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨19070976,19103744,2719744,2752512,376832,425984⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨19070976,19103744,2719744,2752512,327680,425984⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨19070976,19103744,2686976,2752512,327680,425984⟩
theorem cut452 : split 'Y' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨19103744,19136512,2686976,2719744,327680,425984⟩
noncomputable def cert453 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨19103744,19120128,2719744,2752512,327680,376832⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨19120128,19136512,2719744,2752512,327680,376832⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨19103744,19136512,2719744,2752512,327680,376832⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨19103744,19136512,2719744,2752512,376832,425984⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨19103744,19136512,2719744,2752512,327680,425984⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨19103744,19136512,2686976,2752512,327680,425984⟩
theorem cut459 : split 'Y' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨19070976,19136512,2686976,2752512,327680,425984⟩
theorem cut460 : split 'X' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨19070976,19136512,2686976,2752512,425984,524288⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨19070976,19136512,2686976,2752512,327680,524288⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨19070976,19136512,2621440,2752512,327680,524288⟩
theorem cut463 : split 'Y' box463 = some (box445, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good445 good462

noncomputable def box464 : Box := ⟨19005440,19136512,2621440,2752512,327680,524288⟩
theorem cut464 : split 'X' box464 = some (box444, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good444 good463

noncomputable def box465 : Box := ⟨19005440,19136512,2621440,2752512,131072,524288⟩
theorem cut465 : split 'T' box465 = some (box425, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good425 good464

noncomputable def box466 : Box := ⟨19005440,19136512,2752512,2883584,131072,327680⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨19005440,19070976,2752512,2818048,327680,425984⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨19005440,19038208,2752512,2818048,425984,524288⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTLELLLYTLLLXYTXLYETLEETLLYTLETLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨19038208,19070976,2752512,2818048,425984,524288⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨19005440,19070976,2752512,2818048,425984,524288⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨19005440,19070976,2752512,2818048,327680,524288⟩
theorem cut471 : split 'T' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨19005440,19070976,2818048,2883584,327680,524288⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨19005440,19070976,2752512,2883584,327680,524288⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨19070976,19136512,2752512,2818048,327680,425984⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨19070976,19103744,2752512,2818048,425984,524288⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨19103744,19136512,2752512,2818048,425984,524288⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨19070976,19136512,2752512,2818048,425984,524288⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨19070976,19136512,2752512,2818048,327680,524288⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨19070976,19136512,2818048,2883584,327680,524288⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨19070976,19136512,2752512,2883584,327680,524288⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨19005440,19136512,2752512,2883584,327680,524288⟩
theorem cut481 : split 'X' box481 = some (box473, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good473 good480

noncomputable def box482 : Box := ⟨19005440,19136512,2752512,2883584,131072,524288⟩
theorem cut482 : split 'T' box482 = some (box466, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good466 good481

noncomputable def box483 : Box := ⟨19005440,19136512,2621440,2883584,131072,524288⟩
theorem cut483 : split 'Y' box483 = some (box465, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good465 good482

noncomputable def box484 : Box := ⟨18874368,19136512,2621440,2883584,131072,524288⟩
theorem cut484 : split 'X' box484 = some (box278, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good278 good483

noncomputable def box485 : Box := ⟨18874368,18907136,2883584,2949120,131072,229376⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨18907136,18939904,2883584,2916352,131072,229376⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLLLLLXLYTLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨18907136,18939904,2916352,2949120,131072,229376⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨18907136,18939904,2883584,2949120,131072,229376⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨18874368,18939904,2883584,2949120,131072,229376⟩
theorem cut489 : split 'X' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨18874368,18939904,2883584,2949120,229376,327680⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18874368,18939904,2883584,2949120,131072,327680⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨18874368,18939904,2949120,3014656,131072,229376⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨18874368,18939904,2949120,3014656,229376,327680⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨18874368,18939904,2949120,3014656,131072,327680⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨18874368,18939904,2883584,3014656,131072,327680⟩
theorem cut495 : split 'Y' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨18939904,19005440,2883584,3014656,131072,327680⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18874368,19005440,2883584,3014656,131072,327680⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨18874368,19005440,2883584,3014656,327680,524288⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨18874368,19005440,2883584,3014656,131072,524288⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨18874368,18939904,3014656,3080192,131072,229376⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18874368,18939904,3014656,3080192,229376,327680⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨18874368,18939904,3014656,3080192,131072,327680⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨18874368,18939904,3080192,3145728,131072,327680⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTXLLLTXLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨18874368,18939904,3014656,3145728,131072,327680⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨18939904,19005440,3014656,3145728,131072,327680⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨18874368,19005440,3014656,3145728,131072,327680⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨18874368,19005440,3014656,3145728,327680,524288⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨18874368,19005440,3014656,3145728,131072,524288⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨18874368,19005440,2883584,3145728,131072,524288⟩
theorem cut509 : split 'Y' box509 = some (box499, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good499 good508

noncomputable def box510 : Box := ⟨19005440,19136512,2883584,3145728,131072,524288⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18874368,19136512,2883584,3145728,131072,524288⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨18874368,19136512,2621440,3145728,131072,524288⟩
theorem cut512 : split 'Y' box512 = some (box484, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good484 good511

noncomputable def box513 : Box := ⟨19136512,19169280,2621440,2654208,131072,229376⟩
noncomputable def cert513 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨19136512,19144704,2654208,2670592,131072,155648⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨19144704,19152896,2654208,2670592,131072,155648⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨19136512,19152896,2654208,2670592,131072,155648⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨19136512,19152896,2654208,2670592,155648,180224⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨19136512,19152896,2654208,2670592,131072,180224⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨19136512,19152896,2670592,2686976,131072,180224⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨19136512,19152896,2654208,2686976,131072,180224⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨19152896,19161088,2654208,2670592,131072,155648⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨19161088,19169280,2654208,2670592,131072,155648⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨19152896,19169280,2654208,2670592,131072,155648⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨19152896,19169280,2654208,2670592,155648,180224⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨19152896,19169280,2654208,2670592,131072,180224⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨19152896,19169280,2670592,2686976,131072,180224⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨19152896,19169280,2654208,2686976,131072,180224⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨19136512,19169280,2654208,2686976,131072,180224⟩
theorem cut528 : split 'X' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨19136512,19169280,2654208,2686976,180224,229376⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨19136512,19169280,2654208,2686976,131072,229376⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨19136512,19169280,2621440,2686976,131072,229376⟩
theorem cut531 : split 'Y' box531 = some (box513, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good513 good530

noncomputable def box532 : Box := ⟨19169280,19202048,2621440,2654208,131072,229376⟩
noncomputable def cert532 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨19169280,19177472,2654208,2670592,131072,155648⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨19177472,19185664,2654208,2670592,131072,155648⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨19169280,19185664,2654208,2670592,131072,155648⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨19169280,19185664,2654208,2670592,155648,180224⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨19169280,19185664,2654208,2670592,131072,180224⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨19169280,19185664,2670592,2686976,131072,180224⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨19169280,19185664,2654208,2686976,131072,180224⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨19185664,19193856,2654208,2670592,131072,155648⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨19193856,19202048,2654208,2670592,131072,155648⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨19185664,19202048,2654208,2670592,131072,155648⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨19185664,19202048,2654208,2670592,155648,180224⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨19185664,19202048,2654208,2670592,131072,180224⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨19185664,19202048,2670592,2686976,131072,180224⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨19185664,19202048,2654208,2686976,131072,180224⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨19169280,19202048,2654208,2686976,131072,180224⟩
theorem cut547 : split 'X' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨19169280,19202048,2654208,2686976,180224,229376⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨19169280,19202048,2654208,2686976,131072,229376⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨19169280,19202048,2621440,2686976,131072,229376⟩
theorem cut550 : split 'Y' box550 = some (box532, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good532 good549

noncomputable def box551 : Box := ⟨19136512,19202048,2621440,2686976,131072,229376⟩
theorem cut551 : split 'X' box551 = some (box531, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good531 good550

noncomputable def box552 : Box := ⟨19136512,19202048,2621440,2686976,229376,327680⟩
noncomputable def cert552 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨19136512,19202048,2621440,2686976,131072,327680⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨19136512,19169280,2686976,2719744,131072,180224⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨19136512,19169280,2686976,2719744,180224,229376⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨19136512,19169280,2686976,2719744,131072,229376⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨19136512,19169280,2719744,2752512,131072,229376⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨19136512,19169280,2686976,2752512,131072,229376⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨19169280,19202048,2686976,2719744,131072,180224⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨19169280,19202048,2686976,2719744,180224,229376⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨19169280,19202048,2686976,2719744,131072,229376⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨19169280,19202048,2719744,2752512,131072,229376⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨19169280,19202048,2686976,2752512,131072,229376⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨19136512,19202048,2686976,2752512,131072,229376⟩
theorem cut564 : split 'X' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨19136512,19152896,2686976,2719744,229376,278528⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨19152896,19169280,2686976,2719744,229376,278528⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨19136512,19169280,2686976,2719744,229376,278528⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨19136512,19152896,2686976,2719744,278528,327680⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨19152896,19169280,2686976,2719744,278528,327680⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨19136512,19169280,2686976,2719744,278528,327680⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨19136512,19169280,2686976,2719744,229376,327680⟩
theorem cut571 : split 'T' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨19136512,19169280,2719744,2752512,229376,327680⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨19136512,19169280,2686976,2752512,229376,327680⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨19169280,19185664,2686976,2719744,229376,278528⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨19185664,19202048,2686976,2719744,229376,278528⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨19169280,19202048,2686976,2719744,229376,278528⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨19169280,19185664,2686976,2719744,278528,327680⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨19185664,19202048,2686976,2719744,278528,327680⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨19169280,19202048,2686976,2719744,278528,327680⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨19169280,19202048,2686976,2719744,229376,327680⟩
theorem cut580 : split 'T' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨19169280,19202048,2719744,2752512,229376,327680⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨19169280,19202048,2686976,2752512,229376,327680⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨19136512,19202048,2686976,2752512,229376,327680⟩
theorem cut583 : split 'X' box583 = some (box573, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good573 good582

noncomputable def box584 : Box := ⟨19136512,19202048,2686976,2752512,131072,327680⟩
theorem cut584 : split 'T' box584 = some (box564, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good564 good583

noncomputable def box585 : Box := ⟨19136512,19202048,2621440,2752512,131072,327680⟩
theorem cut585 : split 'Y' box585 = some (box553, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good553 good584

noncomputable def box586 : Box := ⟨19202048,19234816,2621440,2654208,131072,229376⟩
noncomputable def cert586 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨19202048,19210240,2654208,2670592,131072,155648⟩
noncomputable def cert587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨19210240,19218432,2654208,2670592,131072,155648⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨19202048,19218432,2654208,2670592,131072,155648⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨19202048,19218432,2654208,2670592,155648,180224⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨19202048,19218432,2654208,2670592,131072,180224⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨19202048,19218432,2670592,2686976,131072,180224⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨19202048,19218432,2654208,2686976,131072,180224⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨19218432,19226624,2654208,2670592,131072,155648⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨19226624,19234816,2654208,2670592,131072,155648⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨19218432,19234816,2654208,2670592,131072,155648⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨19218432,19234816,2654208,2670592,155648,180224⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨19218432,19234816,2654208,2670592,131072,180224⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨19218432,19234816,2670592,2686976,131072,180224⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨19218432,19234816,2654208,2686976,131072,180224⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨19202048,19234816,2654208,2686976,131072,180224⟩
theorem cut601 : split 'X' box601 = some (box593, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good593 good600

noncomputable def box602 : Box := ⟨19202048,19234816,2654208,2686976,180224,229376⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨19202048,19234816,2654208,2686976,131072,229376⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨19202048,19234816,2621440,2686976,131072,229376⟩
theorem cut604 : split 'Y' box604 = some (box586, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good586 good603

noncomputable def box605 : Box := ⟨19234816,19267584,2621440,2654208,131072,229376⟩
noncomputable def cert605 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19234816,19243008,2654208,2670592,131072,155648⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨19243008,19251200,2654208,2670592,131072,155648⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨19234816,19251200,2654208,2670592,131072,155648⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨19234816,19251200,2654208,2670592,155648,180224⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨19234816,19251200,2654208,2670592,131072,180224⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨19234816,19251200,2670592,2686976,131072,180224⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨19234816,19251200,2654208,2686976,131072,180224⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨19251200,19259392,2654208,2670592,131072,155648⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨19259392,19267584,2654208,2670592,131072,155648⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨19251200,19267584,2654208,2670592,131072,155648⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨19251200,19267584,2654208,2670592,155648,180224⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨19251200,19267584,2654208,2670592,131072,180224⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨19251200,19267584,2670592,2686976,131072,180224⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨19251200,19267584,2654208,2686976,131072,180224⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨19234816,19267584,2654208,2686976,131072,180224⟩
theorem cut620 : split 'X' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨19234816,19251200,2654208,2686976,180224,229376⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨19251200,19267584,2654208,2670592,180224,229376⟩
noncomputable def cert622 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨19251200,19259392,2670592,2686976,180224,204800⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨19259392,19267584,2670592,2686976,180224,204800⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19251200,19267584,2670592,2686976,180224,204800⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨19251200,19267584,2670592,2686976,204800,229376⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETLLE"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨19251200,19267584,2670592,2686976,180224,229376⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨19251200,19267584,2654208,2686976,180224,229376⟩
theorem cut628 : split 'Y' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨19234816,19267584,2654208,2686976,180224,229376⟩
theorem cut629 : split 'X' box629 = some (box621, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good621 good628

noncomputable def box630 : Box := ⟨19234816,19267584,2654208,2686976,131072,229376⟩
theorem cut630 : split 'T' box630 = some (box620, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good620 good629

noncomputable def box631 : Box := ⟨19234816,19267584,2621440,2686976,131072,229376⟩
theorem cut631 : split 'Y' box631 = some (box605, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good605 good630

noncomputable def box632 : Box := ⟨19202048,19267584,2621440,2686976,131072,229376⟩
theorem cut632 : split 'X' box632 = some (box604, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good604 good631

noncomputable def box633 : Box := ⟨19202048,19267584,2621440,2686976,229376,327680⟩
noncomputable def cert633 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨19202048,19267584,2621440,2686976,131072,327680⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨19202048,19234816,2686976,2719744,131072,180224⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨19202048,19234816,2686976,2719744,180224,229376⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨19202048,19234816,2686976,2719744,131072,229376⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨19202048,19234816,2719744,2752512,131072,229376⟩
noncomputable def cert638 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨19202048,19234816,2686976,2752512,131072,229376⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨19234816,19267584,2686976,2719744,131072,180224⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨19234816,19267584,2686976,2719744,180224,229376⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨19234816,19267584,2686976,2719744,131072,229376⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨19234816,19267584,2719744,2752512,131072,229376⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨19234816,19267584,2686976,2752512,131072,229376⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨19202048,19267584,2686976,2752512,131072,229376⟩
theorem cut645 : split 'X' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨19202048,19218432,2686976,2719744,229376,278528⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨19218432,19234816,2686976,2719744,229376,278528⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨19202048,19234816,2686976,2719744,229376,278528⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨19202048,19218432,2686976,2719744,278528,327680⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨19218432,19234816,2686976,2719744,278528,327680⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨19202048,19234816,2686976,2719744,278528,327680⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨19202048,19234816,2686976,2719744,229376,327680⟩
theorem cut652 : split 'T' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨19202048,19234816,2719744,2752512,229376,327680⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨19202048,19234816,2686976,2752512,229376,327680⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨19234816,19251200,2686976,2719744,229376,278528⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨19251200,19267584,2686976,2719744,229376,278528⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLETLLXYETLLYETLLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨19234816,19267584,2686976,2719744,229376,278528⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨19234816,19251200,2686976,2719744,278528,327680⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19251200,19267584,2686976,2719744,278528,327680⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨19234816,19267584,2686976,2719744,278528,327680⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨19234816,19267584,2686976,2719744,229376,327680⟩
theorem cut661 : split 'T' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨19234816,19267584,2719744,2752512,229376,327680⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨19234816,19267584,2686976,2752512,229376,327680⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨19202048,19267584,2686976,2752512,229376,327680⟩
theorem cut664 : split 'X' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨19202048,19267584,2686976,2752512,131072,327680⟩
theorem cut665 : split 'T' box665 = some (box645, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good645 good664

noncomputable def box666 : Box := ⟨19202048,19267584,2621440,2752512,131072,327680⟩
theorem cut666 : split 'Y' box666 = some (box634, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good634 good665

noncomputable def box667 : Box := ⟨19136512,19267584,2621440,2752512,131072,327680⟩
theorem cut667 : split 'X' box667 = some (box585, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good585 good666

noncomputable def box668 : Box := ⟨19136512,19202048,2621440,2686976,327680,524288⟩
noncomputable def cert668 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19136512,19169280,2686976,2719744,327680,425984⟩
noncomputable def cert669 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨19136512,19152896,2719744,2752512,327680,376832⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19152896,19169280,2719744,2752512,327680,376832⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨19136512,19169280,2719744,2752512,327680,376832⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨19136512,19169280,2719744,2752512,376832,425984⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨19136512,19169280,2719744,2752512,327680,425984⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨19136512,19169280,2686976,2752512,327680,425984⟩
theorem cut675 : split 'Y' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨19169280,19202048,2686976,2719744,327680,425984⟩
noncomputable def cert676 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨19169280,19185664,2719744,2752512,327680,376832⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨19185664,19202048,2719744,2752512,327680,376832⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨19169280,19202048,2719744,2752512,327680,376832⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨19169280,19202048,2719744,2752512,376832,425984⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨19169280,19202048,2719744,2752512,327680,425984⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨19169280,19202048,2686976,2752512,327680,425984⟩
theorem cut682 : split 'Y' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨19136512,19202048,2686976,2752512,327680,425984⟩
theorem cut683 : split 'X' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨19136512,19202048,2686976,2752512,425984,524288⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨19136512,19202048,2686976,2752512,327680,524288⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨19136512,19202048,2621440,2752512,327680,524288⟩
theorem cut686 : split 'Y' box686 = some (box668, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good668 good685

noncomputable def box687 : Box := ⟨19202048,19267584,2621440,2686976,327680,524288⟩
noncomputable def cert687 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨19202048,19234816,2686976,2719744,327680,425984⟩
noncomputable def cert688 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨19202048,19218432,2719744,2752512,327680,376832⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨19218432,19234816,2719744,2752512,327680,376832⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨19202048,19234816,2719744,2752512,327680,376832⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨19202048,19218432,2719744,2752512,376832,425984⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXLYTLEL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨19218432,19234816,2719744,2752512,376832,425984⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨19202048,19234816,2719744,2752512,376832,425984⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨19202048,19234816,2719744,2752512,327680,425984⟩
theorem cut695 : split 'T' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨19202048,19234816,2686976,2752512,327680,425984⟩
theorem cut696 : split 'Y' box696 = some (box688, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good688 good695

noncomputable def box697 : Box := ⟨19234816,19267584,2686976,2719744,327680,425984⟩
noncomputable def cert697 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨19234816,19251200,2719744,2752512,327680,376832⟩
noncomputable def cert698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨19251200,19267584,2719744,2752512,327680,376832⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨19234816,19267584,2719744,2752512,327680,376832⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨19234816,19251200,2719744,2752512,376832,425984⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨19251200,19267584,2719744,2752512,376832,425984⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLETLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨19234816,19267584,2719744,2752512,376832,425984⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨19234816,19267584,2719744,2752512,327680,425984⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨19234816,19267584,2686976,2752512,327680,425984⟩
theorem cut705 : split 'Y' box705 = some (box697, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good697 good704

noncomputable def box706 : Box := ⟨19202048,19267584,2686976,2752512,327680,425984⟩
theorem cut706 : split 'X' box706 = some (box696, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good696 good705

noncomputable def box707 : Box := ⟨19202048,19267584,2686976,2752512,425984,524288⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETXLYETLEEE"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨19202048,19267584,2686976,2752512,327680,524288⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨19202048,19267584,2621440,2752512,327680,524288⟩
theorem cut709 : split 'Y' box709 = some (box687, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good687 good708

noncomputable def box710 : Box := ⟨19136512,19267584,2621440,2752512,327680,524288⟩
theorem cut710 : split 'X' box710 = some (box686, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good686 good709

noncomputable def box711 : Box := ⟨19136512,19267584,2621440,2752512,131072,524288⟩
theorem cut711 : split 'T' box711 = some (box667, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good667 good710

noncomputable def box712 : Box := ⟨19136512,19267584,2752512,2883584,131072,327680⟩
noncomputable def cert712 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨19136512,19202048,2752512,2818048,327680,425984⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨19136512,19169280,2752512,2818048,425984,524288⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨19169280,19202048,2752512,2818048,425984,524288⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨19136512,19202048,2752512,2818048,425984,524288⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨19136512,19202048,2752512,2818048,327680,524288⟩
theorem cut717 : split 'T' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨19136512,19202048,2818048,2883584,327680,524288⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19136512,19202048,2752512,2883584,327680,524288⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨19202048,19267584,2752512,2818048,327680,425984⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨19202048,19234816,2752512,2818048,425984,524288⟩
noncomputable def cert721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨19234816,19267584,2752512,2818048,425984,524288⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨19202048,19267584,2752512,2818048,425984,524288⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨19202048,19267584,2752512,2818048,327680,524288⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨19202048,19267584,2818048,2883584,327680,524288⟩
noncomputable def cert725 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨19202048,19267584,2752512,2883584,327680,524288⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨19136512,19267584,2752512,2883584,327680,524288⟩
theorem cut727 : split 'X' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨19136512,19267584,2752512,2883584,131072,524288⟩
theorem cut728 : split 'T' box728 = some (box712, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good712 good727

noncomputable def box729 : Box := ⟨19136512,19267584,2621440,2883584,131072,524288⟩
theorem cut729 : split 'Y' box729 = some (box711, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good711 good728

noncomputable def box730 : Box := ⟨19267584,19300352,2621440,2654208,131072,229376⟩
noncomputable def cert730 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨19267584,19275776,2654208,2670592,131072,155648⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨19275776,19283968,2654208,2670592,131072,155648⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨19267584,19283968,2654208,2670592,131072,155648⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨19267584,19283968,2654208,2670592,155648,180224⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨19267584,19283968,2654208,2670592,131072,180224⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨19267584,19283968,2670592,2686976,131072,155648⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨19267584,19275776,2670592,2686976,155648,180224⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLELYTLELL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨19275776,19283968,2670592,2686976,155648,180224⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨19267584,19283968,2670592,2686976,155648,180224⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨19267584,19283968,2670592,2686976,131072,180224⟩
theorem cut740 : split 'T' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨19267584,19283968,2654208,2686976,131072,180224⟩
theorem cut741 : split 'Y' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨19283968,19292160,2654208,2670592,131072,155648⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨19292160,19300352,2654208,2670592,131072,155648⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨19283968,19300352,2654208,2670592,131072,155648⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨19283968,19300352,2654208,2670592,155648,180224⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨19283968,19300352,2654208,2670592,131072,180224⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨19283968,19300352,2670592,2686976,131072,155648⟩
noncomputable def cert747 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨19283968,19292160,2670592,2686976,155648,180224⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨19292160,19300352,2670592,2686976,155648,180224⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨19283968,19300352,2670592,2686976,155648,180224⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨19283968,19300352,2670592,2686976,131072,180224⟩
theorem cut751 : split 'T' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨19283968,19300352,2654208,2686976,131072,180224⟩
theorem cut752 : split 'Y' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨19267584,19300352,2654208,2686976,131072,180224⟩
theorem cut753 : split 'X' box753 = some (box741, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good741 good752

noncomputable def box754 : Box := ⟨19267584,19283968,2654208,2670592,180224,229376⟩
noncomputable def cert754 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨19267584,19275776,2670592,2686976,180224,204800⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨19275776,19283968,2670592,2686976,180224,204800⟩
noncomputable def cert756 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨19267584,19283968,2670592,2686976,180224,204800⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨19267584,19283968,2670592,2686976,204800,229376⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨19267584,19283968,2670592,2686976,180224,229376⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨19267584,19283968,2654208,2686976,180224,229376⟩
theorem cut760 : split 'Y' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨19283968,19300352,2654208,2670592,180224,229376⟩
noncomputable def cert761 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨19283968,19292160,2670592,2686976,180224,204800⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨19292160,19300352,2670592,2686976,180224,204800⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨19283968,19300352,2670592,2686976,180224,204800⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨19283968,19300352,2670592,2686976,204800,229376⟩
noncomputable def cert765 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨19283968,19300352,2670592,2686976,180224,229376⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨19283968,19300352,2654208,2686976,180224,229376⟩
theorem cut767 : split 'Y' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨19267584,19300352,2654208,2686976,180224,229376⟩
theorem cut768 : split 'X' box768 = some (box760, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good760 good767

noncomputable def box769 : Box := ⟨19267584,19300352,2654208,2686976,131072,229376⟩
theorem cut769 : split 'T' box769 = some (box753, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good753 good768

noncomputable def box770 : Box := ⟨19267584,19300352,2621440,2686976,131072,229376⟩
theorem cut770 : split 'Y' box770 = some (box730, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good730 good769

noncomputable def box771 : Box := ⟨19300352,19333120,2621440,2654208,131072,229376⟩
noncomputable def cert771 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨19300352,19308544,2654208,2670592,131072,155648⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨19308544,19316736,2654208,2670592,131072,155648⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨19300352,19316736,2654208,2670592,131072,155648⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨19300352,19316736,2654208,2670592,155648,180224⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨19300352,19316736,2654208,2670592,131072,180224⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨19300352,19316736,2670592,2686976,131072,155648⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨19300352,19308544,2670592,2686976,155648,180224⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨19308544,19316736,2670592,2686976,155648,180224⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨19300352,19316736,2670592,2686976,155648,180224⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨19300352,19316736,2670592,2686976,131072,180224⟩
theorem cut781 : split 'T' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨19300352,19316736,2654208,2686976,131072,180224⟩
theorem cut782 : split 'Y' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨19316736,19324928,2654208,2670592,131072,155648⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨19324928,19333120,2654208,2662400,131072,155648⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨19324928,19333120,2662400,2670592,131072,155648⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYTLETLLYTLETLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨19324928,19333120,2654208,2670592,131072,155648⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨19316736,19333120,2654208,2670592,131072,155648⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨19316736,19333120,2654208,2670592,155648,180224⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨19316736,19333120,2654208,2670592,131072,180224⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨19316736,19333120,2670592,2686976,131072,155648⟩
noncomputable def cert790 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨19316736,19324928,2670592,2686976,155648,180224⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨19324928,19333120,2670592,2686976,155648,180224⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨19316736,19333120,2670592,2686976,155648,180224⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨19316736,19333120,2670592,2686976,131072,180224⟩
theorem cut794 : split 'T' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨19316736,19333120,2654208,2686976,131072,180224⟩
theorem cut795 : split 'Y' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨19300352,19333120,2654208,2686976,131072,180224⟩
theorem cut796 : split 'X' box796 = some (box782, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good782 good795

noncomputable def box797 : Box := ⟨19300352,19316736,2654208,2670592,180224,229376⟩
noncomputable def cert797 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨19300352,19308544,2670592,2686976,180224,204800⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨19308544,19316736,2670592,2686976,180224,204800⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨19300352,19316736,2670592,2686976,180224,204800⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨19300352,19316736,2670592,2686976,204800,229376⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨19300352,19316736,2670592,2686976,180224,229376⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨19300352,19316736,2654208,2686976,180224,229376⟩
theorem cut803 : split 'Y' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨19316736,19333120,2654208,2670592,180224,229376⟩
noncomputable def cert804 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨19316736,19324928,2670592,2686976,180224,204800⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨19324928,19333120,2670592,2686976,180224,204800⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨19316736,19333120,2670592,2686976,180224,204800⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨19316736,19333120,2670592,2686976,204800,229376⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨19316736,19333120,2670592,2686976,180224,229376⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨19316736,19333120,2654208,2686976,180224,229376⟩
theorem cut810 : split 'Y' box810 = some (box804, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good804 good809

noncomputable def box811 : Box := ⟨19300352,19333120,2654208,2686976,180224,229376⟩
theorem cut811 : split 'X' box811 = some (box803, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good803 good810

noncomputable def box812 : Box := ⟨19300352,19333120,2654208,2686976,131072,229376⟩
theorem cut812 : split 'T' box812 = some (box796, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good796 good811

noncomputable def box813 : Box := ⟨19300352,19333120,2621440,2686976,131072,229376⟩
theorem cut813 : split 'Y' box813 = some (box771, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good771 good812

noncomputable def box814 : Box := ⟨19267584,19333120,2621440,2686976,131072,229376⟩
theorem cut814 : split 'X' box814 = some (box770, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good770 good813

noncomputable def box815 : Box := ⟨19267584,19333120,2621440,2686976,229376,327680⟩
noncomputable def cert815 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨19267584,19333120,2621440,2686976,131072,327680⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨19267584,19300352,2686976,2719744,131072,180224⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨19267584,19283968,2686976,2719744,180224,229376⟩
noncomputable def cert818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨19283968,19300352,2686976,2703360,180224,204800⟩
noncomputable def cert819 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨19283968,19300352,2686976,2703360,204800,229376⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨19283968,19300352,2686976,2703360,180224,229376⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨19283968,19300352,2703360,2719744,180224,229376⟩
noncomputable def cert822 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨19283968,19300352,2686976,2719744,180224,229376⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨19267584,19300352,2686976,2719744,180224,229376⟩
theorem cut824 : split 'X' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨19267584,19300352,2686976,2719744,131072,229376⟩
theorem cut825 : split 'T' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨19267584,19300352,2719744,2752512,131072,229376⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨19267584,19300352,2686976,2752512,131072,229376⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨19300352,19333120,2686976,2719744,131072,180224⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨19300352,19316736,2686976,2703360,180224,229376⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYTLLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨19300352,19316736,2703360,2719744,180224,229376⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨19300352,19316736,2686976,2719744,180224,229376⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨19316736,19333120,2686976,2703360,180224,204800⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨19316736,19333120,2686976,2703360,204800,229376⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨19316736,19333120,2686976,2703360,180224,229376⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨19316736,19333120,2703360,2719744,180224,229376⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨19316736,19333120,2686976,2719744,180224,229376⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨19300352,19333120,2686976,2719744,180224,229376⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨19300352,19333120,2686976,2719744,131072,229376⟩
theorem cut838 : split 'T' box838 = some (box828, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good828 good837

noncomputable def box839 : Box := ⟨19300352,19333120,2719744,2752512,131072,229376⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨19300352,19333120,2686976,2752512,131072,229376⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨19267584,19333120,2686976,2752512,131072,229376⟩
theorem cut841 : split 'X' box841 = some (box827, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good827 good840

noncomputable def box842 : Box := ⟨19267584,19283968,2686976,2719744,229376,278528⟩
noncomputable def cert842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨19283968,19300352,2686976,2703360,229376,253952⟩
noncomputable def cert843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLLETLLYTXYETLLYETLLETLXLYTLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨19283968,19300352,2686976,2703360,253952,278528⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨19283968,19300352,2686976,2703360,229376,278528⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨19283968,19300352,2703360,2719744,229376,278528⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨19283968,19300352,2686976,2719744,229376,278528⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨19267584,19300352,2686976,2719744,229376,278528⟩
theorem cut848 : split 'X' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨19267584,19283968,2686976,2719744,278528,327680⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨19283968,19300352,2686976,2719744,278528,327680⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨19267584,19300352,2686976,2719744,278528,327680⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨19267584,19300352,2686976,2719744,229376,327680⟩
theorem cut852 : split 'T' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨19267584,19300352,2719744,2752512,229376,327680⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨19267584,19300352,2686976,2752512,229376,327680⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨19300352,19308544,2686976,2703360,229376,253952⟩
noncomputable def cert855 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨19308544,19316736,2686976,2703360,229376,253952⟩
noncomputable def cert856 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨19300352,19316736,2686976,2703360,229376,253952⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨19300352,19316736,2686976,2703360,253952,278528⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYETLLLYETXYETLLYETLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨19300352,19316736,2686976,2703360,229376,278528⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨19300352,19316736,2703360,2719744,229376,278528⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨19300352,19316736,2686976,2719744,229376,278528⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨19316736,19324928,2686976,2703360,229376,253952⟩
noncomputable def cert862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLETLXYTLLLYTLLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨19324928,19333120,2686976,2703360,229376,253952⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLXYTLLLYLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨19316736,19333120,2686976,2703360,229376,253952⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨19316736,19333120,2686976,2703360,253952,278528⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLLYETXYETLLYETLLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨19316736,19333120,2686976,2703360,229376,278528⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨19316736,19333120,2703360,2719744,229376,253952⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨19316736,19333120,2703360,2719744,253952,278528⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨19316736,19333120,2703360,2719744,229376,278528⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨19316736,19333120,2686976,2719744,229376,278528⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨19300352,19333120,2686976,2719744,229376,278528⟩
theorem cut871 : split 'X' box871 = some (box861, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good861 good870

noncomputable def box872 : Box := ⟨19300352,19316736,2686976,2719744,278528,327680⟩
noncomputable def cert872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨19316736,19333120,2686976,2719744,278528,327680⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXLYLLLLYTXYLLYLLLLXYETLLYETLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨19300352,19333120,2686976,2719744,278528,327680⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨19300352,19333120,2686976,2719744,229376,327680⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨19300352,19333120,2719744,2752512,229376,327680⟩
noncomputable def cert876 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨19300352,19333120,2686976,2752512,229376,327680⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨19267584,19333120,2686976,2752512,229376,327680⟩
theorem cut878 : split 'X' box878 = some (box854, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good854 good877

noncomputable def box879 : Box := ⟨19267584,19333120,2686976,2752512,131072,327680⟩
theorem cut879 : split 'T' box879 = some (box841, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good841 good878

noncomputable def box880 : Box := ⟨19267584,19333120,2621440,2752512,131072,327680⟩
theorem cut880 : split 'Y' box880 = some (box816, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good816 good879

noncomputable def box881 : Box := ⟨19333120,19365888,2621440,2654208,131072,229376⟩
noncomputable def cert881 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨19333120,19341312,2654208,2662400,131072,155648⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨19333120,19341312,2662400,2670592,131072,143360⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨19333120,19341312,2662400,2670592,143360,155648⟩
noncomputable def cert884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨19333120,19341312,2662400,2670592,131072,155648⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨19333120,19341312,2654208,2670592,131072,155648⟩
theorem cut886 : split 'Y' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨19341312,19349504,2654208,2662400,131072,155648⟩
noncomputable def cert887 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨19341312,19349504,2662400,2670592,131072,143360⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨19341312,19349504,2662400,2670592,143360,155648⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXLYLLYTLETLXYLLYLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨19341312,19349504,2662400,2670592,131072,155648⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨19341312,19349504,2654208,2670592,131072,155648⟩
theorem cut891 : split 'Y' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨19333120,19349504,2654208,2670592,131072,155648⟩
theorem cut892 : split 'X' box892 = some (box886, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good886 good891

noncomputable def box893 : Box := ⟨19333120,19349504,2654208,2670592,155648,180224⟩
noncomputable def cert893 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨19333120,19349504,2654208,2670592,131072,180224⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨19333120,19349504,2670592,2686976,131072,155648⟩
noncomputable def cert895 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨19333120,19341312,2670592,2686976,155648,180224⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨19341312,19349504,2670592,2686976,155648,180224⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨19333120,19349504,2670592,2686976,155648,180224⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨19333120,19349504,2670592,2686976,131072,180224⟩
theorem cut899 : split 'T' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨19333120,19349504,2654208,2686976,131072,180224⟩
theorem cut900 : split 'Y' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨19349504,19357696,2654208,2662400,131072,155648⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨19349504,19357696,2662400,2670592,131072,143360⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨19349504,19357696,2662400,2670592,143360,155648⟩
noncomputable def cert903 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨19349504,19357696,2662400,2670592,131072,155648⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨19349504,19357696,2654208,2670592,131072,155648⟩
theorem cut905 : split 'Y' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨19357696,19365888,2654208,2662400,131072,155648⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨19357696,19361792,2662400,2670592,131072,143360⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨19361792,19365888,2662400,2670592,131072,143360⟩
noncomputable def cert908 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨19357696,19365888,2662400,2670592,131072,143360⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨19357696,19365888,2662400,2670592,143360,155648⟩
noncomputable def cert910 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨19357696,19365888,2662400,2670592,131072,155648⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨19357696,19365888,2654208,2670592,131072,155648⟩
theorem cut912 : split 'Y' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨19349504,19365888,2654208,2670592,131072,155648⟩
theorem cut913 : split 'X' box913 = some (box905, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good905 good912

noncomputable def box914 : Box := ⟨19349504,19365888,2654208,2670592,155648,180224⟩
noncomputable def cert914 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨19349504,19365888,2654208,2670592,131072,180224⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨19349504,19365888,2670592,2686976,131072,155648⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨19349504,19357696,2670592,2686976,155648,180224⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLXYTLETLLYTLETLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨19357696,19365888,2670592,2678784,155648,167936⟩
noncomputable def cert918 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨19357696,19365888,2670592,2678784,167936,180224⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLXLYLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨19357696,19365888,2670592,2678784,155648,180224⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨19357696,19365888,2678784,2686976,155648,180224⟩
noncomputable def cert921 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨19357696,19365888,2670592,2686976,155648,180224⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨19349504,19365888,2670592,2686976,155648,180224⟩
theorem cut923 : split 'X' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨19349504,19365888,2670592,2686976,131072,180224⟩
theorem cut924 : split 'T' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨19349504,19365888,2654208,2686976,131072,180224⟩
theorem cut925 : split 'Y' box925 = some (box915, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good915 good924

noncomputable def box926 : Box := ⟨19333120,19365888,2654208,2686976,131072,180224⟩
theorem cut926 : split 'X' box926 = some (box900, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good900 good925

noncomputable def box927 : Box := ⟨19333120,19349504,2654208,2670592,180224,229376⟩
noncomputable def cert927 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨19333120,19341312,2670592,2686976,180224,204800⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨19341312,19349504,2670592,2686976,180224,204800⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨19333120,19349504,2670592,2686976,180224,204800⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨19333120,19349504,2670592,2686976,204800,229376⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨19333120,19349504,2670592,2686976,180224,229376⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨19333120,19349504,2654208,2686976,180224,229376⟩
theorem cut933 : split 'Y' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨19349504,19365888,2654208,2670592,180224,229376⟩
noncomputable def cert934 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨19349504,19357696,2670592,2686976,180224,204800⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXLYTLLLXYTLLLYTLLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨19357696,19365888,2670592,2686976,180224,204800⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨19349504,19365888,2670592,2686976,180224,204800⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨19349504,19365888,2670592,2686976,204800,229376⟩
noncomputable def cert938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨19349504,19365888,2670592,2686976,180224,229376⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨19349504,19365888,2654208,2686976,180224,229376⟩
theorem cut940 : split 'Y' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨19333120,19365888,2654208,2686976,180224,229376⟩
theorem cut941 : split 'X' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨19333120,19365888,2654208,2686976,131072,229376⟩
theorem cut942 : split 'T' box942 = some (box926, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good926 good941

noncomputable def box943 : Box := ⟨19333120,19365888,2621440,2686976,131072,229376⟩
theorem cut943 : split 'Y' box943 = some (box881, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good881 good942

noncomputable def box944 : Box := ⟨19365888,19398656,2621440,2654208,131072,229376⟩
noncomputable def cert944 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨19365888,19374080,2654208,2662400,131072,155648⟩
noncomputable def cert945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨19365888,19374080,2662400,2670592,131072,143360⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨19365888,19374080,2662400,2670592,143360,155648⟩
noncomputable def cert947 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨19365888,19374080,2662400,2670592,131072,155648⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨19365888,19374080,2654208,2670592,131072,155648⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨19374080,19382272,2654208,2670592,131072,155648⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨19365888,19382272,2654208,2670592,131072,155648⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨19365888,19382272,2654208,2670592,155648,180224⟩
noncomputable def cert952 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨19365888,19382272,2654208,2670592,131072,180224⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨19365888,19382272,2670592,2686976,131072,155648⟩
noncomputable def cert954 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨19365888,19374080,2670592,2678784,155648,180224⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYTLELYTLEL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨19365888,19374080,2678784,2686976,155648,180224⟩
noncomputable def cert956 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨19365888,19374080,2670592,2686976,155648,180224⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨19374080,19382272,2670592,2686976,155648,180224⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYTLELYTLELL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨19365888,19382272,2670592,2686976,155648,180224⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨19365888,19382272,2670592,2686976,131072,180224⟩
theorem cut960 : split 'T' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨19365888,19382272,2654208,2686976,131072,180224⟩
theorem cut961 : split 'Y' box961 = some (box953, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good953 good960

noncomputable def box962 : Box := ⟨19382272,19390464,2654208,2670592,131072,155648⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨19390464,19398656,2654208,2670592,131072,155648⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨19382272,19398656,2654208,2670592,131072,155648⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨19382272,19398656,2654208,2670592,155648,180224⟩
noncomputable def cert965 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨19382272,19398656,2654208,2670592,131072,180224⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨19382272,19398656,2670592,2686976,131072,155648⟩
noncomputable def cert967 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨19382272,19390464,2670592,2686976,155648,180224⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨19390464,19398656,2670592,2686976,155648,180224⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨19382272,19398656,2670592,2686976,155648,180224⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨19382272,19398656,2670592,2686976,131072,180224⟩
theorem cut971 : split 'T' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨19382272,19398656,2654208,2686976,131072,180224⟩
theorem cut972 : split 'Y' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨19365888,19398656,2654208,2686976,131072,180224⟩
theorem cut973 : split 'X' box973 = some (box961, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good961 good972

noncomputable def box974 : Box := ⟨19365888,19382272,2654208,2670592,180224,229376⟩
noncomputable def cert974 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨19365888,19374080,2670592,2686976,180224,204800⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨19374080,19382272,2670592,2686976,180224,204800⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLXYLLYLLLLXYTLLLYTLLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨19365888,19382272,2670592,2686976,180224,204800⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨19365888,19382272,2670592,2686976,204800,229376⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨19365888,19382272,2670592,2686976,180224,229376⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨19365888,19382272,2654208,2686976,180224,229376⟩
theorem cut980 : split 'Y' box980 = some (box974, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good974 good979

noncomputable def box981 : Box := ⟨19382272,19398656,2654208,2670592,180224,229376⟩
noncomputable def cert981 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨19382272,19390464,2670592,2686976,180224,204800⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLTLXLYLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨19390464,19398656,2670592,2686976,180224,204800⟩
noncomputable def cert983 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨19382272,19398656,2670592,2686976,180224,204800⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨19382272,19398656,2670592,2686976,204800,229376⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨19382272,19398656,2670592,2686976,180224,229376⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨19382272,19398656,2654208,2686976,180224,229376⟩
theorem cut987 : split 'Y' box987 = some (box981, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good981 good986

noncomputable def box988 : Box := ⟨19365888,19398656,2654208,2686976,180224,229376⟩
theorem cut988 : split 'X' box988 = some (box980, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good980 good987

noncomputable def box989 : Box := ⟨19365888,19398656,2654208,2686976,131072,229376⟩
theorem cut989 : split 'T' box989 = some (box973, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good973 good988

noncomputable def box990 : Box := ⟨19365888,19398656,2621440,2686976,131072,229376⟩
theorem cut990 : split 'Y' box990 = some (box944, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good944 good989

noncomputable def box991 : Box := ⟨19333120,19398656,2621440,2686976,131072,229376⟩
theorem cut991 : split 'X' box991 = some (box943, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good943 good990

noncomputable def box992 : Box := ⟨19333120,19398656,2621440,2686976,229376,327680⟩
noncomputable def cert992 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨19333120,19398656,2621440,2686976,131072,327680⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨19333120,19365888,2686976,2719744,131072,180224⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨19333120,19349504,2686976,2703360,180224,204800⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨19333120,19349504,2686976,2703360,204800,229376⟩
noncomputable def cert996 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨19333120,19349504,2686976,2703360,180224,229376⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨19333120,19349504,2703360,2719744,180224,229376⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨19333120,19349504,2686976,2719744,180224,229376⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨19349504,19365888,2686976,2703360,180224,204800⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨19349504,19365888,2686976,2703360,204800,229376⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨19349504,19365888,2686976,2703360,180224,229376⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨19349504,19365888,2703360,2719744,180224,229376⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨19349504,19365888,2686976,2719744,180224,229376⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨19333120,19365888,2686976,2719744,180224,229376⟩
theorem cut1005 : split 'X' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨19333120,19365888,2686976,2719744,131072,229376⟩
theorem cut1006 : split 'T' box1006 = some (box994, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good994 good1005

noncomputable def box1007 : Box := ⟨19333120,19365888,2719744,2752512,131072,229376⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨19333120,19365888,2686976,2752512,131072,229376⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨19365888,19398656,2686976,2719744,131072,180224⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨19365888,19382272,2686976,2703360,180224,204800⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨19365888,19382272,2686976,2703360,204800,229376⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨19365888,19382272,2686976,2703360,180224,229376⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨19365888,19382272,2703360,2719744,180224,229376⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨19365888,19382272,2686976,2719744,180224,229376⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨19382272,19398656,2686976,2703360,180224,204800⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨19382272,19398656,2686976,2703360,204800,229376⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨19382272,19398656,2686976,2703360,180224,229376⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨19382272,19398656,2703360,2719744,180224,229376⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨19382272,19398656,2686976,2719744,180224,229376⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨19365888,19398656,2686976,2719744,180224,229376⟩
theorem cut1020 : split 'X' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨19365888,19398656,2686976,2719744,131072,229376⟩
theorem cut1021 : split 'T' box1021 = some (box1009, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1009 good1020

noncomputable def box1022 : Box := ⟨19365888,19398656,2719744,2752512,131072,229376⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨19365888,19398656,2686976,2752512,131072,229376⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨19333120,19398656,2686976,2752512,131072,229376⟩
theorem cut1024 : split 'X' box1024 = some (box1008, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1008 good1023

noncomputable def box1025 : Box := ⟨19333120,19341312,2686976,2703360,229376,253952⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYLLYLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨19341312,19349504,2686976,2703360,229376,253952⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYLLYLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨19333120,19349504,2686976,2703360,229376,253952⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨19333120,19349504,2686976,2703360,253952,278528⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLLYETLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨19333120,19349504,2686976,2703360,229376,278528⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨19333120,19349504,2703360,2719744,229376,253952⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨19333120,19349504,2703360,2719744,253952,278528⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨19333120,19349504,2703360,2719744,229376,278528⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨19333120,19349504,2686976,2719744,229376,278528⟩
theorem cut1033 : split 'Y' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨19349504,19357696,2686976,2703360,229376,253952⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨19357696,19365888,2686976,2703360,229376,253952⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨19349504,19365888,2686976,2703360,229376,253952⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨19349504,19365888,2686976,2703360,253952,278528⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨19349504,19365888,2686976,2703360,229376,278528⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨19349504,19365888,2703360,2719744,229376,278528⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨19349504,19365888,2686976,2719744,229376,278528⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨19333120,19365888,2686976,2719744,229376,278528⟩
theorem cut1041 : split 'X' box1041 = some (box1033, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1033 good1040

noncomputable def box1042 : Box := ⟨19333120,19349504,2686976,2703360,278528,327680⟩
noncomputable def cert1042 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨19333120,19349504,2703360,2719744,278528,303104⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨19333120,19349504,2703360,2719744,303104,327680⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨19333120,19349504,2703360,2719744,278528,327680⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨19333120,19349504,2686976,2719744,278528,327680⟩
theorem cut1046 : split 'Y' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨19349504,19365888,2686976,2703360,278528,327680⟩
noncomputable def cert1047 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨19349504,19365888,2703360,2719744,278528,303104⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTLLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨19349504,19365888,2703360,2719744,303104,327680⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨19349504,19365888,2703360,2719744,278528,327680⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨19349504,19365888,2686976,2719744,278528,327680⟩
theorem cut1051 : split 'Y' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨19333120,19365888,2686976,2719744,278528,327680⟩
theorem cut1052 : split 'X' box1052 = some (box1046, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1046 good1051

noncomputable def box1053 : Box := ⟨19333120,19365888,2686976,2719744,229376,327680⟩
theorem cut1053 : split 'T' box1053 = some (box1041, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1041 good1052

noncomputable def box1054 : Box := ⟨19333120,19365888,2719744,2752512,229376,327680⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨19333120,19365888,2686976,2752512,229376,327680⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨19365888,19374080,2686976,2703360,229376,253952⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨19374080,19382272,2686976,2703360,229376,253952⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨19365888,19382272,2686976,2703360,229376,253952⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨19365888,19382272,2686976,2703360,253952,278528⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLLYETXYETLLYETLLXLYETLE"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨19365888,19382272,2686976,2703360,229376,278528⟩
theorem cut1060 : split 'T' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨19365888,19382272,2703360,2719744,229376,278528⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨19365888,19382272,2686976,2719744,229376,278528⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨19382272,19390464,2686976,2703360,229376,253952⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨19390464,19398656,2686976,2703360,229376,253952⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨19382272,19398656,2686976,2703360,229376,253952⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨19382272,19398656,2686976,2703360,253952,278528⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨19382272,19398656,2686976,2703360,229376,278528⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨19382272,19398656,2703360,2719744,229376,253952⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨19382272,19398656,2703360,2719744,253952,278528⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨19382272,19398656,2703360,2719744,229376,278528⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨19382272,19398656,2686976,2719744,229376,278528⟩
theorem cut1071 : split 'Y' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨19365888,19398656,2686976,2719744,229376,278528⟩
theorem cut1072 : split 'X' box1072 = some (box1062, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1062 good1071

noncomputable def box1073 : Box := ⟨19365888,19382272,2686976,2703360,278528,327680⟩
noncomputable def cert1073 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨19365888,19382272,2703360,2719744,278528,303104⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨19365888,19382272,2703360,2719744,303104,327680⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨19365888,19382272,2703360,2719744,278528,327680⟩
theorem cut1076 : split 'T' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨19365888,19382272,2686976,2719744,278528,327680⟩
theorem cut1077 : split 'Y' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨19382272,19398656,2686976,2703360,278528,327680⟩
noncomputable def cert1078 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨19382272,19390464,2703360,2719744,278528,303104⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨19390464,19398656,2703360,2719744,278528,303104⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXLLTLXYLLYLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨19382272,19398656,2703360,2719744,278528,303104⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨19382272,19398656,2703360,2719744,303104,327680⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨19382272,19398656,2703360,2719744,278528,327680⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨19382272,19398656,2686976,2719744,278528,327680⟩
theorem cut1084 : split 'Y' box1084 = some (box1078, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1078 good1083

noncomputable def box1085 : Box := ⟨19365888,19398656,2686976,2719744,278528,327680⟩
theorem cut1085 : split 'X' box1085 = some (box1077, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1077 good1084

noncomputable def box1086 : Box := ⟨19365888,19398656,2686976,2719744,229376,327680⟩
theorem cut1086 : split 'T' box1086 = some (box1072, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1072 good1085

noncomputable def box1087 : Box := ⟨19365888,19398656,2719744,2752512,229376,327680⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨19365888,19398656,2686976,2752512,229376,327680⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨19333120,19398656,2686976,2752512,229376,327680⟩
theorem cut1089 : split 'X' box1089 = some (box1055, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1055 good1088

noncomputable def box1090 : Box := ⟨19333120,19398656,2686976,2752512,131072,327680⟩
theorem cut1090 : split 'T' box1090 = some (box1024, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1024 good1089

noncomputable def box1091 : Box := ⟨19333120,19398656,2621440,2752512,131072,327680⟩
theorem cut1091 : split 'Y' box1091 = some (box993, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good993 good1090

noncomputable def box1092 : Box := ⟨19267584,19398656,2621440,2752512,131072,327680⟩
theorem cut1092 : split 'X' box1092 = some (box880, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good880 good1091

noncomputable def box1093 : Box := ⟨19267584,19333120,2621440,2686976,327680,524288⟩
noncomputable def cert1093 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨19267584,19300352,2686976,2719744,327680,425984⟩
noncomputable def cert1094 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨19267584,19283968,2719744,2752512,327680,376832⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨19283968,19300352,2719744,2752512,327680,376832⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨19267584,19300352,2719744,2752512,327680,376832⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨19267584,19283968,2719744,2752512,376832,425984⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨19283968,19300352,2719744,2752512,376832,425984⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨19267584,19300352,2719744,2752512,376832,425984⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨19267584,19300352,2719744,2752512,327680,425984⟩
theorem cut1101 : split 'T' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨19267584,19300352,2686976,2752512,327680,425984⟩
theorem cut1102 : split 'Y' box1102 = some (box1094, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1094 good1101

noncomputable def box1103 : Box := ⟨19300352,19333120,2686976,2719744,327680,425984⟩
noncomputable def cert1103 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨19300352,19316736,2719744,2752512,327680,376832⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨19316736,19333120,2719744,2752512,327680,376832⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨19300352,19333120,2719744,2752512,327680,376832⟩
theorem cut1106 : split 'X' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨19300352,19316736,2719744,2752512,376832,425984⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨19316736,19333120,2719744,2752512,376832,425984⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨19300352,19333120,2719744,2752512,376832,425984⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨19300352,19333120,2719744,2752512,327680,425984⟩
theorem cut1110 : split 'T' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨19300352,19333120,2686976,2752512,327680,425984⟩
theorem cut1111 : split 'Y' box1111 = some (box1103, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1103 good1110

noncomputable def box1112 : Box := ⟨19267584,19333120,2686976,2752512,327680,425984⟩
theorem cut1112 : split 'X' box1112 = some (box1102, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1102 good1111

noncomputable def box1113 : Box := ⟨19267584,19333120,2686976,2752512,425984,524288⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨19267584,19333120,2686976,2752512,327680,524288⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨19267584,19333120,2621440,2752512,327680,524288⟩
theorem cut1115 : split 'Y' box1115 = some (box1093, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1093 good1114

noncomputable def box1116 : Box := ⟨19333120,19398656,2621440,2686976,327680,524288⟩
noncomputable def cert1116 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨19333120,19365888,2686976,2719744,327680,425984⟩
noncomputable def cert1117 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨19333120,19349504,2719744,2752512,327680,376832⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYETLLYETLLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨19349504,19365888,2719744,2736128,327680,352256⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨19349504,19365888,2719744,2736128,352256,376832⟩
noncomputable def cert1120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYLLLYETXYLLYLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨19349504,19365888,2719744,2736128,327680,376832⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨19349504,19365888,2736128,2752512,327680,376832⟩
noncomputable def cert1122 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨19349504,19365888,2719744,2752512,327680,376832⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨19333120,19365888,2719744,2752512,327680,376832⟩
theorem cut1124 : split 'X' box1124 = some (box1118, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1118 good1123

noncomputable def box1125 : Box := ⟨19333120,19349504,2719744,2752512,376832,425984⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨19349504,19365888,2719744,2752512,376832,425984⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTXYLLYLLXLLLXYTLETLLYTLETLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨19333120,19365888,2719744,2752512,376832,425984⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨19333120,19365888,2719744,2752512,327680,425984⟩
theorem cut1128 : split 'T' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨19333120,19365888,2686976,2752512,327680,425984⟩
theorem cut1129 : split 'Y' box1129 = some (box1117, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1117 good1128

noncomputable def box1130 : Box := ⟨19365888,19398656,2686976,2719744,327680,425984⟩
noncomputable def cert1130 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨19365888,19382272,2719744,2736128,327680,352256⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨19365888,19382272,2719744,2736128,352256,376832⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨19365888,19382272,2719744,2736128,327680,376832⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨19365888,19382272,2736128,2752512,327680,376832⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨19365888,19382272,2719744,2752512,327680,376832⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨19382272,19398656,2719744,2752512,327680,376832⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETXYLLYLLLYETLLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨19365888,19398656,2719744,2752512,327680,376832⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨19365888,19382272,2719744,2736128,376832,425984⟩
noncomputable def cert1138 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨19365888,19382272,2736128,2752512,376832,401408⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨19365888,19382272,2736128,2752512,401408,425984⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXLYLLYTLETLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨19365888,19382272,2736128,2752512,376832,425984⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨19365888,19382272,2719744,2752512,376832,425984⟩
theorem cut1142 : split 'Y' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨19382272,19398656,2719744,2736128,376832,425984⟩
noncomputable def cert1143 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨19382272,19398656,2736128,2752512,376832,401408⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨19382272,19398656,2736128,2752512,401408,425984⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXYLLYLLLYTLETXYLLYLLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨19382272,19398656,2736128,2752512,376832,425984⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨19382272,19398656,2719744,2752512,376832,425984⟩
theorem cut1147 : split 'Y' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨19365888,19398656,2719744,2752512,376832,425984⟩
theorem cut1148 : split 'X' box1148 = some (box1142, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1142 good1147

noncomputable def box1149 : Box := ⟨19365888,19398656,2719744,2752512,327680,425984⟩
theorem cut1149 : split 'T' box1149 = some (box1137, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1137 good1148

noncomputable def box1150 : Box := ⟨19365888,19398656,2686976,2752512,327680,425984⟩
theorem cut1150 : split 'Y' box1150 = some (box1130, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1130 good1149

noncomputable def box1151 : Box := ⟨19333120,19398656,2686976,2752512,327680,425984⟩
theorem cut1151 : split 'X' box1151 = some (box1129, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1129 good1150

noncomputable def box1152 : Box := ⟨19333120,19398656,2686976,2752512,425984,524288⟩
noncomputable def cert1152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨19333120,19398656,2686976,2752512,327680,524288⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨19333120,19398656,2621440,2752512,327680,524288⟩
theorem cut1154 : split 'Y' box1154 = some (box1116, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1116 good1153

noncomputable def box1155 : Box := ⟨19267584,19398656,2621440,2752512,327680,524288⟩
theorem cut1155 : split 'X' box1155 = some (box1115, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1115 good1154

noncomputable def box1156 : Box := ⟨19267584,19398656,2621440,2752512,131072,524288⟩
theorem cut1156 : split 'T' box1156 = some (box1092, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1092 good1155

noncomputable def box1157 : Box := ⟨19267584,19398656,2752512,2883584,131072,327680⟩
noncomputable def cert1157 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨19267584,19333120,2752512,2818048,327680,425984⟩
noncomputable def cert1158 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨19267584,19300352,2752512,2785280,425984,475136⟩
noncomputable def cert1159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok1159 : PieceCert.flat 11 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨19267584,19300352,2752512,2785280,475136,524288⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLEETLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨19267584,19300352,2752512,2785280,425984,524288⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨19267584,19300352,2785280,2818048,425984,524288⟩
noncomputable def cert1162 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨19267584,19300352,2752512,2818048,425984,524288⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨19300352,19316736,2752512,2785280,425984,475136⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨19316736,19333120,2752512,2785280,425984,475136⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨19300352,19333120,2752512,2785280,425984,475136⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨19300352,19316736,2752512,2785280,475136,524288⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨19316736,19333120,2752512,2785280,475136,524288⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨19300352,19333120,2752512,2785280,475136,524288⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨19300352,19333120,2752512,2785280,425984,524288⟩
theorem cut1170 : split 'T' box1170 = some (box1166, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1166 good1169

noncomputable def box1171 : Box := ⟨19300352,19333120,2785280,2818048,425984,524288⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨19300352,19333120,2752512,2818048,425984,524288⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨19267584,19333120,2752512,2818048,425984,524288⟩
theorem cut1173 : split 'X' box1173 = some (box1163, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1163 good1172

noncomputable def box1174 : Box := ⟨19267584,19333120,2752512,2818048,327680,524288⟩
theorem cut1174 : split 'T' box1174 = some (box1158, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1158 good1173

noncomputable def box1175 : Box := ⟨19267584,19333120,2818048,2883584,327680,524288⟩
noncomputable def cert1175 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨19267584,19333120,2752512,2883584,327680,524288⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨19333120,19398656,2752512,2818048,327680,425984⟩
noncomputable def cert1177 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨19333120,19349504,2752512,2785280,425984,475136⟩
noncomputable def cert1178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨19349504,19365888,2752512,2785280,425984,475136⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨19333120,19365888,2752512,2785280,425984,475136⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨19333120,19349504,2752512,2785280,475136,524288⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨19349504,19365888,2752512,2785280,475136,524288⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨19333120,19365888,2752512,2785280,475136,524288⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨19333120,19365888,2752512,2785280,425984,524288⟩
theorem cut1184 : split 'T' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨19333120,19365888,2785280,2818048,425984,524288⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨19333120,19365888,2752512,2818048,425984,524288⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨19365888,19382272,2752512,2768896,425984,450560⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨19365888,19382272,2752512,2768896,450560,475136⟩
noncomputable def cert1188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLXLYLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨19365888,19382272,2752512,2768896,425984,475136⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨19365888,19382272,2768896,2785280,425984,475136⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨19365888,19382272,2752512,2785280,425984,475136⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨19382272,19398656,2752512,2785280,425984,475136⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨19365888,19398656,2752512,2785280,425984,475136⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨19365888,19382272,2752512,2785280,475136,524288⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨19382272,19398656,2752512,2768896,475136,524288⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨19382272,19398656,2768896,2785280,475136,499712⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨19382272,19398656,2768896,2785280,499712,524288⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨19382272,19398656,2768896,2785280,475136,524288⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨19382272,19398656,2752512,2785280,475136,524288⟩
theorem cut1199 : split 'Y' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨19365888,19398656,2752512,2785280,475136,524288⟩
theorem cut1200 : split 'X' box1200 = some (box1194, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1194 good1199

noncomputable def box1201 : Box := ⟨19365888,19398656,2752512,2785280,425984,524288⟩
theorem cut1201 : split 'T' box1201 = some (box1193, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1193 good1200

noncomputable def box1202 : Box := ⟨19365888,19398656,2785280,2818048,425984,524288⟩
noncomputable def cert1202 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨19365888,19398656,2752512,2818048,425984,524288⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨19333120,19398656,2752512,2818048,425984,524288⟩
theorem cut1204 : split 'X' box1204 = some (box1186, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1186 good1203

noncomputable def box1205 : Box := ⟨19333120,19398656,2752512,2818048,327680,524288⟩
theorem cut1205 : split 'T' box1205 = some (box1177, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1177 good1204

noncomputable def box1206 : Box := ⟨19333120,19398656,2818048,2883584,327680,524288⟩
noncomputable def cert1206 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨19333120,19398656,2752512,2883584,327680,524288⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨19267584,19398656,2752512,2883584,327680,524288⟩
theorem cut1208 : split 'X' box1208 = some (box1176, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1176 good1207

noncomputable def box1209 : Box := ⟨19267584,19398656,2752512,2883584,131072,524288⟩
theorem cut1209 : split 'T' box1209 = some (box1157, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1157 good1208

noncomputable def box1210 : Box := ⟨19267584,19398656,2621440,2883584,131072,524288⟩
theorem cut1210 : split 'Y' box1210 = some (box1156, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1156 good1209

noncomputable def box1211 : Box := ⟨19136512,19398656,2621440,2883584,131072,524288⟩
theorem cut1211 : split 'X' box1211 = some (box729, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good729 good1210

noncomputable def box1212 : Box := ⟨19136512,19398656,2883584,3145728,131072,524288⟩
noncomputable def cert1212 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨19136512,19398656,2621440,3145728,131072,524288⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨18874368,19398656,2621440,3145728,131072,524288⟩
theorem cut1214 : split 'X' box1214 = some (box512, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good512 good1213

theorem top : box1214 = rootBox 36 5 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 5 131072 524288) := top ▸ good1214

#print axioms good

end SqPack.T2.Roots11.R_36_5_1

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8963 : Box := ⟨23658496,23666688,18415616,18423808,327680,352256⟩
noncomputable def cert8963 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8963 : PieceCert.flat 11 hs vs cert8963 box8963 = true := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := PieceCert.flat_good hsPart vsPart cert8963 box8963 ok8963

noncomputable def box8964 : Box := ⟨23658496,23666688,18423808,18432000,327680,352256⟩
noncomputable def cert8964 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8964 : PieceCert.flat 11 hs vs cert8964 box8964 = true := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := PieceCert.flat_good hsPart vsPart cert8964 box8964 ok8964

noncomputable def box8965 : Box := ⟨23658496,23666688,18415616,18432000,327680,352256⟩
theorem cut8965 : split 'Y' box8965 = some (box8963, box8964) := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := RootGood.of_split cut8965 good8963 good8964

noncomputable def box8966 : Box := ⟨23666688,23674880,18415616,18423808,327680,339968⟩
noncomputable def cert8966 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLXLL"⟩
theorem ok8966 : PieceCert.flat 11 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨23666688,23674880,18415616,18423808,339968,352256⟩
noncomputable def cert8967 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8967 : PieceCert.flat 11 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨23666688,23674880,18415616,18423808,327680,352256⟩
theorem cut8968 : split 'T' box8968 = some (box8966, box8967) := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := RootGood.of_split cut8968 good8966 good8967

noncomputable def box8969 : Box := ⟨23666688,23670784,18423808,18432000,327680,339968⟩
noncomputable def cert8969 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8969 : PieceCert.flat 11 hs vs cert8969 box8969 = true := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := PieceCert.flat_good hsPart vsPart cert8969 box8969 ok8969

noncomputable def box8970 : Box := ⟨23670784,23674880,18423808,18432000,327680,339968⟩
noncomputable def cert8970 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok8970 : PieceCert.flat 11 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨23666688,23674880,18423808,18432000,327680,339968⟩
theorem cut8971 : split 'X' box8971 = some (box8969, box8970) := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := RootGood.of_split cut8971 good8969 good8970

noncomputable def box8972 : Box := ⟨23666688,23674880,18423808,18432000,339968,352256⟩
noncomputable def cert8972 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8972 : PieceCert.flat 11 hs vs cert8972 box8972 = true := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := PieceCert.flat_good hsPart vsPart cert8972 box8972 ok8972

noncomputable def box8973 : Box := ⟨23666688,23674880,18423808,18432000,327680,352256⟩
theorem cut8973 : split 'T' box8973 = some (box8971, box8972) := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := RootGood.of_split cut8973 good8971 good8972

noncomputable def box8974 : Box := ⟨23666688,23674880,18415616,18432000,327680,352256⟩
theorem cut8974 : split 'Y' box8974 = some (box8968, box8973) := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := RootGood.of_split cut8974 good8968 good8973

noncomputable def box8975 : Box := ⟨23658496,23674880,18415616,18432000,327680,352256⟩
theorem cut8975 : split 'X' box8975 = some (box8965, box8974) := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := RootGood.of_split cut8975 good8965 good8974

noncomputable def box8976 : Box := ⟨23658496,23666688,18415616,18423808,352256,376832⟩
noncomputable def cert8976 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok8976 : PieceCert.flat 11 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨23658496,23666688,18423808,18432000,352256,376832⟩
noncomputable def cert8977 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok8977 : PieceCert.flat 11 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨23658496,23666688,18415616,18432000,352256,376832⟩
theorem cut8978 : split 'Y' box8978 = some (box8976, box8977) := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := RootGood.of_split cut8978 good8976 good8977

noncomputable def box8979 : Box := ⟨23666688,23674880,18415616,18423808,352256,376832⟩
noncomputable def cert8979 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok8979 : PieceCert.flat 11 hs vs cert8979 box8979 = true := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := PieceCert.flat_good hsPart vsPart cert8979 box8979 ok8979

noncomputable def box8980 : Box := ⟨23666688,23674880,18423808,18432000,352256,376832⟩
noncomputable def cert8980 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok8980 : PieceCert.flat 11 hs vs cert8980 box8980 = true := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := PieceCert.flat_good hsPart vsPart cert8980 box8980 ok8980

noncomputable def box8981 : Box := ⟨23666688,23674880,18415616,18432000,352256,376832⟩
theorem cut8981 : split 'Y' box8981 = some (box8979, box8980) := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := RootGood.of_split cut8981 good8979 good8980

noncomputable def box8982 : Box := ⟨23658496,23674880,18415616,18432000,352256,376832⟩
theorem cut8982 : split 'X' box8982 = some (box8978, box8981) := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := RootGood.of_split cut8982 good8978 good8981

noncomputable def box8983 : Box := ⟨23658496,23674880,18415616,18432000,327680,376832⟩
theorem cut8983 : split 'T' box8983 = some (box8975, box8982) := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := RootGood.of_split cut8983 good8975 good8982

noncomputable def box8984 : Box := ⟨23658496,23662592,18432000,18440192,327680,339968⟩
noncomputable def cert8984 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8984 : PieceCert.flat 11 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨23662592,23666688,18432000,18436096,327680,339968⟩
noncomputable def cert8985 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8985 : PieceCert.flat 11 hs vs cert8985 box8985 = true := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := PieceCert.flat_good hsPart vsPart cert8985 box8985 ok8985

noncomputable def box8986 : Box := ⟨23662592,23666688,18436096,18440192,327680,339968⟩
noncomputable def cert8986 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8986 : PieceCert.flat 11 hs vs cert8986 box8986 = true := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := PieceCert.flat_good hsPart vsPart cert8986 box8986 ok8986

noncomputable def box8987 : Box := ⟨23662592,23666688,18432000,18440192,327680,339968⟩
theorem cut8987 : split 'Y' box8987 = some (box8985, box8986) := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := RootGood.of_split cut8987 good8985 good8986

noncomputable def box8988 : Box := ⟨23658496,23666688,18432000,18440192,327680,339968⟩
theorem cut8988 : split 'X' box8988 = some (box8984, box8987) := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := RootGood.of_split cut8988 good8984 good8987

noncomputable def box8989 : Box := ⟨23658496,23666688,18432000,18440192,339968,352256⟩
noncomputable def cert8989 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok8989 : PieceCert.flat 11 hs vs cert8989 box8989 = true := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := PieceCert.flat_good hsPart vsPart cert8989 box8989 ok8989

noncomputable def box8990 : Box := ⟨23658496,23666688,18432000,18440192,327680,352256⟩
theorem cut8990 : split 'T' box8990 = some (box8988, box8989) := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := RootGood.of_split cut8990 good8988 good8989

noncomputable def box8991 : Box := ⟨23658496,23666688,18440192,18448384,327680,339968⟩
noncomputable def cert8991 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok8991 : PieceCert.flat 11 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨23658496,23666688,18440192,18448384,339968,352256⟩
noncomputable def cert8992 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8992 : PieceCert.flat 11 hs vs cert8992 box8992 = true := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := PieceCert.flat_good hsPart vsPart cert8992 box8992 ok8992

noncomputable def box8993 : Box := ⟨23658496,23666688,18440192,18448384,327680,352256⟩
theorem cut8993 : split 'T' box8993 = some (box8991, box8992) := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := RootGood.of_split cut8993 good8991 good8992

noncomputable def box8994 : Box := ⟨23658496,23666688,18432000,18448384,327680,352256⟩
theorem cut8994 : split 'Y' box8994 = some (box8990, box8993) := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := RootGood.of_split cut8994 good8990 good8993

noncomputable def box8995 : Box := ⟨23666688,23670784,18432000,18436096,327680,339968⟩
noncomputable def cert8995 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok8995 : PieceCert.flat 11 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨23666688,23670784,18436096,18440192,327680,339968⟩
noncomputable def cert8996 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok8996 : PieceCert.flat 11 hs vs cert8996 box8996 = true := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := PieceCert.flat_good hsPart vsPart cert8996 box8996 ok8996

noncomputable def box8997 : Box := ⟨23666688,23670784,18432000,18440192,327680,339968⟩
theorem cut8997 : split 'Y' box8997 = some (box8995, box8996) := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := RootGood.of_split cut8997 good8995 good8996

noncomputable def box8998 : Box := ⟨23670784,23674880,18432000,18436096,327680,339968⟩
noncomputable def cert8998 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8998 : PieceCert.flat 11 hs vs cert8998 box8998 = true := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := PieceCert.flat_good hsPart vsPart cert8998 box8998 ok8998

noncomputable def box8999 : Box := ⟨23670784,23672832,18436096,18440192,327680,333824⟩
noncomputable def cert8999 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok8999 : PieceCert.flat 11 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨23672832,23674880,18436096,18440192,327680,333824⟩
noncomputable def cert9000 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLYLTLLTXYTLLTLLLXLL"⟩
theorem ok9000 : PieceCert.flat 11 hs vs cert9000 box9000 = true := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := PieceCert.flat_good hsPart vsPart cert9000 box9000 ok9000

noncomputable def box9001 : Box := ⟨23670784,23674880,18436096,18440192,327680,333824⟩
theorem cut9001 : split 'X' box9001 = some (box8999, box9000) := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := RootGood.of_split cut9001 good8999 good9000

noncomputable def box9002 : Box := ⟨23670784,23674880,18436096,18440192,333824,339968⟩
noncomputable def cert9002 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok9002 : PieceCert.flat 11 hs vs cert9002 box9002 = true := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := PieceCert.flat_good hsPart vsPart cert9002 box9002 ok9002

noncomputable def box9003 : Box := ⟨23670784,23674880,18436096,18440192,327680,339968⟩
theorem cut9003 : split 'T' box9003 = some (box9001, box9002) := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := RootGood.of_split cut9003 good9001 good9002

noncomputable def box9004 : Box := ⟨23670784,23674880,18432000,18440192,327680,339968⟩
theorem cut9004 : split 'Y' box9004 = some (box8998, box9003) := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := RootGood.of_split cut9004 good8998 good9003

noncomputable def box9005 : Box := ⟨23666688,23674880,18432000,18440192,327680,339968⟩
theorem cut9005 : split 'X' box9005 = some (box8997, box9004) := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := RootGood.of_split cut9005 good8997 good9004

noncomputable def box9006 : Box := ⟨23666688,23670784,18432000,18440192,339968,352256⟩
noncomputable def cert9006 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok9006 : PieceCert.flat 11 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨23670784,23674880,18432000,18440192,339968,352256⟩
noncomputable def cert9007 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9007 : PieceCert.flat 11 hs vs cert9007 box9007 = true := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := PieceCert.flat_good hsPart vsPart cert9007 box9007 ok9007

noncomputable def box9008 : Box := ⟨23666688,23674880,18432000,18440192,339968,352256⟩
theorem cut9008 : split 'X' box9008 = some (box9006, box9007) := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := RootGood.of_split cut9008 good9006 good9007

noncomputable def box9009 : Box := ⟨23666688,23674880,18432000,18440192,327680,352256⟩
theorem cut9009 : split 'T' box9009 = some (box9005, box9008) := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := RootGood.of_split cut9009 good9005 good9008

noncomputable def box9010 : Box := ⟨23666688,23670784,18440192,18444288,327680,339968⟩
noncomputable def cert9010 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9010 : PieceCert.flat 11 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨23666688,23670784,18444288,18448384,327680,339968⟩
noncomputable def cert9011 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok9011 : PieceCert.flat 11 hs vs cert9011 box9011 = true := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := PieceCert.flat_good hsPart vsPart cert9011 box9011 ok9011

noncomputable def box9012 : Box := ⟨23666688,23670784,18440192,18448384,327680,339968⟩
theorem cut9012 : split 'Y' box9012 = some (box9010, box9011) := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := RootGood.of_split cut9012 good9010 good9011

noncomputable def box9013 : Box := ⟨23670784,23674880,18440192,18444288,327680,333824⟩
noncomputable def cert9013 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok9013 : PieceCert.flat 11 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨23670784,23674880,18440192,18444288,333824,339968⟩
noncomputable def cert9014 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9014 : PieceCert.flat 11 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨23670784,23674880,18440192,18444288,327680,339968⟩
theorem cut9015 : split 'T' box9015 = some (box9013, box9014) := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := RootGood.of_split cut9015 good9013 good9014

noncomputable def box9016 : Box := ⟨23670784,23674880,18444288,18448384,327680,333824⟩
noncomputable def cert9016 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9016 : PieceCert.flat 11 hs vs cert9016 box9016 = true := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := PieceCert.flat_good hsPart vsPart cert9016 box9016 ok9016

noncomputable def box9017 : Box := ⟨23670784,23674880,18444288,18448384,333824,339968⟩
noncomputable def cert9017 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9017 : PieceCert.flat 11 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨23670784,23674880,18444288,18448384,327680,339968⟩
theorem cut9018 : split 'T' box9018 = some (box9016, box9017) := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := RootGood.of_split cut9018 good9016 good9017

noncomputable def box9019 : Box := ⟨23670784,23674880,18440192,18448384,327680,339968⟩
theorem cut9019 : split 'Y' box9019 = some (box9015, box9018) := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := RootGood.of_split cut9019 good9015 good9018

noncomputable def box9020 : Box := ⟨23666688,23674880,18440192,18448384,327680,339968⟩
theorem cut9020 : split 'X' box9020 = some (box9012, box9019) := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := RootGood.of_split cut9020 good9012 good9019

noncomputable def box9021 : Box := ⟨23666688,23670784,18440192,18448384,339968,352256⟩
noncomputable def cert9021 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok9021 : PieceCert.flat 11 hs vs cert9021 box9021 = true := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := PieceCert.flat_good hsPart vsPart cert9021 box9021 ok9021

noncomputable def box9022 : Box := ⟨23670784,23674880,18440192,18444288,339968,346112⟩
noncomputable def cert9022 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok9022 : PieceCert.flat 11 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨23670784,23674880,18440192,18444288,346112,352256⟩
noncomputable def cert9023 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9023 : PieceCert.flat 11 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨23670784,23674880,18440192,18444288,339968,352256⟩
theorem cut9024 : split 'T' box9024 = some (box9022, box9023) := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := RootGood.of_split cut9024 good9022 good9023

noncomputable def box9025 : Box := ⟨23670784,23674880,18444288,18448384,339968,352256⟩
noncomputable def cert9025 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9025 : PieceCert.flat 11 hs vs cert9025 box9025 = true := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := PieceCert.flat_good hsPart vsPart cert9025 box9025 ok9025

noncomputable def box9026 : Box := ⟨23670784,23674880,18440192,18448384,339968,352256⟩
theorem cut9026 : split 'Y' box9026 = some (box9024, box9025) := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := RootGood.of_split cut9026 good9024 good9025

noncomputable def box9027 : Box := ⟨23666688,23674880,18440192,18448384,339968,352256⟩
theorem cut9027 : split 'X' box9027 = some (box9021, box9026) := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := RootGood.of_split cut9027 good9021 good9026

noncomputable def box9028 : Box := ⟨23666688,23674880,18440192,18448384,327680,352256⟩
theorem cut9028 : split 'T' box9028 = some (box9020, box9027) := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := RootGood.of_split cut9028 good9020 good9027

noncomputable def box9029 : Box := ⟨23666688,23674880,18432000,18448384,327680,352256⟩
theorem cut9029 : split 'Y' box9029 = some (box9009, box9028) := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := RootGood.of_split cut9029 good9009 good9028

noncomputable def box9030 : Box := ⟨23658496,23674880,18432000,18448384,327680,352256⟩
theorem cut9030 : split 'X' box9030 = some (box8994, box9029) := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := RootGood.of_split cut9030 good8994 good9029

noncomputable def box9031 : Box := ⟨23658496,23666688,18432000,18440192,352256,376832⟩
noncomputable def cert9031 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9031 : PieceCert.flat 11 hs vs cert9031 box9031 = true := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := PieceCert.flat_good hsPart vsPart cert9031 box9031 ok9031

noncomputable def box9032 : Box := ⟨23658496,23662592,18440192,18448384,352256,364544⟩
noncomputable def cert9032 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok9032 : PieceCert.flat 11 hs vs cert9032 box9032 = true := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := PieceCert.flat_good hsPart vsPart cert9032 box9032 ok9032

noncomputable def box9033 : Box := ⟨23662592,23666688,18440192,18448384,352256,364544⟩
noncomputable def cert9033 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok9033 : PieceCert.flat 11 hs vs cert9033 box9033 = true := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := PieceCert.flat_good hsPart vsPart cert9033 box9033 ok9033

noncomputable def box9034 : Box := ⟨23658496,23666688,18440192,18448384,352256,364544⟩
theorem cut9034 : split 'X' box9034 = some (box9032, box9033) := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := RootGood.of_split cut9034 good9032 good9033

noncomputable def box9035 : Box := ⟨23658496,23662592,18440192,18448384,364544,376832⟩
noncomputable def cert9035 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYTLLTLLYLLXLL"⟩
theorem ok9035 : PieceCert.flat 11 hs vs cert9035 box9035 = true := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := PieceCert.flat_good hsPart vsPart cert9035 box9035 ok9035

noncomputable def box9036 : Box := ⟨23662592,23666688,18440192,18448384,364544,376832⟩
noncomputable def cert9036 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9036 : PieceCert.flat 11 hs vs cert9036 box9036 = true := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := PieceCert.flat_good hsPart vsPart cert9036 box9036 ok9036

noncomputable def box9037 : Box := ⟨23658496,23666688,18440192,18448384,364544,376832⟩
theorem cut9037 : split 'X' box9037 = some (box9035, box9036) := by decide +kernel
theorem good9037 : RootGood Board11Data.table 11 box9037 := RootGood.of_split cut9037 good9035 good9036

noncomputable def box9038 : Box := ⟨23658496,23666688,18440192,18448384,352256,376832⟩
theorem cut9038 : split 'T' box9038 = some (box9034, box9037) := by decide +kernel
theorem good9038 : RootGood Board11Data.table 11 box9038 := RootGood.of_split cut9038 good9034 good9037

noncomputable def box9039 : Box := ⟨23658496,23666688,18432000,18448384,352256,376832⟩
theorem cut9039 : split 'Y' box9039 = some (box9031, box9038) := by decide +kernel
theorem good9039 : RootGood Board11Data.table 11 box9039 := RootGood.of_split cut9039 good9031 good9038

noncomputable def box9040 : Box := ⟨23666688,23674880,18432000,18440192,352256,376832⟩
noncomputable def cert9040 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9040 : PieceCert.flat 11 hs vs cert9040 box9040 = true := by decide +kernel
theorem good9040 : RootGood Board11Data.table 11 box9040 := PieceCert.flat_good hsPart vsPart cert9040 box9040 ok9040

noncomputable def box9041 : Box := ⟨23666688,23670784,18440192,18448384,352256,364544⟩
noncomputable def cert9041 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok9041 : PieceCert.flat 11 hs vs cert9041 box9041 = true := by decide +kernel
theorem good9041 : RootGood Board11Data.table 11 box9041 := PieceCert.flat_good hsPart vsPart cert9041 box9041 ok9041

noncomputable def box9042 : Box := ⟨23670784,23674880,18440192,18444288,352256,364544⟩
noncomputable def cert9042 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9042 : PieceCert.flat 11 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board11Data.table 11 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨23670784,23674880,18444288,18448384,352256,364544⟩
noncomputable def cert9043 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9043 : PieceCert.flat 11 hs vs cert9043 box9043 = true := by decide +kernel
theorem good9043 : RootGood Board11Data.table 11 box9043 := PieceCert.flat_good hsPart vsPart cert9043 box9043 ok9043

noncomputable def box9044 : Box := ⟨23670784,23674880,18440192,18448384,352256,364544⟩
theorem cut9044 : split 'Y' box9044 = some (box9042, box9043) := by decide +kernel
theorem good9044 : RootGood Board11Data.table 11 box9044 := RootGood.of_split cut9044 good9042 good9043

noncomputable def box9045 : Box := ⟨23666688,23674880,18440192,18448384,352256,364544⟩
theorem cut9045 : split 'X' box9045 = some (box9041, box9044) := by decide +kernel
theorem good9045 : RootGood Board11Data.table 11 box9045 := RootGood.of_split cut9045 good9041 good9044

noncomputable def box9046 : Box := ⟨23666688,23670784,18440192,18448384,364544,376832⟩
noncomputable def cert9046 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok9046 : PieceCert.flat 11 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board11Data.table 11 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨23670784,23674880,18440192,18448384,364544,376832⟩
noncomputable def cert9047 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok9047 : PieceCert.flat 11 hs vs cert9047 box9047 = true := by decide +kernel
theorem good9047 : RootGood Board11Data.table 11 box9047 := PieceCert.flat_good hsPart vsPart cert9047 box9047 ok9047

noncomputable def box9048 : Box := ⟨23666688,23674880,18440192,18448384,364544,376832⟩
theorem cut9048 : split 'X' box9048 = some (box9046, box9047) := by decide +kernel
theorem good9048 : RootGood Board11Data.table 11 box9048 := RootGood.of_split cut9048 good9046 good9047

noncomputable def box9049 : Box := ⟨23666688,23674880,18440192,18448384,352256,376832⟩
theorem cut9049 : split 'T' box9049 = some (box9045, box9048) := by decide +kernel
theorem good9049 : RootGood Board11Data.table 11 box9049 := RootGood.of_split cut9049 good9045 good9048

noncomputable def box9050 : Box := ⟨23666688,23674880,18432000,18448384,352256,376832⟩
theorem cut9050 : split 'Y' box9050 = some (box9040, box9049) := by decide +kernel
theorem good9050 : RootGood Board11Data.table 11 box9050 := RootGood.of_split cut9050 good9040 good9049

noncomputable def box9051 : Box := ⟨23658496,23674880,18432000,18448384,352256,376832⟩
theorem cut9051 : split 'X' box9051 = some (box9039, box9050) := by decide +kernel
theorem good9051 : RootGood Board11Data.table 11 box9051 := RootGood.of_split cut9051 good9039 good9050

noncomputable def box9052 : Box := ⟨23658496,23674880,18432000,18448384,327680,376832⟩
theorem cut9052 : split 'T' box9052 = some (box9030, box9051) := by decide +kernel
theorem good9052 : RootGood Board11Data.table 11 box9052 := RootGood.of_split cut9052 good9030 good9051

noncomputable def box9053 : Box := ⟨23658496,23674880,18415616,18448384,327680,376832⟩
theorem cut9053 : split 'Y' box9053 = some (box8983, box9052) := by decide +kernel
theorem good9053 : RootGood Board11Data.table 11 box9053 := RootGood.of_split cut9053 good8983 good9052

noncomputable def box9054 : Box := ⟨23674880,23683072,18415616,18423808,327680,339968⟩
noncomputable def cert9054 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok9054 : PieceCert.flat 11 hs vs cert9054 box9054 = true := by decide +kernel
theorem good9054 : RootGood Board11Data.table 11 box9054 := PieceCert.flat_good hsPart vsPart cert9054 box9054 ok9054

noncomputable def box9055 : Box := ⟨23674880,23683072,18415616,18423808,339968,352256⟩
noncomputable def cert9055 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9055 : PieceCert.flat 11 hs vs cert9055 box9055 = true := by decide +kernel
theorem good9055 : RootGood Board11Data.table 11 box9055 := PieceCert.flat_good hsPart vsPart cert9055 box9055 ok9055

noncomputable def box9056 : Box := ⟨23674880,23683072,18415616,18423808,327680,352256⟩
theorem cut9056 : split 'T' box9056 = some (box9054, box9055) := by decide +kernel
theorem good9056 : RootGood Board11Data.table 11 box9056 := RootGood.of_split cut9056 good9054 good9055

noncomputable def box9057 : Box := ⟨23674880,23683072,18423808,18432000,327680,339968⟩
noncomputable def cert9057 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok9057 : PieceCert.flat 11 hs vs cert9057 box9057 = true := by decide +kernel
theorem good9057 : RootGood Board11Data.table 11 box9057 := PieceCert.flat_good hsPart vsPart cert9057 box9057 ok9057

noncomputable def box9058 : Box := ⟨23674880,23683072,18423808,18432000,339968,352256⟩
noncomputable def cert9058 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9058 : PieceCert.flat 11 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board11Data.table 11 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨23674880,23683072,18423808,18432000,327680,352256⟩
theorem cut9059 : split 'T' box9059 = some (box9057, box9058) := by decide +kernel
theorem good9059 : RootGood Board11Data.table 11 box9059 := RootGood.of_split cut9059 good9057 good9058

noncomputable def box9060 : Box := ⟨23674880,23683072,18415616,18432000,327680,352256⟩
theorem cut9060 : split 'Y' box9060 = some (box9056, box9059) := by decide +kernel
theorem good9060 : RootGood Board11Data.table 11 box9060 := RootGood.of_split cut9060 good9056 good9059

noncomputable def box9061 : Box := ⟨23683072,23691264,18415616,18423808,327680,352256⟩
noncomputable def cert9061 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9061 : PieceCert.flat 11 hs vs cert9061 box9061 = true := by decide +kernel
theorem good9061 : RootGood Board11Data.table 11 box9061 := PieceCert.flat_good hsPart vsPart cert9061 box9061 ok9061

noncomputable def box9062 : Box := ⟨23683072,23691264,18423808,18432000,327680,352256⟩
noncomputable def cert9062 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9062 : PieceCert.flat 11 hs vs cert9062 box9062 = true := by decide +kernel
theorem good9062 : RootGood Board11Data.table 11 box9062 := PieceCert.flat_good hsPart vsPart cert9062 box9062 ok9062

noncomputable def box9063 : Box := ⟨23683072,23691264,18415616,18432000,327680,352256⟩
theorem cut9063 : split 'Y' box9063 = some (box9061, box9062) := by decide +kernel
theorem good9063 : RootGood Board11Data.table 11 box9063 := RootGood.of_split cut9063 good9061 good9062

noncomputable def box9064 : Box := ⟨23674880,23691264,18415616,18432000,327680,352256⟩
theorem cut9064 : split 'X' box9064 = some (box9060, box9063) := by decide +kernel
theorem good9064 : RootGood Board11Data.table 11 box9064 := RootGood.of_split cut9064 good9060 good9063

noncomputable def box9065 : Box := ⟨23674880,23683072,18415616,18423808,352256,364544⟩
noncomputable def cert9065 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXYLLYLLL"⟩
theorem ok9065 : PieceCert.flat 11 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board11Data.table 11 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨23674880,23683072,18415616,18423808,364544,376832⟩
noncomputable def cert9066 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok9066 : PieceCert.flat 11 hs vs cert9066 box9066 = true := by decide +kernel
theorem good9066 : RootGood Board11Data.table 11 box9066 := PieceCert.flat_good hsPart vsPart cert9066 box9066 ok9066

noncomputable def box9067 : Box := ⟨23674880,23683072,18415616,18423808,352256,376832⟩
theorem cut9067 : split 'T' box9067 = some (box9065, box9066) := by decide +kernel
theorem good9067 : RootGood Board11Data.table 11 box9067 := RootGood.of_split cut9067 good9065 good9066

noncomputable def box9068 : Box := ⟨23674880,23683072,18423808,18432000,352256,364544⟩
noncomputable def cert9068 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok9068 : PieceCert.flat 11 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board11Data.table 11 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨23674880,23683072,18423808,18432000,364544,376832⟩
noncomputable def cert9069 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok9069 : PieceCert.flat 11 hs vs cert9069 box9069 = true := by decide +kernel
theorem good9069 : RootGood Board11Data.table 11 box9069 := PieceCert.flat_good hsPart vsPart cert9069 box9069 ok9069

noncomputable def box9070 : Box := ⟨23674880,23683072,18423808,18432000,352256,376832⟩
theorem cut9070 : split 'T' box9070 = some (box9068, box9069) := by decide +kernel
theorem good9070 : RootGood Board11Data.table 11 box9070 := RootGood.of_split cut9070 good9068 good9069

noncomputable def box9071 : Box := ⟨23674880,23683072,18415616,18432000,352256,376832⟩
theorem cut9071 : split 'Y' box9071 = some (box9067, box9070) := by decide +kernel
theorem good9071 : RootGood Board11Data.table 11 box9071 := RootGood.of_split cut9071 good9067 good9070

noncomputable def box9072 : Box := ⟨23683072,23691264,18415616,18423808,352256,376832⟩
noncomputable def cert9072 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9072 : PieceCert.flat 11 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board11Data.table 11 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨23683072,23691264,18423808,18432000,352256,364544⟩
noncomputable def cert9073 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9073 : PieceCert.flat 11 hs vs cert9073 box9073 = true := by decide +kernel
theorem good9073 : RootGood Board11Data.table 11 box9073 := PieceCert.flat_good hsPart vsPart cert9073 box9073 ok9073

noncomputable def box9074 : Box := ⟨23683072,23691264,18423808,18432000,364544,376832⟩
noncomputable def cert9074 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok9074 : PieceCert.flat 11 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board11Data.table 11 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨23683072,23691264,18423808,18432000,352256,376832⟩
theorem cut9075 : split 'T' box9075 = some (box9073, box9074) := by decide +kernel
theorem good9075 : RootGood Board11Data.table 11 box9075 := RootGood.of_split cut9075 good9073 good9074

noncomputable def box9076 : Box := ⟨23683072,23691264,18415616,18432000,352256,376832⟩
theorem cut9076 : split 'Y' box9076 = some (box9072, box9075) := by decide +kernel
theorem good9076 : RootGood Board11Data.table 11 box9076 := RootGood.of_split cut9076 good9072 good9075

noncomputable def box9077 : Box := ⟨23674880,23691264,18415616,18432000,352256,376832⟩
theorem cut9077 : split 'X' box9077 = some (box9071, box9076) := by decide +kernel
theorem good9077 : RootGood Board11Data.table 11 box9077 := RootGood.of_split cut9077 good9071 good9076

noncomputable def box9078 : Box := ⟨23674880,23691264,18415616,18432000,327680,376832⟩
theorem cut9078 : split 'T' box9078 = some (box9064, box9077) := by decide +kernel
theorem good9078 : RootGood Board11Data.table 11 box9078 := RootGood.of_split cut9078 good9064 good9077

noncomputable def box9079 : Box := ⟨23674880,23678976,18432000,18436096,327680,339968⟩
noncomputable def cert9079 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok9079 : PieceCert.flat 11 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board11Data.table 11 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨23674880,23678976,18436096,18440192,327680,333824⟩
noncomputable def cert9080 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9080 : PieceCert.flat 11 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board11Data.table 11 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨23674880,23676928,18436096,18440192,333824,339968⟩
noncomputable def cert9081 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok9081 : PieceCert.flat 11 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board11Data.table 11 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨23676928,23678976,18436096,18440192,333824,339968⟩
noncomputable def cert9082 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9082 : PieceCert.flat 11 hs vs cert9082 box9082 = true := by decide +kernel
theorem good9082 : RootGood Board11Data.table 11 box9082 := PieceCert.flat_good hsPart vsPart cert9082 box9082 ok9082

noncomputable def box9083 : Box := ⟨23674880,23678976,18436096,18440192,333824,339968⟩
theorem cut9083 : split 'X' box9083 = some (box9081, box9082) := by decide +kernel
theorem good9083 : RootGood Board11Data.table 11 box9083 := RootGood.of_split cut9083 good9081 good9082

noncomputable def box9084 : Box := ⟨23674880,23678976,18436096,18440192,327680,339968⟩
theorem cut9084 : split 'T' box9084 = some (box9080, box9083) := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := RootGood.of_split cut9084 good9080 good9083

noncomputable def box9085 : Box := ⟨23674880,23678976,18432000,18440192,327680,339968⟩
theorem cut9085 : split 'Y' box9085 = some (box9079, box9084) := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := RootGood.of_split cut9085 good9079 good9084

noncomputable def box9086 : Box := ⟨23678976,23683072,18432000,18436096,327680,339968⟩
noncomputable def cert9086 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9086 : PieceCert.flat 11 hs vs cert9086 box9086 = true := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := PieceCert.flat_good hsPart vsPart cert9086 box9086 ok9086

noncomputable def box9087 : Box := ⟨23678976,23683072,18436096,18440192,327680,333824⟩
noncomputable def cert9087 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok9087 : PieceCert.flat 11 hs vs cert9087 box9087 = true := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := PieceCert.flat_good hsPart vsPart cert9087 box9087 ok9087

noncomputable def box9088 : Box := ⟨23678976,23683072,18436096,18440192,333824,339968⟩
noncomputable def cert9088 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9088 : PieceCert.flat 11 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨23678976,23683072,18436096,18440192,327680,339968⟩
theorem cut9089 : split 'T' box9089 = some (box9087, box9088) := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := RootGood.of_split cut9089 good9087 good9088

noncomputable def box9090 : Box := ⟨23678976,23683072,18432000,18440192,327680,339968⟩
theorem cut9090 : split 'Y' box9090 = some (box9086, box9089) := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := RootGood.of_split cut9090 good9086 good9089

noncomputable def box9091 : Box := ⟨23674880,23683072,18432000,18440192,327680,339968⟩
theorem cut9091 : split 'X' box9091 = some (box9085, box9090) := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := RootGood.of_split cut9091 good9085 good9090

noncomputable def box9092 : Box := ⟨23674880,23678976,18432000,18436096,339968,352256⟩
noncomputable def cert9092 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok9092 : PieceCert.flat 11 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨23674880,23678976,18436096,18440192,339968,352256⟩
noncomputable def cert9093 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok9093 : PieceCert.flat 11 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨23674880,23678976,18432000,18440192,339968,352256⟩
theorem cut9094 : split 'Y' box9094 = some (box9092, box9093) := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := RootGood.of_split cut9094 good9092 good9093

noncomputable def box9095 : Box := ⟨23678976,23683072,18432000,18440192,339968,352256⟩
noncomputable def cert9095 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9095 : PieceCert.flat 11 hs vs cert9095 box9095 = true := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := PieceCert.flat_good hsPart vsPart cert9095 box9095 ok9095

noncomputable def box9096 : Box := ⟨23674880,23683072,18432000,18440192,339968,352256⟩
theorem cut9096 : split 'X' box9096 = some (box9094, box9095) := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := RootGood.of_split cut9096 good9094 good9095

noncomputable def box9097 : Box := ⟨23674880,23683072,18432000,18440192,327680,352256⟩
theorem cut9097 : split 'T' box9097 = some (box9091, box9096) := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := RootGood.of_split cut9097 good9091 good9096

noncomputable def box9098 : Box := ⟨23674880,23678976,18440192,18444288,327680,333824⟩
noncomputable def cert9098 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9098 : PieceCert.flat 11 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨23674880,23678976,18440192,18444288,333824,339968⟩
noncomputable def cert9099 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9099 : PieceCert.flat 11 hs vs cert9099 box9099 = true := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := PieceCert.flat_good hsPart vsPart cert9099 box9099 ok9099

noncomputable def box9100 : Box := ⟨23674880,23678976,18440192,18444288,327680,339968⟩
theorem cut9100 : split 'T' box9100 = some (box9098, box9099) := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := RootGood.of_split cut9100 good9098 good9099

noncomputable def box9101 : Box := ⟨23674880,23678976,18444288,18448384,327680,333824⟩
noncomputable def cert9101 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9101 : PieceCert.flat 11 hs vs cert9101 box9101 = true := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := PieceCert.flat_good hsPart vsPart cert9101 box9101 ok9101

noncomputable def box9102 : Box := ⟨23674880,23678976,18444288,18448384,333824,339968⟩
noncomputable def cert9102 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨23674880,23678976,18444288,18448384,327680,339968⟩
theorem cut9103 : split 'T' box9103 = some (box9101, box9102) := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := RootGood.of_split cut9103 good9101 good9102

noncomputable def box9104 : Box := ⟨23674880,23678976,18440192,18448384,327680,339968⟩
theorem cut9104 : split 'Y' box9104 = some (box9100, box9103) := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := RootGood.of_split cut9104 good9100 good9103

noncomputable def box9105 : Box := ⟨23678976,23683072,18440192,18444288,327680,339968⟩
noncomputable def cert9105 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨23678976,23683072,18444288,18448384,327680,339968⟩
noncomputable def cert9106 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9106 : PieceCert.flat 11 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨23678976,23683072,18440192,18448384,327680,339968⟩
theorem cut9107 : split 'Y' box9107 = some (box9105, box9106) := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := RootGood.of_split cut9107 good9105 good9106

noncomputable def box9108 : Box := ⟨23674880,23683072,18440192,18448384,327680,339968⟩
theorem cut9108 : split 'X' box9108 = some (box9104, box9107) := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := RootGood.of_split cut9108 good9104 good9107

noncomputable def box9109 : Box := ⟨23674880,23676928,18440192,18444288,339968,346112⟩
noncomputable def cert9109 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLLL"⟩
theorem ok9109 : PieceCert.flat 11 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨23676928,23678976,18440192,18444288,339968,346112⟩
noncomputable def cert9110 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9110 : PieceCert.flat 11 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨23674880,23678976,18440192,18444288,339968,346112⟩
theorem cut9111 : split 'X' box9111 = some (box9109, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9109 good9110

noncomputable def box9112 : Box := ⟨23674880,23678976,18440192,18444288,346112,352256⟩
noncomputable def cert9112 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXYLLYLL"⟩
theorem ok9112 : PieceCert.flat 11 hs vs cert9112 box9112 = true := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := PieceCert.flat_good hsPart vsPart cert9112 box9112 ok9112

noncomputable def box9113 : Box := ⟨23674880,23678976,18440192,18444288,339968,352256⟩
theorem cut9113 : split 'T' box9113 = some (box9111, box9112) := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := RootGood.of_split cut9113 good9111 good9112

noncomputable def box9114 : Box := ⟨23674880,23678976,18444288,18448384,339968,346112⟩
noncomputable def cert9114 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9114 : PieceCert.flat 11 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨23674880,23678976,18444288,18448384,346112,352256⟩
noncomputable def cert9115 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9115 : PieceCert.flat 11 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨23674880,23678976,18444288,18448384,339968,352256⟩
theorem cut9116 : split 'T' box9116 = some (box9114, box9115) := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := RootGood.of_split cut9116 good9114 good9115

noncomputable def box9117 : Box := ⟨23674880,23678976,18440192,18448384,339968,352256⟩
theorem cut9117 : split 'Y' box9117 = some (box9113, box9116) := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := RootGood.of_split cut9117 good9113 good9116

noncomputable def box9118 : Box := ⟨23678976,23683072,18440192,18444288,339968,346112⟩
noncomputable def cert9118 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok9118 : PieceCert.flat 11 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨23678976,23683072,18440192,18444288,346112,352256⟩
noncomputable def cert9119 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9119 : PieceCert.flat 11 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨23678976,23683072,18440192,18444288,339968,352256⟩
theorem cut9120 : split 'T' box9120 = some (box9118, box9119) := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := RootGood.of_split cut9120 good9118 good9119

noncomputable def box9121 : Box := ⟨23678976,23683072,18444288,18448384,339968,352256⟩
noncomputable def cert9121 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9121 : PieceCert.flat 11 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨23678976,23683072,18440192,18448384,339968,352256⟩
theorem cut9122 : split 'Y' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨23674880,23683072,18440192,18448384,339968,352256⟩
theorem cut9123 : split 'X' box9123 = some (box9117, box9122) := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := RootGood.of_split cut9123 good9117 good9122

noncomputable def box9124 : Box := ⟨23674880,23683072,18440192,18448384,327680,352256⟩
theorem cut9124 : split 'T' box9124 = some (box9108, box9123) := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := RootGood.of_split cut9124 good9108 good9123

noncomputable def box9125 : Box := ⟨23674880,23683072,18432000,18448384,327680,352256⟩
theorem cut9125 : split 'Y' box9125 = some (box9097, box9124) := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := RootGood.of_split cut9125 good9097 good9124

noncomputable def box9126 : Box := ⟨23683072,23687168,18432000,18436096,327680,339968⟩
noncomputable def cert9126 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9126 : PieceCert.flat 11 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨23683072,23687168,18436096,18440192,327680,333824⟩
noncomputable def cert9127 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9127 : PieceCert.flat 11 hs vs cert9127 box9127 = true := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := PieceCert.flat_good hsPart vsPart cert9127 box9127 ok9127

noncomputable def box9128 : Box := ⟨23683072,23687168,18436096,18440192,333824,339968⟩
noncomputable def cert9128 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9128 : PieceCert.flat 11 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨23683072,23687168,18436096,18440192,327680,339968⟩
theorem cut9129 : split 'T' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨23683072,23687168,18432000,18440192,327680,339968⟩
theorem cut9130 : split 'Y' box9130 = some (box9126, box9129) := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := RootGood.of_split cut9130 good9126 good9129

noncomputable def box9131 : Box := ⟨23687168,23691264,18432000,18436096,327680,339968⟩
noncomputable def cert9131 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9131 : PieceCert.flat 11 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨23687168,23691264,18436096,18440192,327680,333824⟩
noncomputable def cert9132 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9132 : PieceCert.flat 11 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨23687168,23691264,18436096,18440192,333824,339968⟩
noncomputable def cert9133 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok9133 : PieceCert.flat 11 hs vs cert9133 box9133 = true := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := PieceCert.flat_good hsPart vsPart cert9133 box9133 ok9133

noncomputable def box9134 : Box := ⟨23687168,23691264,18436096,18440192,327680,339968⟩
theorem cut9134 : split 'T' box9134 = some (box9132, box9133) := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := RootGood.of_split cut9134 good9132 good9133

noncomputable def box9135 : Box := ⟨23687168,23691264,18432000,18440192,327680,339968⟩
theorem cut9135 : split 'Y' box9135 = some (box9131, box9134) := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := RootGood.of_split cut9135 good9131 good9134

noncomputable def box9136 : Box := ⟨23683072,23691264,18432000,18440192,327680,339968⟩
theorem cut9136 : split 'X' box9136 = some (box9130, box9135) := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := RootGood.of_split cut9136 good9130 good9135

noncomputable def box9137 : Box := ⟨23683072,23687168,18432000,18440192,339968,352256⟩
noncomputable def cert9137 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9137 : PieceCert.flat 11 hs vs cert9137 box9137 = true := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := PieceCert.flat_good hsPart vsPart cert9137 box9137 ok9137

noncomputable def box9138 : Box := ⟨23687168,23691264,18432000,18440192,339968,352256⟩
noncomputable def cert9138 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9138 : PieceCert.flat 11 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨23683072,23691264,18432000,18440192,339968,352256⟩
theorem cut9139 : split 'X' box9139 = some (box9137, box9138) := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := RootGood.of_split cut9139 good9137 good9138

noncomputable def box9140 : Box := ⟨23683072,23691264,18432000,18440192,327680,352256⟩
theorem cut9140 : split 'T' box9140 = some (box9136, box9139) := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := RootGood.of_split cut9140 good9136 good9139

noncomputable def box9141 : Box := ⟨23683072,23687168,18440192,18444288,327680,339968⟩
noncomputable def cert9141 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9141 : PieceCert.flat 11 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨23683072,23687168,18444288,18448384,327680,339968⟩
noncomputable def cert9142 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9142 : PieceCert.flat 11 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨23683072,23687168,18440192,18448384,327680,339968⟩
theorem cut9143 : split 'Y' box9143 = some (box9141, box9142) := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := RootGood.of_split cut9143 good9141 good9142

noncomputable def box9144 : Box := ⟨23687168,23691264,18440192,18444288,327680,339968⟩
noncomputable def cert9144 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨23687168,23691264,18444288,18448384,327680,339968⟩
noncomputable def cert9145 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9145 : PieceCert.flat 11 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨23687168,23691264,18440192,18448384,327680,339968⟩
theorem cut9146 : split 'Y' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨23683072,23691264,18440192,18448384,327680,339968⟩
theorem cut9147 : split 'X' box9147 = some (box9143, box9146) := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := RootGood.of_split cut9147 good9143 good9146

noncomputable def box9148 : Box := ⟨23683072,23687168,18440192,18444288,339968,346112⟩
noncomputable def cert9148 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨23683072,23687168,18440192,18444288,346112,352256⟩
noncomputable def cert9149 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok9149 : PieceCert.flat 11 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨23683072,23687168,18440192,18444288,339968,352256⟩
theorem cut9150 : split 'T' box9150 = some (box9148, box9149) := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := RootGood.of_split cut9150 good9148 good9149

noncomputable def box9151 : Box := ⟨23683072,23687168,18444288,18448384,339968,352256⟩
noncomputable def cert9151 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9151 : PieceCert.flat 11 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨23683072,23687168,18440192,18448384,339968,352256⟩
theorem cut9152 : split 'Y' box9152 = some (box9150, box9151) := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := RootGood.of_split cut9152 good9150 good9151

noncomputable def box9153 : Box := ⟨23687168,23691264,18440192,18444288,339968,352256⟩
noncomputable def cert9153 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9153 : PieceCert.flat 11 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨23687168,23691264,18444288,18448384,339968,352256⟩
noncomputable def cert9154 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9154 : PieceCert.flat 11 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨23687168,23691264,18440192,18448384,339968,352256⟩
theorem cut9155 : split 'Y' box9155 = some (box9153, box9154) := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := RootGood.of_split cut9155 good9153 good9154

noncomputable def box9156 : Box := ⟨23683072,23691264,18440192,18448384,339968,352256⟩
theorem cut9156 : split 'X' box9156 = some (box9152, box9155) := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := RootGood.of_split cut9156 good9152 good9155

noncomputable def box9157 : Box := ⟨23683072,23691264,18440192,18448384,327680,352256⟩
theorem cut9157 : split 'T' box9157 = some (box9147, box9156) := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := RootGood.of_split cut9157 good9147 good9156

noncomputable def box9158 : Box := ⟨23683072,23691264,18432000,18448384,327680,352256⟩
theorem cut9158 : split 'Y' box9158 = some (box9140, box9157) := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := RootGood.of_split cut9158 good9140 good9157

noncomputable def box9159 : Box := ⟨23674880,23691264,18432000,18448384,327680,352256⟩
theorem cut9159 : split 'X' box9159 = some (box9125, box9158) := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := RootGood.of_split cut9159 good9125 good9158

noncomputable def box9160 : Box := ⟨23674880,23678976,18432000,18440192,352256,364544⟩
noncomputable def cert9160 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok9160 : PieceCert.flat 11 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨23678976,23683072,18432000,18440192,352256,364544⟩
noncomputable def cert9161 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9161 : PieceCert.flat 11 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨23674880,23683072,18432000,18440192,352256,364544⟩
theorem cut9162 : split 'X' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨23674880,23683072,18432000,18440192,364544,376832⟩
noncomputable def cert9163 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9163 : PieceCert.flat 11 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨23674880,23683072,18432000,18440192,352256,376832⟩
theorem cut9164 : split 'T' box9164 = some (box9162, box9163) := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := RootGood.of_split cut9164 good9162 good9163

noncomputable def box9165 : Box := ⟨23674880,23678976,18440192,18444288,352256,364544⟩
noncomputable def cert9165 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok9165 : PieceCert.flat 11 hs vs cert9165 box9165 = true := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := PieceCert.flat_good hsPart vsPart cert9165 box9165 ok9165

noncomputable def box9166 : Box := ⟨23674880,23678976,18444288,18448384,352256,364544⟩
noncomputable def cert9166 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok9166 : PieceCert.flat 11 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨23674880,23678976,18440192,18448384,352256,364544⟩
theorem cut9167 : split 'Y' box9167 = some (box9165, box9166) := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := RootGood.of_split cut9167 good9165 good9166

noncomputable def box9168 : Box := ⟨23678976,23683072,18440192,18444288,352256,358400⟩
noncomputable def cert9168 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨23678976,23683072,18440192,18444288,358400,364544⟩
noncomputable def cert9169 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9169 : PieceCert.flat 11 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨23678976,23683072,18440192,18444288,352256,364544⟩
theorem cut9170 : split 'T' box9170 = some (box9168, box9169) := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := RootGood.of_split cut9170 good9168 good9169

noncomputable def box9171 : Box := ⟨23678976,23683072,18444288,18448384,352256,358400⟩
noncomputable def cert9171 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLXLLYTLLTLL"⟩
theorem ok9171 : PieceCert.flat 11 hs vs cert9171 box9171 = true := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := PieceCert.flat_good hsPart vsPart cert9171 box9171 ok9171

noncomputable def box9172 : Box := ⟨23678976,23683072,18444288,18448384,358400,364544⟩
noncomputable def cert9172 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLTLXYTLLLL"⟩
theorem ok9172 : PieceCert.flat 11 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨23678976,23683072,18444288,18448384,352256,364544⟩
theorem cut9173 : split 'T' box9173 = some (box9171, box9172) := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := RootGood.of_split cut9173 good9171 good9172

noncomputable def box9174 : Box := ⟨23678976,23683072,18440192,18448384,352256,364544⟩
theorem cut9174 : split 'Y' box9174 = some (box9170, box9173) := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := RootGood.of_split cut9174 good9170 good9173

noncomputable def box9175 : Box := ⟨23674880,23683072,18440192,18448384,352256,364544⟩
theorem cut9175 : split 'X' box9175 = some (box9167, box9174) := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := RootGood.of_split cut9175 good9167 good9174

noncomputable def box9176 : Box := ⟨23674880,23678976,18440192,18448384,364544,376832⟩
noncomputable def cert9176 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLLLL"⟩
theorem ok9176 : PieceCert.flat 11 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨23678976,23683072,18440192,18444288,364544,376832⟩
noncomputable def cert9177 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok9177 : PieceCert.flat 11 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨23678976,23683072,18444288,18448384,364544,370688⟩
noncomputable def cert9178 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok9178 : PieceCert.flat 11 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨23678976,23683072,18444288,18448384,370688,376832⟩
noncomputable def cert9179 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨23678976,23683072,18444288,18448384,364544,376832⟩
theorem cut9180 : split 'T' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨23678976,23683072,18440192,18448384,364544,376832⟩
theorem cut9181 : split 'Y' box9181 = some (box9177, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9177 good9180

noncomputable def box9182 : Box := ⟨23674880,23683072,18440192,18448384,364544,376832⟩
theorem cut9182 : split 'X' box9182 = some (box9176, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9176 good9181

noncomputable def box9183 : Box := ⟨23674880,23683072,18440192,18448384,352256,376832⟩
theorem cut9183 : split 'T' box9183 = some (box9175, box9182) := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := RootGood.of_split cut9183 good9175 good9182

noncomputable def box9184 : Box := ⟨23674880,23683072,18432000,18448384,352256,376832⟩
theorem cut9184 : split 'Y' box9184 = some (box9164, box9183) := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := RootGood.of_split cut9184 good9164 good9183

noncomputable def box9185 : Box := ⟨23683072,23691264,18432000,18440192,352256,364544⟩
noncomputable def cert9185 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9185 : PieceCert.flat 11 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨23683072,23691264,18432000,18440192,364544,376832⟩
noncomputable def cert9186 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok9186 : PieceCert.flat 11 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨23683072,23691264,18432000,18440192,352256,376832⟩
theorem cut9187 : split 'T' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨23683072,23687168,18440192,18444288,352256,364544⟩
noncomputable def cert9188 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9188 : PieceCert.flat 11 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨23683072,23687168,18444288,18448384,352256,364544⟩
noncomputable def cert9189 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9189 : PieceCert.flat 11 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨23683072,23687168,18440192,18448384,352256,364544⟩
theorem cut9190 : split 'Y' box9190 = some (box9188, box9189) := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := RootGood.of_split cut9190 good9188 good9189

noncomputable def box9191 : Box := ⟨23687168,23691264,18440192,18444288,352256,364544⟩
noncomputable def cert9191 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9191 : PieceCert.flat 11 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨23687168,23691264,18444288,18448384,352256,358400⟩
noncomputable def cert9192 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9192 : PieceCert.flat 11 hs vs cert9192 box9192 = true := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := PieceCert.flat_good hsPart vsPart cert9192 box9192 ok9192

noncomputable def box9193 : Box := ⟨23687168,23691264,18444288,18448384,358400,364544⟩
noncomputable def cert9193 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9193 : PieceCert.flat 11 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨23687168,23691264,18444288,18448384,352256,364544⟩
theorem cut9194 : split 'T' box9194 = some (box9192, box9193) := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := RootGood.of_split cut9194 good9192 good9193

noncomputable def box9195 : Box := ⟨23687168,23691264,18440192,18448384,352256,364544⟩
theorem cut9195 : split 'Y' box9195 = some (box9191, box9194) := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := RootGood.of_split cut9195 good9191 good9194

noncomputable def box9196 : Box := ⟨23683072,23691264,18440192,18448384,352256,364544⟩
theorem cut9196 : split 'X' box9196 = some (box9190, box9195) := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := RootGood.of_split cut9196 good9190 good9195

noncomputable def box9197 : Box := ⟨23683072,23687168,18440192,18444288,364544,376832⟩
noncomputable def cert9197 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok9197 : PieceCert.flat 11 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨23683072,23687168,18444288,18448384,364544,370688⟩
noncomputable def cert9198 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok9198 : PieceCert.flat 11 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨23683072,23687168,18444288,18448384,370688,376832⟩
noncomputable def cert9199 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9199 : PieceCert.flat 11 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨23683072,23687168,18444288,18448384,364544,376832⟩
theorem cut9200 : split 'T' box9200 = some (box9198, box9199) := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := RootGood.of_split cut9200 good9198 good9199

noncomputable def box9201 : Box := ⟨23683072,23687168,18440192,18448384,364544,376832⟩
theorem cut9201 : split 'Y' box9201 = some (box9197, box9200) := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := RootGood.of_split cut9201 good9197 good9200

noncomputable def box9202 : Box := ⟨23687168,23691264,18440192,18444288,364544,376832⟩
noncomputable def cert9202 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9202 : PieceCert.flat 11 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨23687168,23691264,18444288,18448384,364544,376832⟩
noncomputable def cert9203 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok9203 : PieceCert.flat 11 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨23687168,23691264,18440192,18448384,364544,376832⟩
theorem cut9204 : split 'Y' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨23683072,23691264,18440192,18448384,364544,376832⟩
theorem cut9205 : split 'X' box9205 = some (box9201, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9201 good9204

noncomputable def box9206 : Box := ⟨23683072,23691264,18440192,18448384,352256,376832⟩
theorem cut9206 : split 'T' box9206 = some (box9196, box9205) := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := RootGood.of_split cut9206 good9196 good9205

noncomputable def box9207 : Box := ⟨23683072,23691264,18432000,18448384,352256,376832⟩
theorem cut9207 : split 'Y' box9207 = some (box9187, box9206) := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := RootGood.of_split cut9207 good9187 good9206

noncomputable def box9208 : Box := ⟨23674880,23691264,18432000,18448384,352256,376832⟩
theorem cut9208 : split 'X' box9208 = some (box9184, box9207) := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := RootGood.of_split cut9208 good9184 good9207

noncomputable def box9209 : Box := ⟨23674880,23691264,18432000,18448384,327680,376832⟩
theorem cut9209 : split 'T' box9209 = some (box9159, box9208) := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := RootGood.of_split cut9209 good9159 good9208

noncomputable def box9210 : Box := ⟨23674880,23691264,18415616,18448384,327680,376832⟩
theorem cut9210 : split 'Y' box9210 = some (box9078, box9209) := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := RootGood.of_split cut9210 good9078 good9209

noncomputable def box9211 : Box := ⟨23658496,23691264,18415616,18448384,327680,376832⟩
theorem cut9211 : split 'X' box9211 = some (box9053, box9210) := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := RootGood.of_split cut9211 good9053 good9210

noncomputable def box9212 : Box := ⟨23658496,23666688,18415616,18432000,376832,401408⟩
noncomputable def cert9212 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok9212 : PieceCert.flat 11 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨23666688,23674880,18415616,18432000,376832,401408⟩
noncomputable def cert9213 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLTLL"⟩
theorem ok9213 : PieceCert.flat 11 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨23658496,23674880,18415616,18432000,376832,401408⟩
theorem cut9214 : split 'X' box9214 = some (box9212, box9213) := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := RootGood.of_split cut9214 good9212 good9213

noncomputable def box9215 : Box := ⟨23658496,23674880,18415616,18432000,401408,425984⟩
noncomputable def cert9215 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok9215 : PieceCert.flat 11 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨23658496,23674880,18415616,18432000,376832,425984⟩
theorem cut9216 : split 'T' box9216 = some (box9214, box9215) := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := RootGood.of_split cut9216 good9214 good9215

noncomputable def box9217 : Box := ⟨23658496,23666688,18432000,18440192,376832,401408⟩
noncomputable def cert9217 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLLTLL"⟩
theorem ok9217 : PieceCert.flat 11 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨23658496,23666688,18440192,18448384,376832,401408⟩
noncomputable def cert9218 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9218 : PieceCert.flat 11 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨23658496,23666688,18432000,18448384,376832,401408⟩
theorem cut9219 : split 'Y' box9219 = some (box9217, box9218) := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := RootGood.of_split cut9219 good9217 good9218

noncomputable def box9220 : Box := ⟨23666688,23674880,18432000,18440192,376832,401408⟩
noncomputable def cert9220 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok9220 : PieceCert.flat 11 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨23666688,23674880,18440192,18448384,376832,401408⟩
noncomputable def cert9221 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9221 : PieceCert.flat 11 hs vs cert9221 box9221 = true := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := PieceCert.flat_good hsPart vsPart cert9221 box9221 ok9221

noncomputable def box9222 : Box := ⟨23666688,23674880,18432000,18448384,376832,401408⟩
theorem cut9222 : split 'Y' box9222 = some (box9220, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9220 good9221

noncomputable def box9223 : Box := ⟨23658496,23674880,18432000,18448384,376832,401408⟩
theorem cut9223 : split 'X' box9223 = some (box9219, box9222) := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := RootGood.of_split cut9223 good9219 good9222

noncomputable def box9224 : Box := ⟨23658496,23666688,18432000,18448384,401408,425984⟩
noncomputable def cert9224 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok9224 : PieceCert.flat 11 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨23666688,23674880,18432000,18448384,401408,425984⟩
noncomputable def cert9225 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTXLYLTLLXYTLLTLLL"⟩
theorem ok9225 : PieceCert.flat 11 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨23658496,23674880,18432000,18448384,401408,425984⟩
theorem cut9226 : split 'X' box9226 = some (box9224, box9225) := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := RootGood.of_split cut9226 good9224 good9225

noncomputable def box9227 : Box := ⟨23658496,23674880,18432000,18448384,376832,425984⟩
theorem cut9227 : split 'T' box9227 = some (box9223, box9226) := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := RootGood.of_split cut9227 good9223 good9226

noncomputable def box9228 : Box := ⟨23658496,23674880,18415616,18448384,376832,425984⟩
theorem cut9228 : split 'Y' box9228 = some (box9216, box9227) := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := RootGood.of_split cut9228 good9216 good9227

noncomputable def box9229 : Box := ⟨23674880,23683072,18415616,18432000,376832,401408⟩
noncomputable def cert9229 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9229 : PieceCert.flat 11 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨23683072,23691264,18415616,18423808,376832,401408⟩
noncomputable def cert9230 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok9230 : PieceCert.flat 11 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨23683072,23691264,18423808,18432000,376832,389120⟩
noncomputable def cert9231 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9231 : PieceCert.flat 11 hs vs cert9231 box9231 = true := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := PieceCert.flat_good hsPart vsPart cert9231 box9231 ok9231

noncomputable def box9232 : Box := ⟨23683072,23691264,18423808,18432000,389120,401408⟩
noncomputable def cert9232 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTXLLL"⟩
theorem ok9232 : PieceCert.flat 11 hs vs cert9232 box9232 = true := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := PieceCert.flat_good hsPart vsPart cert9232 box9232 ok9232

noncomputable def box9233 : Box := ⟨23683072,23691264,18423808,18432000,376832,401408⟩
theorem cut9233 : split 'T' box9233 = some (box9231, box9232) := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := RootGood.of_split cut9233 good9231 good9232

noncomputable def box9234 : Box := ⟨23683072,23691264,18415616,18432000,376832,401408⟩
theorem cut9234 : split 'Y' box9234 = some (box9230, box9233) := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := RootGood.of_split cut9234 good9230 good9233

noncomputable def box9235 : Box := ⟨23674880,23691264,18415616,18432000,376832,401408⟩
theorem cut9235 : split 'X' box9235 = some (box9229, box9234) := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := RootGood.of_split cut9235 good9229 good9234

noncomputable def box9236 : Box := ⟨23674880,23691264,18415616,18432000,401408,425984⟩
noncomputable def cert9236 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok9236 : PieceCert.flat 11 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨23674880,23691264,18415616,18432000,376832,425984⟩
theorem cut9237 : split 'T' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨23674880,23683072,18432000,18440192,376832,401408⟩
noncomputable def cert9238 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9238 : PieceCert.flat 11 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨23674880,23683072,18440192,18448384,376832,389120⟩
noncomputable def cert9239 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok9239 : PieceCert.flat 11 hs vs cert9239 box9239 = true := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := PieceCert.flat_good hsPart vsPart cert9239 box9239 ok9239

noncomputable def box9240 : Box := ⟨23674880,23683072,18440192,18448384,389120,401408⟩
noncomputable def cert9240 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9240 : PieceCert.flat 11 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨23674880,23683072,18440192,18448384,376832,401408⟩
theorem cut9241 : split 'T' box9241 = some (box9239, box9240) := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := RootGood.of_split cut9241 good9239 good9240

noncomputable def box9242 : Box := ⟨23674880,23683072,18432000,18448384,376832,401408⟩
theorem cut9242 : split 'Y' box9242 = some (box9238, box9241) := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := RootGood.of_split cut9242 good9238 good9241

noncomputable def box9243 : Box := ⟨23683072,23691264,18432000,18440192,376832,389120⟩
noncomputable def cert9243 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨23683072,23691264,18432000,18440192,389120,401408⟩
noncomputable def cert9244 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9244 : PieceCert.flat 11 hs vs cert9244 box9244 = true := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := PieceCert.flat_good hsPart vsPart cert9244 box9244 ok9244

noncomputable def box9245 : Box := ⟨23683072,23691264,18432000,18440192,376832,401408⟩
theorem cut9245 : split 'T' box9245 = some (box9243, box9244) := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := RootGood.of_split cut9245 good9243 good9244

noncomputable def box9246 : Box := ⟨23683072,23687168,18440192,18448384,376832,389120⟩
noncomputable def cert9246 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLXLLL"⟩
theorem ok9246 : PieceCert.flat 11 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨23687168,23691264,18440192,18448384,376832,389120⟩
noncomputable def cert9247 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok9247 : PieceCert.flat 11 hs vs cert9247 box9247 = true := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := PieceCert.flat_good hsPart vsPart cert9247 box9247 ok9247

noncomputable def box9248 : Box := ⟨23683072,23691264,18440192,18448384,376832,389120⟩
theorem cut9248 : split 'X' box9248 = some (box9246, box9247) := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := RootGood.of_split cut9248 good9246 good9247

noncomputable def box9249 : Box := ⟨23683072,23691264,18440192,18448384,389120,401408⟩
noncomputable def cert9249 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLXLL"⟩
theorem ok9249 : PieceCert.flat 11 hs vs cert9249 box9249 = true := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := PieceCert.flat_good hsPart vsPart cert9249 box9249 ok9249

noncomputable def box9250 : Box := ⟨23683072,23691264,18440192,18448384,376832,401408⟩
theorem cut9250 : split 'T' box9250 = some (box9248, box9249) := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := RootGood.of_split cut9250 good9248 good9249

noncomputable def box9251 : Box := ⟨23683072,23691264,18432000,18448384,376832,401408⟩
theorem cut9251 : split 'Y' box9251 = some (box9245, box9250) := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := RootGood.of_split cut9251 good9245 good9250

noncomputable def box9252 : Box := ⟨23674880,23691264,18432000,18448384,376832,401408⟩
theorem cut9252 : split 'X' box9252 = some (box9242, box9251) := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := RootGood.of_split cut9252 good9242 good9251

noncomputable def box9253 : Box := ⟨23674880,23683072,18432000,18448384,401408,425984⟩
noncomputable def cert9253 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYTLLTLLL"⟩
theorem ok9253 : PieceCert.flat 11 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨23683072,23691264,18432000,18440192,401408,425984⟩
noncomputable def cert9254 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨23683072,23691264,18440192,18448384,401408,425984⟩
noncomputable def cert9255 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok9255 : PieceCert.flat 11 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨23683072,23691264,18432000,18448384,401408,425984⟩
theorem cut9256 : split 'Y' box9256 = some (box9254, box9255) := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := RootGood.of_split cut9256 good9254 good9255

noncomputable def box9257 : Box := ⟨23674880,23691264,18432000,18448384,401408,425984⟩
theorem cut9257 : split 'X' box9257 = some (box9253, box9256) := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := RootGood.of_split cut9257 good9253 good9256

noncomputable def box9258 : Box := ⟨23674880,23691264,18432000,18448384,376832,425984⟩
theorem cut9258 : split 'T' box9258 = some (box9252, box9257) := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := RootGood.of_split cut9258 good9252 good9257

noncomputable def box9259 : Box := ⟨23674880,23691264,18415616,18448384,376832,425984⟩
theorem cut9259 : split 'Y' box9259 = some (box9237, box9258) := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := RootGood.of_split cut9259 good9237 good9258

noncomputable def box9260 : Box := ⟨23658496,23691264,18415616,18448384,376832,425984⟩
theorem cut9260 : split 'X' box9260 = some (box9228, box9259) := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := RootGood.of_split cut9260 good9228 good9259

noncomputable def box9261 : Box := ⟨23658496,23691264,18415616,18448384,327680,425984⟩
theorem cut9261 : split 'T' box9261 = some (box9211, box9260) := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := RootGood.of_split cut9261 good9211 good9260

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13712 : Box := ⟨23724032,23855104,18481152,18612224,131072,327680⟩
noncomputable def cert13712 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13712 : PieceCert.flat 11 hs vs cert13712 box13712 = true := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := PieceCert.flat_good hsPart vsPart cert13712 box13712 ok13712

noncomputable def box13713 : Box := ⟨23724032,23789568,18481152,18546688,327680,425984⟩
noncomputable def cert13713 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13713 : PieceCert.flat 11 hs vs cert13713 box13713 = true := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := PieceCert.flat_good hsPart vsPart cert13713 box13713 ok13713

noncomputable def box13714 : Box := ⟨23724032,23732224,18481152,18489344,425984,438272⟩
noncomputable def cert13714 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok13714 : PieceCert.flat 11 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨23724032,23728128,18481152,18485248,438272,450560⟩
noncomputable def cert13715 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13715 : PieceCert.flat 11 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨23724032,23728128,18485248,18489344,438272,450560⟩
noncomputable def cert13716 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok13716 : PieceCert.flat 11 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨23724032,23728128,18481152,18489344,438272,450560⟩
theorem cut13717 : split 'Y' box13717 = some (box13715, box13716) := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := RootGood.of_split cut13717 good13715 good13716

noncomputable def box13718 : Box := ⟨23728128,23732224,18481152,18489344,438272,450560⟩
noncomputable def cert13718 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLLL"⟩
theorem ok13718 : PieceCert.flat 11 hs vs cert13718 box13718 = true := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := PieceCert.flat_good hsPart vsPart cert13718 box13718 ok13718

noncomputable def box13719 : Box := ⟨23724032,23732224,18481152,18489344,438272,450560⟩
theorem cut13719 : split 'X' box13719 = some (box13717, box13718) := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := RootGood.of_split cut13719 good13717 good13718

noncomputable def box13720 : Box := ⟨23724032,23732224,18481152,18489344,425984,450560⟩
theorem cut13720 : split 'T' box13720 = some (box13714, box13719) := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := RootGood.of_split cut13720 good13714 good13719

noncomputable def box13721 : Box := ⟨23724032,23732224,18489344,18497536,425984,450560⟩
noncomputable def cert13721 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok13721 : PieceCert.flat 11 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨23724032,23732224,18481152,18497536,425984,450560⟩
theorem cut13722 : split 'Y' box13722 = some (box13720, box13721) := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := RootGood.of_split cut13722 good13720 good13721

noncomputable def box13723 : Box := ⟨23732224,23740416,18481152,18497536,425984,450560⟩
noncomputable def cert13723 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok13723 : PieceCert.flat 11 hs vs cert13723 box13723 = true := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := PieceCert.flat_good hsPart vsPart cert13723 box13723 ok13723

noncomputable def box13724 : Box := ⟨23724032,23740416,18481152,18497536,425984,450560⟩
theorem cut13724 : split 'X' box13724 = some (box13722, box13723) := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := RootGood.of_split cut13724 good13722 good13723

noncomputable def box13725 : Box := ⟨23724032,23728128,18481152,18489344,450560,462848⟩
noncomputable def cert13725 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLLTXYLLYTLLLXLL"⟩
theorem ok13725 : PieceCert.flat 11 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨23728128,23732224,18481152,18485248,450560,462848⟩
noncomputable def cert13726 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13726 : PieceCert.flat 11 hs vs cert13726 box13726 = true := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := PieceCert.flat_good hsPart vsPart cert13726 box13726 ok13726

noncomputable def box13727 : Box := ⟨23728128,23732224,18485248,18489344,450560,462848⟩
noncomputable def cert13727 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13727 : PieceCert.flat 11 hs vs cert13727 box13727 = true := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := PieceCert.flat_good hsPart vsPart cert13727 box13727 ok13727

noncomputable def box13728 : Box := ⟨23728128,23732224,18481152,18489344,450560,462848⟩
theorem cut13728 : split 'Y' box13728 = some (box13726, box13727) := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := RootGood.of_split cut13728 good13726 good13727

noncomputable def box13729 : Box := ⟨23724032,23732224,18481152,18489344,450560,462848⟩
theorem cut13729 : split 'X' box13729 = some (box13725, box13728) := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := RootGood.of_split cut13729 good13725 good13728

noncomputable def box13730 : Box := ⟨23724032,23728128,18481152,18489344,462848,475136⟩
noncomputable def cert13730 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13730 : PieceCert.flat 11 hs vs cert13730 box13730 = true := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := PieceCert.flat_good hsPart vsPart cert13730 box13730 ok13730

noncomputable def box13731 : Box := ⟨23728128,23732224,18481152,18489344,462848,475136⟩
noncomputable def cert13731 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok13731 : PieceCert.flat 11 hs vs cert13731 box13731 = true := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := PieceCert.flat_good hsPart vsPart cert13731 box13731 ok13731

noncomputable def box13732 : Box := ⟨23724032,23732224,18481152,18489344,462848,475136⟩
theorem cut13732 : split 'X' box13732 = some (box13730, box13731) := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := RootGood.of_split cut13732 good13730 good13731

noncomputable def box13733 : Box := ⟨23724032,23732224,18481152,18489344,450560,475136⟩
theorem cut13733 : split 'T' box13733 = some (box13729, box13732) := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := RootGood.of_split cut13733 good13729 good13732

noncomputable def box13734 : Box := ⟨23724032,23732224,18489344,18497536,450560,462848⟩
noncomputable def cert13734 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok13734 : PieceCert.flat 11 hs vs cert13734 box13734 = true := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := PieceCert.flat_good hsPart vsPart cert13734 box13734 ok13734

noncomputable def box13735 : Box := ⟨23724032,23728128,18489344,18497536,462848,475136⟩
noncomputable def cert13735 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok13735 : PieceCert.flat 11 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨23728128,23732224,18489344,18497536,462848,475136⟩
noncomputable def cert13736 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLTLLLTLL"⟩
theorem ok13736 : PieceCert.flat 11 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨23724032,23732224,18489344,18497536,462848,475136⟩
theorem cut13737 : split 'X' box13737 = some (box13735, box13736) := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := RootGood.of_split cut13737 good13735 good13736

noncomputable def box13738 : Box := ⟨23724032,23732224,18489344,18497536,450560,475136⟩
theorem cut13738 : split 'T' box13738 = some (box13734, box13737) := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := RootGood.of_split cut13738 good13734 good13737

noncomputable def box13739 : Box := ⟨23724032,23732224,18481152,18497536,450560,475136⟩
theorem cut13739 : split 'Y' box13739 = some (box13733, box13738) := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := RootGood.of_split cut13739 good13733 good13738

noncomputable def box13740 : Box := ⟨23732224,23740416,18481152,18489344,450560,462848⟩
noncomputable def cert13740 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13740 : PieceCert.flat 11 hs vs cert13740 box13740 = true := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := PieceCert.flat_good hsPart vsPart cert13740 box13740 ok13740

noncomputable def box13741 : Box := ⟨23732224,23736320,18481152,18485248,462848,475136⟩
noncomputable def cert13741 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13741 : PieceCert.flat 11 hs vs cert13741 box13741 = true := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := PieceCert.flat_good hsPart vsPart cert13741 box13741 ok13741

noncomputable def box13742 : Box := ⟨23732224,23736320,18485248,18489344,462848,475136⟩
noncomputable def cert13742 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13742 : PieceCert.flat 11 hs vs cert13742 box13742 = true := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := PieceCert.flat_good hsPart vsPart cert13742 box13742 ok13742

noncomputable def box13743 : Box := ⟨23732224,23736320,18481152,18489344,462848,475136⟩
theorem cut13743 : split 'Y' box13743 = some (box13741, box13742) := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := RootGood.of_split cut13743 good13741 good13742

noncomputable def box13744 : Box := ⟨23736320,23740416,18481152,18489344,462848,475136⟩
noncomputable def cert13744 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13744 : PieceCert.flat 11 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨23732224,23740416,18481152,18489344,462848,475136⟩
theorem cut13745 : split 'X' box13745 = some (box13743, box13744) := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := RootGood.of_split cut13745 good13743 good13744

noncomputable def box13746 : Box := ⟨23732224,23740416,18481152,18489344,450560,475136⟩
theorem cut13746 : split 'T' box13746 = some (box13740, box13745) := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := RootGood.of_split cut13746 good13740 good13745

noncomputable def box13747 : Box := ⟨23732224,23740416,18489344,18497536,450560,462848⟩
noncomputable def cert13747 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13747 : PieceCert.flat 11 hs vs cert13747 box13747 = true := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := PieceCert.flat_good hsPart vsPart cert13747 box13747 ok13747

noncomputable def box13748 : Box := ⟨23732224,23736320,18489344,18497536,462848,475136⟩
noncomputable def cert13748 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLTXLLLTLL"⟩
theorem ok13748 : PieceCert.flat 11 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨23736320,23740416,18489344,18497536,462848,475136⟩
noncomputable def cert13749 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok13749 : PieceCert.flat 11 hs vs cert13749 box13749 = true := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := PieceCert.flat_good hsPart vsPart cert13749 box13749 ok13749

noncomputable def box13750 : Box := ⟨23732224,23740416,18489344,18497536,462848,475136⟩
theorem cut13750 : split 'X' box13750 = some (box13748, box13749) := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := RootGood.of_split cut13750 good13748 good13749

noncomputable def box13751 : Box := ⟨23732224,23740416,18489344,18497536,450560,475136⟩
theorem cut13751 : split 'T' box13751 = some (box13747, box13750) := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := RootGood.of_split cut13751 good13747 good13750

noncomputable def box13752 : Box := ⟨23732224,23740416,18481152,18497536,450560,475136⟩
theorem cut13752 : split 'Y' box13752 = some (box13746, box13751) := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := RootGood.of_split cut13752 good13746 good13751

noncomputable def box13753 : Box := ⟨23724032,23740416,18481152,18497536,450560,475136⟩
theorem cut13753 : split 'X' box13753 = some (box13739, box13752) := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := RootGood.of_split cut13753 good13739 good13752

noncomputable def box13754 : Box := ⟨23724032,23740416,18481152,18497536,425984,475136⟩
theorem cut13754 : split 'T' box13754 = some (box13724, box13753) := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := RootGood.of_split cut13754 good13724 good13753

noncomputable def box13755 : Box := ⟨23724032,23740416,18497536,18513920,425984,475136⟩
noncomputable def cert13755 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok13755 : PieceCert.flat 11 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨23724032,23740416,18481152,18513920,425984,475136⟩
theorem cut13756 : split 'Y' box13756 = some (box13754, box13755) := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := RootGood.of_split cut13756 good13754 good13755

noncomputable def box13757 : Box := ⟨23740416,23756800,18481152,18513920,425984,475136⟩
noncomputable def cert13757 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok13757 : PieceCert.flat 11 hs vs cert13757 box13757 = true := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := PieceCert.flat_good hsPart vsPart cert13757 box13757 ok13757

noncomputable def box13758 : Box := ⟨23724032,23756800,18481152,18513920,425984,475136⟩
theorem cut13758 : split 'X' box13758 = some (box13756, box13757) := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := RootGood.of_split cut13758 good13756 good13757

noncomputable def box13759 : Box := ⟨23724032,23728128,18481152,18489344,475136,487424⟩
noncomputable def cert13759 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13759 : PieceCert.flat 11 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨23728128,23732224,18481152,18485248,475136,487424⟩
noncomputable def cert13760 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13760 : PieceCert.flat 11 hs vs cert13760 box13760 = true := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := PieceCert.flat_good hsPart vsPart cert13760 box13760 ok13760

noncomputable def box13761 : Box := ⟨23728128,23732224,18485248,18489344,475136,487424⟩
noncomputable def cert13761 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok13761 : PieceCert.flat 11 hs vs cert13761 box13761 = true := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := PieceCert.flat_good hsPart vsPart cert13761 box13761 ok13761

noncomputable def box13762 : Box := ⟨23728128,23732224,18481152,18489344,475136,487424⟩
theorem cut13762 : split 'Y' box13762 = some (box13760, box13761) := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := RootGood.of_split cut13762 good13760 good13761

noncomputable def box13763 : Box := ⟨23724032,23732224,18481152,18489344,475136,487424⟩
theorem cut13763 : split 'X' box13763 = some (box13759, box13762) := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := RootGood.of_split cut13763 good13759 good13762

noncomputable def box13764 : Box := ⟨23724032,23728128,18481152,18489344,487424,499712⟩
noncomputable def cert13764 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok13764 : PieceCert.flat 11 hs vs cert13764 box13764 = true := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := PieceCert.flat_good hsPart vsPart cert13764 box13764 ok13764

noncomputable def box13765 : Box := ⟨23728128,23732224,18481152,18489344,487424,499712⟩
noncomputable def cert13765 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok13765 : PieceCert.flat 11 hs vs cert13765 box13765 = true := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := PieceCert.flat_good hsPart vsPart cert13765 box13765 ok13765

noncomputable def box13766 : Box := ⟨23724032,23732224,18481152,18489344,487424,499712⟩
theorem cut13766 : split 'X' box13766 = some (box13764, box13765) := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := RootGood.of_split cut13766 good13764 good13765

noncomputable def box13767 : Box := ⟨23724032,23732224,18481152,18489344,475136,499712⟩
theorem cut13767 : split 'T' box13767 = some (box13763, box13766) := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := RootGood.of_split cut13767 good13763 good13766

noncomputable def box13768 : Box := ⟨23724032,23732224,18489344,18497536,475136,487424⟩
noncomputable def cert13768 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLYTLLLL"⟩
theorem ok13768 : PieceCert.flat 11 hs vs cert13768 box13768 = true := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := PieceCert.flat_good hsPart vsPart cert13768 box13768 ok13768

noncomputable def box13769 : Box := ⟨23724032,23732224,18489344,18497536,487424,499712⟩
noncomputable def cert13769 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13769 : PieceCert.flat 11 hs vs cert13769 box13769 = true := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := PieceCert.flat_good hsPart vsPart cert13769 box13769 ok13769

noncomputable def box13770 : Box := ⟨23724032,23732224,18489344,18497536,475136,499712⟩
theorem cut13770 : split 'T' box13770 = some (box13768, box13769) := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := RootGood.of_split cut13770 good13768 good13769

noncomputable def box13771 : Box := ⟨23724032,23732224,18481152,18497536,475136,499712⟩
theorem cut13771 : split 'Y' box13771 = some (box13767, box13770) := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := RootGood.of_split cut13771 good13767 good13770

noncomputable def box13772 : Box := ⟨23732224,23736320,18481152,18485248,475136,487424⟩
noncomputable def cert13772 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok13772 : PieceCert.flat 11 hs vs cert13772 box13772 = true := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := PieceCert.flat_good hsPart vsPart cert13772 box13772 ok13772

noncomputable def box13773 : Box := ⟨23732224,23736320,18485248,18489344,475136,487424⟩
noncomputable def cert13773 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLL"⟩
theorem ok13773 : PieceCert.flat 11 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨23732224,23736320,18481152,18489344,475136,487424⟩
theorem cut13774 : split 'Y' box13774 = some (box13772, box13773) := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := RootGood.of_split cut13774 good13772 good13773

noncomputable def box13775 : Box := ⟨23736320,23740416,18481152,18485248,475136,487424⟩
noncomputable def cert13775 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13775 : PieceCert.flat 11 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨23736320,23740416,18485248,18489344,475136,487424⟩
noncomputable def cert13776 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13776 : PieceCert.flat 11 hs vs cert13776 box13776 = true := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := PieceCert.flat_good hsPart vsPart cert13776 box13776 ok13776

noncomputable def box13777 : Box := ⟨23736320,23740416,18481152,18489344,475136,487424⟩
theorem cut13777 : split 'Y' box13777 = some (box13775, box13776) := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := RootGood.of_split cut13777 good13775 good13776

noncomputable def box13778 : Box := ⟨23732224,23740416,18481152,18489344,475136,487424⟩
theorem cut13778 : split 'X' box13778 = some (box13774, box13777) := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := RootGood.of_split cut13778 good13774 good13777

noncomputable def box13779 : Box := ⟨23732224,23736320,18481152,18489344,487424,499712⟩
noncomputable def cert13779 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLLXYTLLLYTLLL"⟩
theorem ok13779 : PieceCert.flat 11 hs vs cert13779 box13779 = true := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := PieceCert.flat_good hsPart vsPart cert13779 box13779 ok13779

noncomputable def box13780 : Box := ⟨23736320,23740416,18481152,18485248,487424,499712⟩
noncomputable def cert13780 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13780 : PieceCert.flat 11 hs vs cert13780 box13780 = true := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := PieceCert.flat_good hsPart vsPart cert13780 box13780 ok13780

noncomputable def box13781 : Box := ⟨23736320,23740416,18485248,18489344,487424,499712⟩
noncomputable def cert13781 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13781 : PieceCert.flat 11 hs vs cert13781 box13781 = true := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := PieceCert.flat_good hsPart vsPart cert13781 box13781 ok13781

noncomputable def box13782 : Box := ⟨23736320,23740416,18481152,18489344,487424,499712⟩
theorem cut13782 : split 'Y' box13782 = some (box13780, box13781) := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := RootGood.of_split cut13782 good13780 good13781

noncomputable def box13783 : Box := ⟨23732224,23740416,18481152,18489344,487424,499712⟩
theorem cut13783 : split 'X' box13783 = some (box13779, box13782) := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := RootGood.of_split cut13783 good13779 good13782

noncomputable def box13784 : Box := ⟨23732224,23740416,18481152,18489344,475136,499712⟩
theorem cut13784 : split 'T' box13784 = some (box13778, box13783) := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := RootGood.of_split cut13784 good13778 good13783

noncomputable def box13785 : Box := ⟨23732224,23736320,18489344,18497536,475136,487424⟩
noncomputable def cert13785 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYTLLLYTLLLL"⟩
theorem ok13785 : PieceCert.flat 11 hs vs cert13785 box13785 = true := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := PieceCert.flat_good hsPart vsPart cert13785 box13785 ok13785

noncomputable def box13786 : Box := ⟨23736320,23740416,18489344,18493440,475136,487424⟩
noncomputable def cert13786 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13786 : PieceCert.flat 11 hs vs cert13786 box13786 = true := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := PieceCert.flat_good hsPart vsPart cert13786 box13786 ok13786

noncomputable def box13787 : Box := ⟨23736320,23740416,18493440,18497536,475136,487424⟩
noncomputable def cert13787 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok13787 : PieceCert.flat 11 hs vs cert13787 box13787 = true := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := PieceCert.flat_good hsPart vsPart cert13787 box13787 ok13787

noncomputable def box13788 : Box := ⟨23736320,23740416,18489344,18497536,475136,487424⟩
theorem cut13788 : split 'Y' box13788 = some (box13786, box13787) := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := RootGood.of_split cut13788 good13786 good13787

noncomputable def box13789 : Box := ⟨23732224,23740416,18489344,18497536,475136,487424⟩
theorem cut13789 : split 'X' box13789 = some (box13785, box13788) := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := RootGood.of_split cut13789 good13785 good13788

noncomputable def box13790 : Box := ⟨23732224,23736320,18489344,18497536,487424,499712⟩
noncomputable def cert13790 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok13790 : PieceCert.flat 11 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨23736320,23740416,18489344,18497536,487424,499712⟩
noncomputable def cert13791 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13791 : PieceCert.flat 11 hs vs cert13791 box13791 = true := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := PieceCert.flat_good hsPart vsPart cert13791 box13791 ok13791

noncomputable def box13792 : Box := ⟨23732224,23740416,18489344,18497536,487424,499712⟩
theorem cut13792 : split 'X' box13792 = some (box13790, box13791) := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := RootGood.of_split cut13792 good13790 good13791

noncomputable def box13793 : Box := ⟨23732224,23740416,18489344,18497536,475136,499712⟩
theorem cut13793 : split 'T' box13793 = some (box13789, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13789 good13792

noncomputable def box13794 : Box := ⟨23732224,23740416,18481152,18497536,475136,499712⟩
theorem cut13794 : split 'Y' box13794 = some (box13784, box13793) := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := RootGood.of_split cut13794 good13784 good13793

noncomputable def box13795 : Box := ⟨23724032,23740416,18481152,18497536,475136,499712⟩
theorem cut13795 : split 'X' box13795 = some (box13771, box13794) := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := RootGood.of_split cut13795 good13771 good13794

noncomputable def box13796 : Box := ⟨23724032,23728128,18481152,18489344,499712,512000⟩
noncomputable def cert13796 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok13796 : PieceCert.flat 11 hs vs cert13796 box13796 = true := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := PieceCert.flat_good hsPart vsPart cert13796 box13796 ok13796

noncomputable def box13797 : Box := ⟨23728128,23732224,18481152,18489344,499712,512000⟩
noncomputable def cert13797 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13797 : PieceCert.flat 11 hs vs cert13797 box13797 = true := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := PieceCert.flat_good hsPart vsPart cert13797 box13797 ok13797

noncomputable def box13798 : Box := ⟨23724032,23732224,18481152,18489344,499712,512000⟩
theorem cut13798 : split 'X' box13798 = some (box13796, box13797) := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := RootGood.of_split cut13798 good13796 good13797

noncomputable def box13799 : Box := ⟨23724032,23732224,18481152,18489344,512000,524288⟩
noncomputable def cert13799 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13799 : PieceCert.flat 11 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨23724032,23732224,18481152,18489344,499712,524288⟩
theorem cut13800 : split 'T' box13800 = some (box13798, box13799) := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := RootGood.of_split cut13800 good13798 good13799

noncomputable def box13801 : Box := ⟨23724032,23732224,18489344,18497536,499712,512000⟩
noncomputable def cert13801 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13801 : PieceCert.flat 11 hs vs cert13801 box13801 = true := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := PieceCert.flat_good hsPart vsPart cert13801 box13801 ok13801

noncomputable def box13802 : Box := ⟨23724032,23728128,18489344,18497536,512000,524288⟩
noncomputable def cert13802 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLL"⟩
theorem ok13802 : PieceCert.flat 11 hs vs cert13802 box13802 = true := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := PieceCert.flat_good hsPart vsPart cert13802 box13802 ok13802

noncomputable def box13803 : Box := ⟨23728128,23732224,18489344,18497536,512000,524288⟩
noncomputable def cert13803 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok13803 : PieceCert.flat 11 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨23724032,23732224,18489344,18497536,512000,524288⟩
theorem cut13804 : split 'X' box13804 = some (box13802, box13803) := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := RootGood.of_split cut13804 good13802 good13803

noncomputable def box13805 : Box := ⟨23724032,23732224,18489344,18497536,499712,524288⟩
theorem cut13805 : split 'T' box13805 = some (box13801, box13804) := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := RootGood.of_split cut13805 good13801 good13804

noncomputable def box13806 : Box := ⟨23724032,23732224,18481152,18497536,499712,524288⟩
theorem cut13806 : split 'Y' box13806 = some (box13800, box13805) := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := RootGood.of_split cut13806 good13800 good13805

noncomputable def box13807 : Box := ⟨23732224,23736320,18481152,18489344,499712,512000⟩
noncomputable def cert13807 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13807 : PieceCert.flat 11 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨23736320,23740416,18481152,18489344,499712,512000⟩
noncomputable def cert13808 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLL"⟩
theorem ok13808 : PieceCert.flat 11 hs vs cert13808 box13808 = true := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := PieceCert.flat_good hsPart vsPart cert13808 box13808 ok13808

noncomputable def box13809 : Box := ⟨23732224,23740416,18481152,18489344,499712,512000⟩
theorem cut13809 : split 'X' box13809 = some (box13807, box13808) := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := RootGood.of_split cut13809 good13807 good13808

noncomputable def box13810 : Box := ⟨23732224,23740416,18481152,18489344,512000,524288⟩
noncomputable def cert13810 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13810 : PieceCert.flat 11 hs vs cert13810 box13810 = true := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := PieceCert.flat_good hsPart vsPart cert13810 box13810 ok13810

noncomputable def box13811 : Box := ⟨23732224,23740416,18481152,18489344,499712,524288⟩
theorem cut13811 : split 'T' box13811 = some (box13809, box13810) := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := RootGood.of_split cut13811 good13809 good13810

noncomputable def box13812 : Box := ⟨23732224,23740416,18489344,18497536,499712,512000⟩
noncomputable def cert13812 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok13812 : PieceCert.flat 11 hs vs cert13812 box13812 = true := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := PieceCert.flat_good hsPart vsPart cert13812 box13812 ok13812

noncomputable def box13813 : Box := ⟨23732224,23740416,18489344,18497536,512000,524288⟩
noncomputable def cert13813 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13813 : PieceCert.flat 11 hs vs cert13813 box13813 = true := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := PieceCert.flat_good hsPart vsPart cert13813 box13813 ok13813

noncomputable def box13814 : Box := ⟨23732224,23740416,18489344,18497536,499712,524288⟩
theorem cut13814 : split 'T' box13814 = some (box13812, box13813) := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := RootGood.of_split cut13814 good13812 good13813

noncomputable def box13815 : Box := ⟨23732224,23740416,18481152,18497536,499712,524288⟩
theorem cut13815 : split 'Y' box13815 = some (box13811, box13814) := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := RootGood.of_split cut13815 good13811 good13814

noncomputable def box13816 : Box := ⟨23724032,23740416,18481152,18497536,499712,524288⟩
theorem cut13816 : split 'X' box13816 = some (box13806, box13815) := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := RootGood.of_split cut13816 good13806 good13815

noncomputable def box13817 : Box := ⟨23724032,23740416,18481152,18497536,475136,524288⟩
theorem cut13817 : split 'T' box13817 = some (box13795, box13816) := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := RootGood.of_split cut13817 good13795 good13816

noncomputable def box13818 : Box := ⟨23724032,23732224,18497536,18513920,475136,499712⟩
noncomputable def cert13818 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok13818 : PieceCert.flat 11 hs vs cert13818 box13818 = true := by decide +kernel
theorem good13818 : RootGood Board11Data.table 11 box13818 := PieceCert.flat_good hsPart vsPart cert13818 box13818 ok13818

noncomputable def box13819 : Box := ⟨23732224,23740416,18497536,18505728,475136,487424⟩
noncomputable def cert13819 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13819 : PieceCert.flat 11 hs vs cert13819 box13819 = true := by decide +kernel
theorem good13819 : RootGood Board11Data.table 11 box13819 := PieceCert.flat_good hsPart vsPart cert13819 box13819 ok13819

noncomputable def box13820 : Box := ⟨23732224,23736320,18497536,18505728,487424,499712⟩
noncomputable def cert13820 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLL"⟩
theorem ok13820 : PieceCert.flat 11 hs vs cert13820 box13820 = true := by decide +kernel
theorem good13820 : RootGood Board11Data.table 11 box13820 := PieceCert.flat_good hsPart vsPart cert13820 box13820 ok13820

noncomputable def box13821 : Box := ⟨23736320,23740416,18497536,18505728,487424,499712⟩
noncomputable def cert13821 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok13821 : PieceCert.flat 11 hs vs cert13821 box13821 = true := by decide +kernel
theorem good13821 : RootGood Board11Data.table 11 box13821 := PieceCert.flat_good hsPart vsPart cert13821 box13821 ok13821

noncomputable def box13822 : Box := ⟨23732224,23740416,18497536,18505728,487424,499712⟩
theorem cut13822 : split 'X' box13822 = some (box13820, box13821) := by decide +kernel
theorem good13822 : RootGood Board11Data.table 11 box13822 := RootGood.of_split cut13822 good13820 good13821

noncomputable def box13823 : Box := ⟨23732224,23740416,18497536,18505728,475136,499712⟩
theorem cut13823 : split 'T' box13823 = some (box13819, box13822) := by decide +kernel
theorem good13823 : RootGood Board11Data.table 11 box13823 := RootGood.of_split cut13823 good13819 good13822

noncomputable def box13824 : Box := ⟨23732224,23740416,18505728,18513920,475136,499712⟩
noncomputable def cert13824 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13824 : PieceCert.flat 11 hs vs cert13824 box13824 = true := by decide +kernel
theorem good13824 : RootGood Board11Data.table 11 box13824 := PieceCert.flat_good hsPart vsPart cert13824 box13824 ok13824

noncomputable def box13825 : Box := ⟨23732224,23740416,18497536,18513920,475136,499712⟩
theorem cut13825 : split 'Y' box13825 = some (box13823, box13824) := by decide +kernel
theorem good13825 : RootGood Board11Data.table 11 box13825 := RootGood.of_split cut13825 good13823 good13824

noncomputable def box13826 : Box := ⟨23724032,23740416,18497536,18513920,475136,499712⟩
theorem cut13826 : split 'X' box13826 = some (box13818, box13825) := by decide +kernel
theorem good13826 : RootGood Board11Data.table 11 box13826 := RootGood.of_split cut13826 good13818 good13825

noncomputable def box13827 : Box := ⟨23724032,23732224,18497536,18505728,499712,512000⟩
noncomputable def cert13827 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13827 : PieceCert.flat 11 hs vs cert13827 box13827 = true := by decide +kernel
theorem good13827 : RootGood Board11Data.table 11 box13827 := PieceCert.flat_good hsPart vsPart cert13827 box13827 ok13827

noncomputable def box13828 : Box := ⟨23724032,23732224,18497536,18505728,512000,524288⟩
noncomputable def cert13828 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13828 : PieceCert.flat 11 hs vs cert13828 box13828 = true := by decide +kernel
theorem good13828 : RootGood Board11Data.table 11 box13828 := PieceCert.flat_good hsPart vsPart cert13828 box13828 ok13828

noncomputable def box13829 : Box := ⟨23724032,23732224,18497536,18505728,499712,524288⟩
theorem cut13829 : split 'T' box13829 = some (box13827, box13828) := by decide +kernel
theorem good13829 : RootGood Board11Data.table 11 box13829 := RootGood.of_split cut13829 good13827 good13828

noncomputable def box13830 : Box := ⟨23724032,23732224,18505728,18513920,499712,524288⟩
noncomputable def cert13830 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLLL"⟩
theorem ok13830 : PieceCert.flat 11 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board11Data.table 11 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨23724032,23732224,18497536,18513920,499712,524288⟩
theorem cut13831 : split 'Y' box13831 = some (box13829, box13830) := by decide +kernel
theorem good13831 : RootGood Board11Data.table 11 box13831 := RootGood.of_split cut13831 good13829 good13830

noncomputable def box13832 : Box := ⟨23732224,23740416,18497536,18505728,499712,512000⟩
noncomputable def cert13832 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok13832 : PieceCert.flat 11 hs vs cert13832 box13832 = true := by decide +kernel
theorem good13832 : RootGood Board11Data.table 11 box13832 := PieceCert.flat_good hsPart vsPart cert13832 box13832 ok13832

noncomputable def box13833 : Box := ⟨23732224,23740416,18497536,18505728,512000,524288⟩
noncomputable def cert13833 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13833 : PieceCert.flat 11 hs vs cert13833 box13833 = true := by decide +kernel
theorem good13833 : RootGood Board11Data.table 11 box13833 := PieceCert.flat_good hsPart vsPart cert13833 box13833 ok13833

noncomputable def box13834 : Box := ⟨23732224,23740416,18497536,18505728,499712,524288⟩
theorem cut13834 : split 'T' box13834 = some (box13832, box13833) := by decide +kernel
theorem good13834 : RootGood Board11Data.table 11 box13834 := RootGood.of_split cut13834 good13832 good13833

noncomputable def box13835 : Box := ⟨23732224,23740416,18505728,18513920,499712,524288⟩
noncomputable def cert13835 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok13835 : PieceCert.flat 11 hs vs cert13835 box13835 = true := by decide +kernel
theorem good13835 : RootGood Board11Data.table 11 box13835 := PieceCert.flat_good hsPart vsPart cert13835 box13835 ok13835

noncomputable def box13836 : Box := ⟨23732224,23740416,18497536,18513920,499712,524288⟩
theorem cut13836 : split 'Y' box13836 = some (box13834, box13835) := by decide +kernel
theorem good13836 : RootGood Board11Data.table 11 box13836 := RootGood.of_split cut13836 good13834 good13835

noncomputable def box13837 : Box := ⟨23724032,23740416,18497536,18513920,499712,524288⟩
theorem cut13837 : split 'X' box13837 = some (box13831, box13836) := by decide +kernel
theorem good13837 : RootGood Board11Data.table 11 box13837 := RootGood.of_split cut13837 good13831 good13836

noncomputable def box13838 : Box := ⟨23724032,23740416,18497536,18513920,475136,524288⟩
theorem cut13838 : split 'T' box13838 = some (box13826, box13837) := by decide +kernel
theorem good13838 : RootGood Board11Data.table 11 box13838 := RootGood.of_split cut13838 good13826 good13837

noncomputable def box13839 : Box := ⟨23724032,23740416,18481152,18513920,475136,524288⟩
theorem cut13839 : split 'Y' box13839 = some (box13817, box13838) := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := RootGood.of_split cut13839 good13817 good13838

noncomputable def box13840 : Box := ⟨23740416,23748608,18481152,18489344,475136,487424⟩
noncomputable def cert13840 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLL"⟩
theorem ok13840 : PieceCert.flat 11 hs vs cert13840 box13840 = true := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := PieceCert.flat_good hsPart vsPart cert13840 box13840 ok13840

noncomputable def box13841 : Box := ⟨23740416,23744512,18481152,18485248,487424,499712⟩
noncomputable def cert13841 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok13841 : PieceCert.flat 11 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨23740416,23744512,18485248,18489344,487424,499712⟩
noncomputable def cert13842 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13842 : PieceCert.flat 11 hs vs cert13842 box13842 = true := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := PieceCert.flat_good hsPart vsPart cert13842 box13842 ok13842

noncomputable def box13843 : Box := ⟨23740416,23744512,18481152,18489344,487424,499712⟩
theorem cut13843 : split 'Y' box13843 = some (box13841, box13842) := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := RootGood.of_split cut13843 good13841 good13842

noncomputable def box13844 : Box := ⟨23744512,23748608,18481152,18489344,487424,499712⟩
noncomputable def cert13844 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok13844 : PieceCert.flat 11 hs vs cert13844 box13844 = true := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := PieceCert.flat_good hsPart vsPart cert13844 box13844 ok13844

noncomputable def box13845 : Box := ⟨23740416,23748608,18481152,18489344,487424,499712⟩
theorem cut13845 : split 'X' box13845 = some (box13843, box13844) := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := RootGood.of_split cut13845 good13843 good13844

noncomputable def box13846 : Box := ⟨23740416,23748608,18481152,18489344,475136,499712⟩
theorem cut13846 : split 'T' box13846 = some (box13840, box13845) := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := RootGood.of_split cut13846 good13840 good13845

noncomputable def box13847 : Box := ⟨23740416,23748608,18489344,18497536,475136,487424⟩
noncomputable def cert13847 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13847 : PieceCert.flat 11 hs vs cert13847 box13847 = true := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := PieceCert.flat_good hsPart vsPart cert13847 box13847 ok13847

noncomputable def box13848 : Box := ⟨23740416,23744512,18489344,18493440,487424,499712⟩
noncomputable def cert13848 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13848 : PieceCert.flat 11 hs vs cert13848 box13848 = true := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := PieceCert.flat_good hsPart vsPart cert13848 box13848 ok13848

noncomputable def box13849 : Box := ⟨23740416,23744512,18493440,18497536,487424,499712⟩
noncomputable def cert13849 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13849 : PieceCert.flat 11 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨23740416,23744512,18489344,18497536,487424,499712⟩
theorem cut13850 : split 'Y' box13850 = some (box13848, box13849) := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := RootGood.of_split cut13850 good13848 good13849

noncomputable def box13851 : Box := ⟨23744512,23748608,18489344,18497536,487424,499712⟩
noncomputable def cert13851 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13851 : PieceCert.flat 11 hs vs cert13851 box13851 = true := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := PieceCert.flat_good hsPart vsPart cert13851 box13851 ok13851

noncomputable def box13852 : Box := ⟨23740416,23748608,18489344,18497536,487424,499712⟩
theorem cut13852 : split 'X' box13852 = some (box13850, box13851) := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := RootGood.of_split cut13852 good13850 good13851

noncomputable def box13853 : Box := ⟨23740416,23748608,18489344,18497536,475136,499712⟩
theorem cut13853 : split 'T' box13853 = some (box13847, box13852) := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := RootGood.of_split cut13853 good13847 good13852

noncomputable def box13854 : Box := ⟨23740416,23748608,18481152,18497536,475136,499712⟩
theorem cut13854 : split 'Y' box13854 = some (box13846, box13853) := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := RootGood.of_split cut13854 good13846 good13853

noncomputable def box13855 : Box := ⟨23748608,23756800,18481152,18497536,475136,499712⟩
noncomputable def cert13855 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok13855 : PieceCert.flat 11 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨23740416,23756800,18481152,18497536,475136,499712⟩
theorem cut13856 : split 'X' box13856 = some (box13854, box13855) := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := RootGood.of_split cut13856 good13854 good13855

noncomputable def box13857 : Box := ⟨23740416,23744512,18481152,18489344,499712,512000⟩
noncomputable def cert13857 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13857 : PieceCert.flat 11 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨23744512,23748608,18481152,18489344,499712,512000⟩
noncomputable def cert13858 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXLL"⟩
theorem ok13858 : PieceCert.flat 11 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨23740416,23748608,18481152,18489344,499712,512000⟩
theorem cut13859 : split 'X' box13859 = some (box13857, box13858) := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := RootGood.of_split cut13859 good13857 good13858

noncomputable def box13860 : Box := ⟨23740416,23748608,18481152,18489344,512000,524288⟩
noncomputable def cert13860 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13860 : PieceCert.flat 11 hs vs cert13860 box13860 = true := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := PieceCert.flat_good hsPart vsPart cert13860 box13860 ok13860

noncomputable def box13861 : Box := ⟨23740416,23748608,18481152,18489344,499712,524288⟩
theorem cut13861 : split 'T' box13861 = some (box13859, box13860) := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := RootGood.of_split cut13861 good13859 good13860

noncomputable def box13862 : Box := ⟨23740416,23744512,18489344,18493440,499712,512000⟩
noncomputable def cert13862 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13862 : PieceCert.flat 11 hs vs cert13862 box13862 = true := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := PieceCert.flat_good hsPart vsPart cert13862 box13862 ok13862

noncomputable def box13863 : Box := ⟨23740416,23744512,18493440,18497536,499712,512000⟩
noncomputable def cert13863 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok13863 : PieceCert.flat 11 hs vs cert13863 box13863 = true := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := PieceCert.flat_good hsPart vsPart cert13863 box13863 ok13863

noncomputable def box13864 : Box := ⟨23740416,23744512,18489344,18497536,499712,512000⟩
theorem cut13864 : split 'Y' box13864 = some (box13862, box13863) := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := RootGood.of_split cut13864 good13862 good13863

noncomputable def box13865 : Box := ⟨23744512,23748608,18489344,18493440,499712,512000⟩
noncomputable def cert13865 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok13865 : PieceCert.flat 11 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨23744512,23748608,18493440,18497536,499712,512000⟩
noncomputable def cert13866 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok13866 : PieceCert.flat 11 hs vs cert13866 box13866 = true := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := PieceCert.flat_good hsPart vsPart cert13866 box13866 ok13866

noncomputable def box13867 : Box := ⟨23744512,23748608,18489344,18497536,499712,512000⟩
theorem cut13867 : split 'Y' box13867 = some (box13865, box13866) := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := RootGood.of_split cut13867 good13865 good13866

noncomputable def box13868 : Box := ⟨23740416,23748608,18489344,18497536,499712,512000⟩
theorem cut13868 : split 'X' box13868 = some (box13864, box13867) := by decide +kernel
theorem good13868 : RootGood Board11Data.table 11 box13868 := RootGood.of_split cut13868 good13864 good13867

noncomputable def box13869 : Box := ⟨23740416,23744512,18489344,18497536,512000,524288⟩
noncomputable def cert13869 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTLXLL"⟩
theorem ok13869 : PieceCert.flat 11 hs vs cert13869 box13869 = true := by decide +kernel
theorem good13869 : RootGood Board11Data.table 11 box13869 := PieceCert.flat_good hsPart vsPart cert13869 box13869 ok13869

noncomputable def box13870 : Box := ⟨23744512,23748608,18489344,18493440,512000,524288⟩
noncomputable def cert13870 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok13870 : PieceCert.flat 11 hs vs cert13870 box13870 = true := by decide +kernel
theorem good13870 : RootGood Board11Data.table 11 box13870 := PieceCert.flat_good hsPart vsPart cert13870 box13870 ok13870

noncomputable def box13871 : Box := ⟨23744512,23748608,18493440,18497536,512000,524288⟩
noncomputable def cert13871 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok13871 : PieceCert.flat 11 hs vs cert13871 box13871 = true := by decide +kernel
theorem good13871 : RootGood Board11Data.table 11 box13871 := PieceCert.flat_good hsPart vsPart cert13871 box13871 ok13871

noncomputable def box13872 : Box := ⟨23744512,23748608,18489344,18497536,512000,524288⟩
theorem cut13872 : split 'Y' box13872 = some (box13870, box13871) := by decide +kernel
theorem good13872 : RootGood Board11Data.table 11 box13872 := RootGood.of_split cut13872 good13870 good13871

noncomputable def box13873 : Box := ⟨23740416,23748608,18489344,18497536,512000,524288⟩
theorem cut13873 : split 'X' box13873 = some (box13869, box13872) := by decide +kernel
theorem good13873 : RootGood Board11Data.table 11 box13873 := RootGood.of_split cut13873 good13869 good13872

noncomputable def box13874 : Box := ⟨23740416,23748608,18489344,18497536,499712,524288⟩
theorem cut13874 : split 'T' box13874 = some (box13868, box13873) := by decide +kernel
theorem good13874 : RootGood Board11Data.table 11 box13874 := RootGood.of_split cut13874 good13868 good13873

noncomputable def box13875 : Box := ⟨23740416,23748608,18481152,18497536,499712,524288⟩
theorem cut13875 : split 'Y' box13875 = some (box13861, box13874) := by decide +kernel
theorem good13875 : RootGood Board11Data.table 11 box13875 := RootGood.of_split cut13875 good13861 good13874

noncomputable def box13876 : Box := ⟨23748608,23756800,18481152,18489344,499712,524288⟩
noncomputable def cert13876 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLL"⟩
theorem ok13876 : PieceCert.flat 11 hs vs cert13876 box13876 = true := by decide +kernel
theorem good13876 : RootGood Board11Data.table 11 box13876 := PieceCert.flat_good hsPart vsPart cert13876 box13876 ok13876

noncomputable def box13877 : Box := ⟨23748608,23756800,18489344,18497536,499712,512000⟩
noncomputable def cert13877 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13877 : PieceCert.flat 11 hs vs cert13877 box13877 = true := by decide +kernel
theorem good13877 : RootGood Board11Data.table 11 box13877 := PieceCert.flat_good hsPart vsPart cert13877 box13877 ok13877

noncomputable def box13878 : Box := ⟨23748608,23752704,18489344,18493440,512000,524288⟩
noncomputable def cert13878 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok13878 : PieceCert.flat 11 hs vs cert13878 box13878 = true := by decide +kernel
theorem good13878 : RootGood Board11Data.table 11 box13878 := PieceCert.flat_good hsPart vsPart cert13878 box13878 ok13878

noncomputable def box13879 : Box := ⟨23748608,23752704,18493440,18497536,512000,524288⟩
noncomputable def cert13879 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLYTLLL"⟩
theorem ok13879 : PieceCert.flat 11 hs vs cert13879 box13879 = true := by decide +kernel
theorem good13879 : RootGood Board11Data.table 11 box13879 := PieceCert.flat_good hsPart vsPart cert13879 box13879 ok13879

noncomputable def box13880 : Box := ⟨23748608,23752704,18489344,18497536,512000,524288⟩
theorem cut13880 : split 'Y' box13880 = some (box13878, box13879) := by decide +kernel
theorem good13880 : RootGood Board11Data.table 11 box13880 := RootGood.of_split cut13880 good13878 good13879

noncomputable def box13881 : Box := ⟨23752704,23756800,18489344,18497536,512000,524288⟩
noncomputable def cert13881 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok13881 : PieceCert.flat 11 hs vs cert13881 box13881 = true := by decide +kernel
theorem good13881 : RootGood Board11Data.table 11 box13881 := PieceCert.flat_good hsPart vsPart cert13881 box13881 ok13881

noncomputable def box13882 : Box := ⟨23748608,23756800,18489344,18497536,512000,524288⟩
theorem cut13882 : split 'X' box13882 = some (box13880, box13881) := by decide +kernel
theorem good13882 : RootGood Board11Data.table 11 box13882 := RootGood.of_split cut13882 good13880 good13881

noncomputable def box13883 : Box := ⟨23748608,23756800,18489344,18497536,499712,524288⟩
theorem cut13883 : split 'T' box13883 = some (box13877, box13882) := by decide +kernel
theorem good13883 : RootGood Board11Data.table 11 box13883 := RootGood.of_split cut13883 good13877 good13882

noncomputable def box13884 : Box := ⟨23748608,23756800,18481152,18497536,499712,524288⟩
theorem cut13884 : split 'Y' box13884 = some (box13876, box13883) := by decide +kernel
theorem good13884 : RootGood Board11Data.table 11 box13884 := RootGood.of_split cut13884 good13876 good13883

noncomputable def box13885 : Box := ⟨23740416,23756800,18481152,18497536,499712,524288⟩
theorem cut13885 : split 'X' box13885 = some (box13875, box13884) := by decide +kernel
theorem good13885 : RootGood Board11Data.table 11 box13885 := RootGood.of_split cut13885 good13875 good13884

noncomputable def box13886 : Box := ⟨23740416,23756800,18481152,18497536,475136,524288⟩
theorem cut13886 : split 'T' box13886 = some (box13856, box13885) := by decide +kernel
theorem good13886 : RootGood Board11Data.table 11 box13886 := RootGood.of_split cut13886 good13856 good13885

noncomputable def box13887 : Box := ⟨23740416,23748608,18497536,18505728,475136,487424⟩
noncomputable def cert13887 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13887 : PieceCert.flat 11 hs vs cert13887 box13887 = true := by decide +kernel
theorem good13887 : RootGood Board11Data.table 11 box13887 := PieceCert.flat_good hsPart vsPart cert13887 box13887 ok13887

noncomputable def box13888 : Box := ⟨23740416,23744512,18497536,18505728,487424,499712⟩
noncomputable def cert13888 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok13888 : PieceCert.flat 11 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board11Data.table 11 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨23744512,23748608,18497536,18505728,487424,499712⟩
noncomputable def cert13889 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok13889 : PieceCert.flat 11 hs vs cert13889 box13889 = true := by decide +kernel
theorem good13889 : RootGood Board11Data.table 11 box13889 := PieceCert.flat_good hsPart vsPart cert13889 box13889 ok13889

noncomputable def box13890 : Box := ⟨23740416,23748608,18497536,18505728,487424,499712⟩
theorem cut13890 : split 'X' box13890 = some (box13888, box13889) := by decide +kernel
theorem good13890 : RootGood Board11Data.table 11 box13890 := RootGood.of_split cut13890 good13888 good13889

noncomputable def box13891 : Box := ⟨23740416,23748608,18497536,18505728,475136,499712⟩
theorem cut13891 : split 'T' box13891 = some (box13887, box13890) := by decide +kernel
theorem good13891 : RootGood Board11Data.table 11 box13891 := RootGood.of_split cut13891 good13887 good13890

noncomputable def box13892 : Box := ⟨23740416,23748608,18505728,18513920,475136,499712⟩
noncomputable def cert13892 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13892 : PieceCert.flat 11 hs vs cert13892 box13892 = true := by decide +kernel
theorem good13892 : RootGood Board11Data.table 11 box13892 := PieceCert.flat_good hsPart vsPart cert13892 box13892 ok13892

noncomputable def box13893 : Box := ⟨23740416,23748608,18497536,18513920,475136,499712⟩
theorem cut13893 : split 'Y' box13893 = some (box13891, box13892) := by decide +kernel
theorem good13893 : RootGood Board11Data.table 11 box13893 := RootGood.of_split cut13893 good13891 good13892

noncomputable def box13894 : Box := ⟨23748608,23756800,18497536,18513920,475136,499712⟩
noncomputable def cert13894 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13894 : PieceCert.flat 11 hs vs cert13894 box13894 = true := by decide +kernel
theorem good13894 : RootGood Board11Data.table 11 box13894 := PieceCert.flat_good hsPart vsPart cert13894 box13894 ok13894

noncomputable def box13895 : Box := ⟨23740416,23756800,18497536,18513920,475136,499712⟩
theorem cut13895 : split 'X' box13895 = some (box13893, box13894) := by decide +kernel
theorem good13895 : RootGood Board11Data.table 11 box13895 := RootGood.of_split cut13895 good13893 good13894

noncomputable def box13896 : Box := ⟨23740416,23744512,18497536,18505728,499712,512000⟩
noncomputable def cert13896 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLXYLLYLL"⟩
theorem ok13896 : PieceCert.flat 11 hs vs cert13896 box13896 = true := by decide +kernel
theorem good13896 : RootGood Board11Data.table 11 box13896 := PieceCert.flat_good hsPart vsPart cert13896 box13896 ok13896

noncomputable def box13897 : Box := ⟨23744512,23748608,18497536,18505728,499712,512000⟩
noncomputable def cert13897 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLYLL"⟩
theorem ok13897 : PieceCert.flat 11 hs vs cert13897 box13897 = true := by decide +kernel
theorem good13897 : RootGood Board11Data.table 11 box13897 := PieceCert.flat_good hsPart vsPart cert13897 box13897 ok13897

noncomputable def box13898 : Box := ⟨23740416,23748608,18497536,18505728,499712,512000⟩
theorem cut13898 : split 'X' box13898 = some (box13896, box13897) := by decide +kernel
theorem good13898 : RootGood Board11Data.table 11 box13898 := RootGood.of_split cut13898 good13896 good13897

noncomputable def box13899 : Box := ⟨23740416,23744512,18497536,18505728,512000,524288⟩
noncomputable def cert13899 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok13899 : PieceCert.flat 11 hs vs cert13899 box13899 = true := by decide +kernel
theorem good13899 : RootGood Board11Data.table 11 box13899 := PieceCert.flat_good hsPart vsPart cert13899 box13899 ok13899

noncomputable def box13900 : Box := ⟨23744512,23748608,18497536,18505728,512000,524288⟩
noncomputable def cert13900 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13900 : PieceCert.flat 11 hs vs cert13900 box13900 = true := by decide +kernel
theorem good13900 : RootGood Board11Data.table 11 box13900 := PieceCert.flat_good hsPart vsPart cert13900 box13900 ok13900

noncomputable def box13901 : Box := ⟨23740416,23748608,18497536,18505728,512000,524288⟩
theorem cut13901 : split 'X' box13901 = some (box13899, box13900) := by decide +kernel
theorem good13901 : RootGood Board11Data.table 11 box13901 := RootGood.of_split cut13901 good13899 good13900

noncomputable def box13902 : Box := ⟨23740416,23748608,18497536,18505728,499712,524288⟩
theorem cut13902 : split 'T' box13902 = some (box13898, box13901) := by decide +kernel
theorem good13902 : RootGood Board11Data.table 11 box13902 := RootGood.of_split cut13902 good13898 good13901

noncomputable def box13903 : Box := ⟨23740416,23748608,18505728,18513920,499712,524288⟩
noncomputable def cert13903 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLLYTLXYTLLLYTLLLL"⟩
theorem ok13903 : PieceCert.flat 11 hs vs cert13903 box13903 = true := by decide +kernel
theorem good13903 : RootGood Board11Data.table 11 box13903 := PieceCert.flat_good hsPart vsPart cert13903 box13903 ok13903

noncomputable def box13904 : Box := ⟨23740416,23748608,18497536,18513920,499712,524288⟩
theorem cut13904 : split 'Y' box13904 = some (box13902, box13903) := by decide +kernel
theorem good13904 : RootGood Board11Data.table 11 box13904 := RootGood.of_split cut13904 good13902 good13903

noncomputable def box13905 : Box := ⟨23748608,23756800,18497536,18505728,499712,524288⟩
noncomputable def cert13905 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13905 : PieceCert.flat 11 hs vs cert13905 box13905 = true := by decide +kernel
theorem good13905 : RootGood Board11Data.table 11 box13905 := PieceCert.flat_good hsPart vsPart cert13905 box13905 ok13905

noncomputable def box13906 : Box := ⟨23748608,23756800,18505728,18513920,499712,524288⟩
noncomputable def cert13906 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok13906 : PieceCert.flat 11 hs vs cert13906 box13906 = true := by decide +kernel
theorem good13906 : RootGood Board11Data.table 11 box13906 := PieceCert.flat_good hsPart vsPart cert13906 box13906 ok13906

noncomputable def box13907 : Box := ⟨23748608,23756800,18497536,18513920,499712,524288⟩
theorem cut13907 : split 'Y' box13907 = some (box13905, box13906) := by decide +kernel
theorem good13907 : RootGood Board11Data.table 11 box13907 := RootGood.of_split cut13907 good13905 good13906

noncomputable def box13908 : Box := ⟨23740416,23756800,18497536,18513920,499712,524288⟩
theorem cut13908 : split 'X' box13908 = some (box13904, box13907) := by decide +kernel
theorem good13908 : RootGood Board11Data.table 11 box13908 := RootGood.of_split cut13908 good13904 good13907

noncomputable def box13909 : Box := ⟨23740416,23756800,18497536,18513920,475136,524288⟩
theorem cut13909 : split 'T' box13909 = some (box13895, box13908) := by decide +kernel
theorem good13909 : RootGood Board11Data.table 11 box13909 := RootGood.of_split cut13909 good13895 good13908

noncomputable def box13910 : Box := ⟨23740416,23756800,18481152,18513920,475136,524288⟩
theorem cut13910 : split 'Y' box13910 = some (box13886, box13909) := by decide +kernel
theorem good13910 : RootGood Board11Data.table 11 box13910 := RootGood.of_split cut13910 good13886 good13909

noncomputable def box13911 : Box := ⟨23724032,23756800,18481152,18513920,475136,524288⟩
theorem cut13911 : split 'X' box13911 = some (box13839, box13910) := by decide +kernel
theorem good13911 : RootGood Board11Data.table 11 box13911 := RootGood.of_split cut13911 good13839 good13910

noncomputable def box13912 : Box := ⟨23724032,23756800,18481152,18513920,425984,524288⟩
theorem cut13912 : split 'T' box13912 = some (box13758, box13911) := by decide +kernel
theorem good13912 : RootGood Board11Data.table 11 box13912 := RootGood.of_split cut13912 good13758 good13911

noncomputable def box13913 : Box := ⟨23724032,23756800,18513920,18546688,425984,475136⟩
noncomputable def cert13913 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXYTLLTLLLL"⟩
theorem ok13913 : PieceCert.flat 11 hs vs cert13913 box13913 = true := by decide +kernel
theorem good13913 : RootGood Board11Data.table 11 box13913 := PieceCert.flat_good hsPart vsPart cert13913 box13913 ok13913

noncomputable def box13914 : Box := ⟨23724032,23740416,18513920,18546688,475136,524288⟩
noncomputable def cert13914 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13914 : PieceCert.flat 11 hs vs cert13914 box13914 = true := by decide +kernel
theorem good13914 : RootGood Board11Data.table 11 box13914 := PieceCert.flat_good hsPart vsPart cert13914 box13914 ok13914

noncomputable def box13915 : Box := ⟨23740416,23756800,18513920,18546688,475136,524288⟩
noncomputable def cert13915 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok13915 : PieceCert.flat 11 hs vs cert13915 box13915 = true := by decide +kernel
theorem good13915 : RootGood Board11Data.table 11 box13915 := PieceCert.flat_good hsPart vsPart cert13915 box13915 ok13915

noncomputable def box13916 : Box := ⟨23724032,23756800,18513920,18546688,475136,524288⟩
theorem cut13916 : split 'X' box13916 = some (box13914, box13915) := by decide +kernel
theorem good13916 : RootGood Board11Data.table 11 box13916 := RootGood.of_split cut13916 good13914 good13915

noncomputable def box13917 : Box := ⟨23724032,23756800,18513920,18546688,425984,524288⟩
theorem cut13917 : split 'T' box13917 = some (box13913, box13916) := by decide +kernel
theorem good13917 : RootGood Board11Data.table 11 box13917 := RootGood.of_split cut13917 good13913 good13916

noncomputable def box13918 : Box := ⟨23724032,23756800,18481152,18546688,425984,524288⟩
theorem cut13918 : split 'Y' box13918 = some (box13912, box13917) := by decide +kernel
theorem good13918 : RootGood Board11Data.table 11 box13918 := RootGood.of_split cut13918 good13912 good13917

noncomputable def box13919 : Box := ⟨23756800,23789568,18481152,18513920,425984,475136⟩
noncomputable def cert13919 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13919 : PieceCert.flat 11 hs vs cert13919 box13919 = true := by decide +kernel
theorem good13919 : RootGood Board11Data.table 11 box13919 := PieceCert.flat_good hsPart vsPart cert13919 box13919 ok13919

noncomputable def box13920 : Box := ⟨23756800,23773184,18481152,18513920,475136,524288⟩
noncomputable def cert13920 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLXYTLLLL"⟩
theorem ok13920 : PieceCert.flat 11 hs vs cert13920 box13920 = true := by decide +kernel
theorem good13920 : RootGood Board11Data.table 11 box13920 := PieceCert.flat_good hsPart vsPart cert13920 box13920 ok13920

noncomputable def box13921 : Box := ⟨23773184,23789568,18481152,18513920,475136,524288⟩
noncomputable def cert13921 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok13921 : PieceCert.flat 11 hs vs cert13921 box13921 = true := by decide +kernel
theorem good13921 : RootGood Board11Data.table 11 box13921 := PieceCert.flat_good hsPart vsPart cert13921 box13921 ok13921

noncomputable def box13922 : Box := ⟨23756800,23789568,18481152,18513920,475136,524288⟩
theorem cut13922 : split 'X' box13922 = some (box13920, box13921) := by decide +kernel
theorem good13922 : RootGood Board11Data.table 11 box13922 := RootGood.of_split cut13922 good13920 good13921

noncomputable def box13923 : Box := ⟨23756800,23789568,18481152,18513920,425984,524288⟩
theorem cut13923 : split 'T' box13923 = some (box13919, box13922) := by decide +kernel
theorem good13923 : RootGood Board11Data.table 11 box13923 := RootGood.of_split cut13923 good13919 good13922

noncomputable def box13924 : Box := ⟨23756800,23789568,18513920,18546688,425984,524288⟩
noncomputable def cert13924 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13924 : PieceCert.flat 11 hs vs cert13924 box13924 = true := by decide +kernel
theorem good13924 : RootGood Board11Data.table 11 box13924 := PieceCert.flat_good hsPart vsPart cert13924 box13924 ok13924

noncomputable def box13925 : Box := ⟨23756800,23789568,18481152,18546688,425984,524288⟩
theorem cut13925 : split 'Y' box13925 = some (box13923, box13924) := by decide +kernel
theorem good13925 : RootGood Board11Data.table 11 box13925 := RootGood.of_split cut13925 good13923 good13924

noncomputable def box13926 : Box := ⟨23724032,23789568,18481152,18546688,425984,524288⟩
theorem cut13926 : split 'X' box13926 = some (box13918, box13925) := by decide +kernel
theorem good13926 : RootGood Board11Data.table 11 box13926 := RootGood.of_split cut13926 good13918 good13925

noncomputable def box13927 : Box := ⟨23724032,23789568,18481152,18546688,327680,524288⟩
theorem cut13927 : split 'T' box13927 = some (box13713, box13926) := by decide +kernel
theorem good13927 : RootGood Board11Data.table 11 box13927 := RootGood.of_split cut13927 good13713 good13926

noncomputable def box13928 : Box := ⟨23724032,23789568,18546688,18612224,327680,425984⟩
noncomputable def cert13928 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13928 : PieceCert.flat 11 hs vs cert13928 box13928 = true := by decide +kernel
theorem good13928 : RootGood Board11Data.table 11 box13928 := PieceCert.flat_good hsPart vsPart cert13928 box13928 ok13928

noncomputable def box13929 : Box := ⟨23724032,23756800,18546688,18579456,425984,524288⟩
noncomputable def cert13929 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok13929 : PieceCert.flat 11 hs vs cert13929 box13929 = true := by decide +kernel
theorem good13929 : RootGood Board11Data.table 11 box13929 := PieceCert.flat_good hsPart vsPart cert13929 box13929 ok13929

noncomputable def box13930 : Box := ⟨23724032,23756800,18579456,18612224,425984,524288⟩
noncomputable def cert13930 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok13930 : PieceCert.flat 11 hs vs cert13930 box13930 = true := by decide +kernel
theorem good13930 : RootGood Board11Data.table 11 box13930 := PieceCert.flat_good hsPart vsPart cert13930 box13930 ok13930

noncomputable def box13931 : Box := ⟨23724032,23756800,18546688,18612224,425984,524288⟩
theorem cut13931 : split 'Y' box13931 = some (box13929, box13930) := by decide +kernel
theorem good13931 : RootGood Board11Data.table 11 box13931 := RootGood.of_split cut13931 good13929 good13930

noncomputable def box13932 : Box := ⟨23756800,23789568,18546688,18612224,425984,524288⟩
noncomputable def cert13932 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13932 : PieceCert.flat 11 hs vs cert13932 box13932 = true := by decide +kernel
theorem good13932 : RootGood Board11Data.table 11 box13932 := PieceCert.flat_good hsPart vsPart cert13932 box13932 ok13932

noncomputable def box13933 : Box := ⟨23724032,23789568,18546688,18612224,425984,524288⟩
theorem cut13933 : split 'X' box13933 = some (box13931, box13932) := by decide +kernel
theorem good13933 : RootGood Board11Data.table 11 box13933 := RootGood.of_split cut13933 good13931 good13932

noncomputable def box13934 : Box := ⟨23724032,23789568,18546688,18612224,327680,524288⟩
theorem cut13934 : split 'T' box13934 = some (box13928, box13933) := by decide +kernel
theorem good13934 : RootGood Board11Data.table 11 box13934 := RootGood.of_split cut13934 good13928 good13933

noncomputable def box13935 : Box := ⟨23724032,23789568,18481152,18612224,327680,524288⟩
theorem cut13935 : split 'Y' box13935 = some (box13927, box13934) := by decide +kernel
theorem good13935 : RootGood Board11Data.table 11 box13935 := RootGood.of_split cut13935 good13927 good13934

noncomputable def box13936 : Box := ⟨23789568,23855104,18481152,18546688,327680,425984⟩
noncomputable def cert13936 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13936 : PieceCert.flat 11 hs vs cert13936 box13936 = true := by decide +kernel
theorem good13936 : RootGood Board11Data.table 11 box13936 := PieceCert.flat_good hsPart vsPart cert13936 box13936 ok13936

noncomputable def box13937 : Box := ⟨23789568,23822336,18481152,18513920,425984,475136⟩
noncomputable def cert13937 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok13937 : PieceCert.flat 11 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board11Data.table 11 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨23789568,23805952,18481152,18513920,475136,524288⟩
noncomputable def cert13938 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok13938 : PieceCert.flat 11 hs vs cert13938 box13938 = true := by decide +kernel
theorem good13938 : RootGood Board11Data.table 11 box13938 := PieceCert.flat_good hsPart vsPart cert13938 box13938 ok13938

noncomputable def box13939 : Box := ⟨23805952,23822336,18481152,18513920,475136,524288⟩
noncomputable def cert13939 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13939 : PieceCert.flat 11 hs vs cert13939 box13939 = true := by decide +kernel
theorem good13939 : RootGood Board11Data.table 11 box13939 := PieceCert.flat_good hsPart vsPart cert13939 box13939 ok13939

noncomputable def box13940 : Box := ⟨23789568,23822336,18481152,18513920,475136,524288⟩
theorem cut13940 : split 'X' box13940 = some (box13938, box13939) := by decide +kernel
theorem good13940 : RootGood Board11Data.table 11 box13940 := RootGood.of_split cut13940 good13938 good13939

noncomputable def box13941 : Box := ⟨23789568,23822336,18481152,18513920,425984,524288⟩
theorem cut13941 : split 'T' box13941 = some (box13937, box13940) := by decide +kernel
theorem good13941 : RootGood Board11Data.table 11 box13941 := RootGood.of_split cut13941 good13937 good13940

noncomputable def box13942 : Box := ⟨23789568,23822336,18513920,18546688,425984,524288⟩
noncomputable def cert13942 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13942 : PieceCert.flat 11 hs vs cert13942 box13942 = true := by decide +kernel
theorem good13942 : RootGood Board11Data.table 11 box13942 := PieceCert.flat_good hsPart vsPart cert13942 box13942 ok13942

noncomputable def box13943 : Box := ⟨23789568,23822336,18481152,18546688,425984,524288⟩
theorem cut13943 : split 'Y' box13943 = some (box13941, box13942) := by decide +kernel
theorem good13943 : RootGood Board11Data.table 11 box13943 := RootGood.of_split cut13943 good13941 good13942

noncomputable def box13944 : Box := ⟨23822336,23855104,18481152,18513920,425984,475136⟩
noncomputable def cert13944 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok13944 : PieceCert.flat 11 hs vs cert13944 box13944 = true := by decide +kernel
theorem good13944 : RootGood Board11Data.table 11 box13944 := PieceCert.flat_good hsPart vsPart cert13944 box13944 ok13944

noncomputable def box13945 : Box := ⟨23822336,23838720,18481152,18513920,475136,524288⟩
noncomputable def cert13945 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13945 : PieceCert.flat 11 hs vs cert13945 box13945 = true := by decide +kernel
theorem good13945 : RootGood Board11Data.table 11 box13945 := PieceCert.flat_good hsPart vsPart cert13945 box13945 ok13945

noncomputable def box13946 : Box := ⟨23838720,23855104,18481152,18513920,475136,524288⟩
noncomputable def cert13946 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13946 : PieceCert.flat 11 hs vs cert13946 box13946 = true := by decide +kernel
theorem good13946 : RootGood Board11Data.table 11 box13946 := PieceCert.flat_good hsPart vsPart cert13946 box13946 ok13946

noncomputable def box13947 : Box := ⟨23822336,23855104,18481152,18513920,475136,524288⟩
theorem cut13947 : split 'X' box13947 = some (box13945, box13946) := by decide +kernel
theorem good13947 : RootGood Board11Data.table 11 box13947 := RootGood.of_split cut13947 good13945 good13946

noncomputable def box13948 : Box := ⟨23822336,23855104,18481152,18513920,425984,524288⟩
theorem cut13948 : split 'T' box13948 = some (box13944, box13947) := by decide +kernel
theorem good13948 : RootGood Board11Data.table 11 box13948 := RootGood.of_split cut13948 good13944 good13947

noncomputable def box13949 : Box := ⟨23822336,23855104,18513920,18546688,425984,524288⟩
noncomputable def cert13949 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13949 : PieceCert.flat 11 hs vs cert13949 box13949 = true := by decide +kernel
theorem good13949 : RootGood Board11Data.table 11 box13949 := PieceCert.flat_good hsPart vsPart cert13949 box13949 ok13949

noncomputable def box13950 : Box := ⟨23822336,23855104,18481152,18546688,425984,524288⟩
theorem cut13950 : split 'Y' box13950 = some (box13948, box13949) := by decide +kernel
theorem good13950 : RootGood Board11Data.table 11 box13950 := RootGood.of_split cut13950 good13948 good13949

noncomputable def box13951 : Box := ⟨23789568,23855104,18481152,18546688,425984,524288⟩
theorem cut13951 : split 'X' box13951 = some (box13943, box13950) := by decide +kernel
theorem good13951 : RootGood Board11Data.table 11 box13951 := RootGood.of_split cut13951 good13943 good13950

noncomputable def box13952 : Box := ⟨23789568,23855104,18481152,18546688,327680,524288⟩
theorem cut13952 : split 'T' box13952 = some (box13936, box13951) := by decide +kernel
theorem good13952 : RootGood Board11Data.table 11 box13952 := RootGood.of_split cut13952 good13936 good13951

noncomputable def box13953 : Box := ⟨23789568,23855104,18546688,18612224,327680,524288⟩
noncomputable def cert13953 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13953 : PieceCert.flat 11 hs vs cert13953 box13953 = true := by decide +kernel
theorem good13953 : RootGood Board11Data.table 11 box13953 := PieceCert.flat_good hsPart vsPart cert13953 box13953 ok13953

noncomputable def box13954 : Box := ⟨23789568,23855104,18481152,18612224,327680,524288⟩
theorem cut13954 : split 'Y' box13954 = some (box13952, box13953) := by decide +kernel
theorem good13954 : RootGood Board11Data.table 11 box13954 := RootGood.of_split cut13954 good13952 good13953

noncomputable def box13955 : Box := ⟨23724032,23855104,18481152,18612224,327680,524288⟩
theorem cut13955 : split 'X' box13955 = some (box13935, box13954) := by decide +kernel
theorem good13955 : RootGood Board11Data.table 11 box13955 := RootGood.of_split cut13955 good13935 good13954

noncomputable def box13956 : Box := ⟨23724032,23855104,18481152,18612224,131072,524288⟩
theorem cut13956 : split 'T' box13956 = some (box13712, box13955) := by decide +kernel
theorem good13956 : RootGood Board11Data.table 11 box13956 := RootGood.of_split cut13956 good13712 good13955

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_36_47_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 12, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 9, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 11, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17301504, 17825792, 25140)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)])]
noncomputable def vs : Lines := [(15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(22544384, 23068672, 127670)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 41 14 29 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 14 40 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,24641536,24903680,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXYLLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,24903680,25165824,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLLTXYTLLTLLLXYLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,24903680,25165824,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[3, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTXLLLTXYLLLXYLTLLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18874368,19136512,24903680,25165824,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18874368,19136512,24641536,25165824,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨19136512,19398656,24641536,25165824,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,19398656,24641536,25165824,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18874368,19136512,24641536,24903680,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,19136512,24903680,25165824,2621440,2883584⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18874368,19136512,24903680,25165824,2883584,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,19136512,24903680,25165824,2621440,3145728⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18874368,19136512,24641536,25165824,2621440,3145728⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨19136512,19398656,24641536,25165824,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "YTLXLLTXLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18874368,19398656,24641536,25165824,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18874368,19398656,24641536,25165824,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨18874368,19136512,24641536,24903680,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYLTLLYTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18874368,19136512,24903680,25165824,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLXLLXYLLYTLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18874368,19136512,24641536,25165824,3145728,3670016⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19136512,19398656,24641536,25165824,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTXLLXYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18874368,19398656,24641536,25165824,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18874368,19136512,24641536,24903680,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLLLLXYLLYTXLLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18874368,19136512,24903680,25165824,3670016,4194304⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYLLYLTLLXYTLXLLLYTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18874368,19136512,24641536,25165824,3670016,4194304⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨19136512,19398656,24641536,24903680,3670016,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨19136512,19398656,24903680,25165824,3670016,4194304⟩
noncomputable def cert24 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19136512,19398656,24641536,25165824,3670016,4194304⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18874368,19398656,24641536,25165824,3670016,4194304⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨18874368,19398656,24641536,25165824,3145728,4194304⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨18874368,19398656,24641536,25165824,2097152,4194304⟩
theorem cut28 : split 'T' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good14 good27

theorem top : box28 = rootBox 36 47 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 47 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_36_47_3

namespace SqPack.T2.Roots11.R_14_19_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 0, 8, 4, 1, 2, 6, 0, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 5, 3, 0, 6, 1, 1, 0, 6, 11]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 12, 11, 0, 0, 10, 0, 1, 7, 3, 0, 5, 6, 2, 0, 8, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (11010048, [(4718592, 5242880, 59507190)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)])]
noncomputable def vs : Lines := [(5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)]), (6291456, [(8388608, 8912896, 9239630)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 11 9 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 11 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,9961472,10485760,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7864320,9961472,10223616,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7602176,7864320,10223616,10485760,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLLTXLYTXLLLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7602176,7864320,10223616,10485760,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7602176,7864320,10223616,10485760,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7602176,7864320,9961472,10485760,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7340032,7864320,9961472,10485760,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨7340032,7864320,9961472,10485760,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7340032,7864320,9961472,10485760,524288,2097152⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

theorem top : box8 = rootBox 14 19 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 19 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_14_19_2

namespace SqPack.T2.Roots11.R_36_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2705 : Box := ⟨18874368,19136512,18612224,18874368,131072,524288⟩
noncomputable def cert2705 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLL"⟩
theorem ok2705 : PieceCert.flat 11 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

end SqPack.T2.Roots11.R_36_35_1

namespace SqPack.T2.Roots11.R_14_19_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 11, 8, 0, 0, 0, 6, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 2, 5, 3, 9, 1, 11]
noncomputable def vGaps : List ℕ := [6, 8, 0, 0, 0, 0, 30, 11, 0, 0, 10, 0, 1, 7, 4, 3, 1, 6, 1, 1, 14, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 312165120)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (11010048, [(4718592, 5242880, 59507190)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12582912, [(8912896, 9437184, 76295350)])]
noncomputable def vs : Lines := [(4718592, [(11010048, 11534336, 19664180)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 9 8 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 12 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7864320,9961472,10485760,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 14 19 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 19 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_14_19_4
